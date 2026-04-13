const express = require('express');
const router = express.Router();
const { getOracleData } = require('../controllers/oracleController');
router.get('/', getOracleData);
module.exports = router;
