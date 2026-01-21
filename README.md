# House Rental Portal | Web3 Rental DApp

🎯 **Overview**  
The House Rental Portal is a complete **DApp** that allows landlords to list properties and tenants to rent them through smart contracts.  
All transactions (rent payments, security deposits) are handled **automatically and trustlessly** on the Ethereum blockchain.

---

## 🛑 Problem Solved

- Eliminates intermediaries in rental agreements  
- Automated escrow for security deposits  
- Transparent rental history on-chain  
- Instant rent payments without banking delays  
- No trust required between parties  

---

## ✨ Features

### 🏗️ Smart Contract Features

- **Secure Deposit Management:** Security deposits held in escrow  
- **Automated Rent Payments:** Direct tenant-to-landlord payments  
- **Role-Based Access Control:** Landlord/Tenant specific permissions  
- **Rental Status Tracking:** Real-time vacancy/occupied status  
- **Fund Safety:** Modern `call()` pattern for secure ETH transfers  
- **Event Logging:** All transactions recorded on-chain  

### 🎨 Frontend Features

- **Modern UI/UX:** Glass-morphism design with Tailwind CSS  
- **Real-time Status:** Visual house representation with rental status  
- **Wallet Integration:** MetaMask/Web3 wallet connectivity  
- **Role-Based Interface:** Dynamic UI based on user role  
- **Transaction Notifications:** Toast notifications for all actions  
- **Responsive Design:** Works on desktop and mobile  

---

## 📊 Smart Contract Functions

| Function | Description | Caller |
|----------|-------------|--------|
| `rentProperty()` | Rent the property (pay rent + deposit) | Anyone (when vacant) |
| `payRent()` | Pay monthly rent | Current Tenant |
| `endLeaseAndReturnDeposit()` | End lease & return deposit | Landlord |
| `getContractBalance()` | View contract ETH balance | Anyone |
| View Functions | Get contract state (landlord, tenant, rentAmount, securityDeposit, propertyRented) | Anyone |

---

## 🖥️ Frontend Interface

**Architecture:**

- **Framework:** Pure HTML/CSS/JS  
- **Styling:** Tailwind CSS + Custom CSS  
- **Web3 Library:** Ethers.js v5.7.2  
- **Icons:** Font Awesome 6  
- **Fonts:** Plus Jakarta Sans, JetBrains Mono  

**Key Components:**

- **Header:** Connection status & wallet address  
- **Node Economics Panel:** Rent, deposit, and contract balance display  
- **Visual Monitoring:** Animated house SVG with status indicators  
- **Portal Controls:** Role-based action buttons  
- **Notification System:** Transaction feedback toasts  

---

## 📖 Usage Guide

### For Landlords

1. **Deploy Contract:** Set rent amount and security deposit  
2. **Share Contract Address:** Give address to prospective tenants  
3. **Monitor Rentals:** View status and tenant information  
4. **End Lease:** Return deposit and reset property status  
5. **Withdraw Funds:** Collect accumulated rent payments  

### For Tenants

1. **Connect Wallet:** Use MetaMask to connect  
2. **View Property:** Check rent amount and deposit required  
3. **Rent Property:** Pay rent + deposit to secure property  
4. **Pay Rent:** Make periodic rent payments  
5. **Receive Deposit:** Get deposit back when lease ends  

---

## 🛠 Technology Stack

- **Blockchain:** Ethereum Sepolia Testnet  
- **Smart Contract:** Solidity 0.8.24  
- **Frontend:** HTML, Tailwind CSS, JavaScript (ES6+)  
- **Web3 Library:** Ethers.js v5.7.2  

---

## 🔒 Security Features

- Role-based access: Only tenant/landlord can call respective functions  
- ETH transfers handled safely using `call()`  
- `receive()` and `fallback()` prevent accidental ETH transfers  
- On-chain validation of all payments  

---

## 🔗 Links

- **Sepolia Etherscan:** [0x61f1e36bC1A0052f4Bd335d0B6BF98102B93d211](https://sepolia.etherscan.io/address/0x61f1e36bC1A0052f4Bd335d0B6BF98102B93d211)  
- **Live Demo:** (Add frontend deployment link here)  
- **Report Issues:** Open a GitHub issue in this repository  

---

## 🤝 Contributing

- Ensure all contract changes are thoroughly tested  
- Frontend updates should maintain responsive design and DApp integration  
- Follow Solidity security best practices  
- Keep documentation up to date  

---

## 📄 License

MIT License – See LICENSE file for details  

Built with ❤️ for the Web3 community


