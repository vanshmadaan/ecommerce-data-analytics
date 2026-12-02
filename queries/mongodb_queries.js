// Select the database
use ecommerce;

// 1. Total customers
db.customers.countDocuments();

// 2. Display one customer
db.customers.findOne();

// 3. Top 10 states by customer count
db.customers.aggregate([
  {
    $group: {
      _id: "$customer_state",
      total_customers: { $sum: 1 }
    }
  },
  {
    $sort: { total_customers: -1 }
  },
  {
    $limit: 10
  }
]);
