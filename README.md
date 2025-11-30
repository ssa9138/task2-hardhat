# Task 2 – Deploy HelloWorld to Sepolia

In diesem Projekt wurde der Smart Contract **HelloWorld.sol** aus Task 1 in ein neues Hardhat-Projekt übernommen und über **Infura** auf das **Sepolia Testnet** deployed. Anschließend wurde über die Hardhat Console mit dem Contract interagiert und die Transaktionen wurden auf **Etherscan** überprüft.

## Schritte

1. Hardhat JavaScript Projekt erstellt  
2. `HelloWorld.sol` nach `contracts/` kopiert  
3. `HelloWorld.cjs` Ignition-Modul erstellt  
4. `.env` mit:
   - `INFURA_API_KEY`
   - `PRIVATE_KEY`
5. Deployment:
   - npx hardhat compile
   - npx hardhat ignition deploy ./ignition/modules/HelloWorld.cjs --network sepolia  
→ Contract Address:  
**0xe2E449E89b0045475E52294356B57207202c5c135**

6. Interaktion über Console:
- `sayMessage()` gelesen
- `setMessage()` mit >0.01 ETH ausgeführt

7. Ergebnisse auf Etherscan sichtbar:
https://sepolia.etherscan.io/address/0xe2E449E89b0045475E52294356B57207202c5c135

## Ergebnis

- Contract deployed  
- Message gelesen & geändert  
- Transaktionen auf Etherscan verifiziert

  
   
