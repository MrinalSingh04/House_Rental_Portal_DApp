
# House Rental Portal DApp

A decentralized leasing and monitoring ecosystem for smart architectural nodes. This project demonstrates the integration of Ethereum smart contracts with physical IoT hardware to automate rentals and provide real-time hardware diagnostics.

![Status](https://img.shields.io/badge/Status-Production%2520Ready-brightgreen) ![Solidity](https://img.shields.io/badge/Solidity-0.8.24-green) ![License](https://img.shields.io/badge/License-MIT-yellow)

## 🌟 Key Features

- **MetaMask Identity Protocol:** Secure "Connect Wallet" functionality that validates roles (Guest, Tenant, or Landlord) via blockchain signatures.

- **Smart Contract Automated Leasing:**
  - Atomic booking involving a security deposit and initial rent cycle.
  - Automated fund management handled entirely on-chain.

- **Real-Time IoT Diagnostics:**
  - Live data visualization for DHT11 (Temp/Humidity) and Gas sensors.
  - Dynamic monitoring of the Peltier cooling system, fan states, and voltage supply.

- **Role-Based Portals:**
  - Tenant Portal: An emerald-glowing interface for monthly rent broadcasting and status tracking.
  - Landlord Suite: Administrative controls for agreement termination and node resets.

- **High-Fidelity UI:** Modern command-center aesthetic using glassmorphism, responsive Tailwind layouts, and interactive SVG state indicators.

## 🛠 Technology Stack

- **Blockchain:** Solidity (Smart Contract), Ethereum Network.
- **Frontend:** HTML5, Tailwind CSS, JavaScript (ES6+).
- **Libraries:** 
  - Ethers.js v5.7: For seamless blockchain communication and event listening.
  - FontAwesome 6.4: For professional diagnostic iconography.
- **Hardware Context:** Integration support for Peltier kits, RFID access, and multi-sensor arrays (DHT11, Gas, IR, Voltage).

## 🚀 Quick Start

### Prerequisites
- Install MetaMask browser extension
- Have test ETH (for testnet deployment)
- Modern web browser with JavaScript enabled

### Local Deployment
\`\`\`bash
# Clone the repository
git clone https://github.com/yourusername/house-rental-portal.git
cd house-rental-portal

# Deploy the smart contract
# Update CONTRACT_ADDRESS in index.html with your deployed address
\`\`\`

### Using the Portal
1. **Identity Link:** Open index.html, click "Establish Connection", and authorize the identity sync via your wallet.
2. **Vacant Node:** Transmit the total payload (Rent + Deposit) to book the unit.
3. **Occupied Node:** Use the Tenant Portal to broadcast the monthly rent cycle.

## 📊 Smart Contract

### Contract Details
- **Contract:** HouseRentalPortal
- **Address:** 0x61f1e36bC1A0052f4Bd335d0B6BF98102B93d211 (Sample)
- **Network:** Ethereum Mainnet/Testnet

### Core Functions
- \`rentProperty()\`: Rent the property (pay rent + security deposit)
- \`payRent()\`: Pay monthly rent (tenant only)
- \`endLeaseAndReturnDeposit()\`: End lease and return deposit (landlord only)
- \`getContractBalance()\`: View contract ETH balance

### Contract ABI
\`\`\`json
[
  {
    "type": "constructor",
    "inputs": [
      { "name": "_rentAmount", "type": "uint256" },
      { "name": "_securityDeposit", "type": "uint256" }
    ],
    "stateMutability": "nonpayable"
  },
  {
    "type": "function",
    "name": "rentProperty",
    "inputs": [],
    "outputs": [],
    "stateMutability": "payable"
  },
  {
    "type": "function",
    "name": "payRent",
    "inputs": [],
    "outputs": [],
    "stateMutability": "payable"
  },
  {
    "type": "function",
    "name": "endLeaseAndReturnDeposit",
    "inputs": [],
    "outputs": [],
    "stateMutability": "nonpayable"
  },
  {
    "type": "function",
    "name": "getContractBalance",
    "inputs": [],
    "outputs": [{ "name": "", "type": "uint256" }],
    "stateMutability": "view"
  }
]
\`\`\`

## 🎨 UI Components

- **Dashboard Layout**
  - Node Economics Panel: Cycle rate display, Agreement bond, Vault assets, Protocol landlord address
  - Visual Monitoring Center: Animated house SVG with status indicators, Real-time occupancy status (VACANT/CLOSED), Total payload calculator
  - Portal Controls: Identity verification panel, Tenant portal, Landlord controls, System status notifications

- **Color Scheme**
\`\`\`css
Primary: #06b6d4 (Cyan)
Secondary: #ffffff (White)
Accent: #8b5cf6 (Purple)
Background: #020617 (Deep Navy)
Success: #10b981 (Emerald)
Danger: #f43f5e (Rose)
\`\`\`

## 🔒 Security Features

### Smart Contract Security
- Role-based access control: Tenant/Landlord specific permissions
- Modern ETH transfers: Uses call() instead of deprecated transfer()
- Input validation: All parameters validated on-chain
- State management: Proper checks before state changes

### Frontend Security
- MetaMask integration: Secure wallet connection
- Network validation: Prevents wrong network usage
- Role validation: Dynamic UI based on blockchain identity
- Transaction verification: All blockchain interactions verified

## 📁 Project Structure
\`\`\`
house-rental-portal/
├── HouseRentalPortal.sol     # Smart contract source
├── index.html               # Main dashboard interface
├── README.md                # Documentation
└── assets/                  # Visual assets (if any)
\`\`\`

## 🔧 Development

### Smart Contract Deployment
- Compile the contract with Solidity 0.8.24
- Deploy to Ethereum network (Mainnet/Testnet)
- Verify contract on Etherscan (optional)
- Update CONTRACT_ADDRESS in index.html

### Frontend Customization
- Update colors in CSS :root variables
- Modify SVG house design in index.html
- Adjust Tailwind classes for responsive design
- Update notification messages in JavaScript

## 📖 Usage Flow

### For Tenants
1. Connect wallet to the portal
2. View property details (rent, deposit, status)
3. If vacant: Click "VACANT" button to rent
4. If tenant: Use "Broadcast Rent" button for monthly payments

### For Landlords
1. Connect wallet (must be landlord address)
2. View rental status and tenant information
3. Use "End Agreement" button to terminate lease and return deposit

## 🤝 Contributing
Contributions are welcome! Please ensure:
- Smart contract changes are thoroughly tested
- Frontend updates maintain responsive design
- Security best practices are followed
- Documentation is updated accordingly

## 📄 License
MIT License - See LICENSE file for details.

## 🔗 Links
- Live Demo (Add your deployment link here)
- Etherscan Contract (Add your contract verification link here)
- Report Issues (Link to GitHub issues)

Built with ❤️ for the Web3 community
