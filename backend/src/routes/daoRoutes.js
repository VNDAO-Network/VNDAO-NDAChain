const express = require('express');
const router = express.Router();
const { getProposals } = require('../controllers/daoController');
router.get('/', getProposals);
module.exports = router;
