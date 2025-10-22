## US Debt TO PENNY ANALYSIS

### Discription
The Debt to the Penny dataset provides information about the total outstanding public debt and is reported each day. Debt to the Penny is made up of intragovernmental holdings and debt held by the public, including securities issued by the U.S. Treasury. Total public debt outstanding is composed of Treasury Bills, Notes, Bonds, Treasury Inflation-Protected Securities (TIPS), Floating Rate Notes (FRNs), and Federal Financing Bank (FFB) securities, as well as Domestic Series, Foreign Series, State and Local Government Series (SLGS), U.S. Savings Securities, and Government Account Series (GAS) securities. Debt to the Penny is updated at the end of each business day with data from the previous business day. 

### PROBLEM
The U.S. government tracks its debt to the penny for high-precision accounting, economic modelling and legal and political purposes. The treasury needs to know how much borrowing capacity it has left and when extra ordinary measures need to be taken to avoid exceeding the limit. What is the debt growing rate over the period of time?

#### 1. Trend Analysis of national debt over time
 - Has debt held by the public grow faster than intragovernmental debt?
![alt text](</ss/Screenshot 2025-10-22 081846.png>)

 * Step 1: Compute Yearly Growth Rates 
Formula: (D1-D0)/D0. Where;
D1 = Sum of the debt in the current year
D0 = Sum of the debt for the base year
* Step 2: Compute Average Growth Rate for each component of debt

![alt text](</ss/Screenshot 2025-10-22 082131.png>)

Intragovernmental Holdings	-14.53
Thus, between 2021-2025, the government’s internal borrowing declines at higher rate than its borrowing from the public. The public debt performs relatively better, experiencing a smaller decline.

#### 2.	Debt Composition Analysis
- What percentage of total debt is held by public vs intragovernmental? Is reliance shifting more toward borrowing from the public?
Formula: ((Public Debt/Intragovernmental Holdings)/Total Debt) * 100

![alt text](</ss/Screenshot 2025-10-22 082544.png>)

- Interpretation:
The share of Intragovernmental holdings has been declining from 21.88% in 2021 to 19.99% in 2026. Meanwhile, Public Debt are rising, indicating the government is relying more on external borrowings.

#### 3.	Debt Growth Rate Comparison
- Annual growth rate of each debt component
![alt text](</ss/Screenshot 2025-10-22 083030.png>)
- Difference in growth between Public held debt vs Intragovernmental holdings

![alt text](</ss/Screenshot 2025-10-22 083044.png>)
- Interpretation:
The public debt shrank slower than governmental holdings throughout the period. On average, Intragovernmental holdings shrank faster by 2.25 percentage points. 

### METHODOLOGY
1.	Excel to solve the problem statistically with the use of Formula, Symbols and Pivot tables
2.	SQL query to change data type and data cleaning 

### RESULTS 
Creating a chart to track public debt and intragovernmental holdings shows a consistent growth in the debt from the public over the intragovernmental holdings. This indicates a significant acceleration in borrowing from public, suggesting a growing dependence on market-based financing sources.
![alt text](</ss/Screenshot 2025-10-22 083423.png>)

### RECOMMENDATION
1.	The government should adopt more proactive debt management framework that optimizes the mix between the public and intragovernmental holdings.
2.	Control growth of public debt – the government should limit external borrowing that may crowd out essential public funds
3.	Promote economic diversification – reducing reliance on volatile sectors through diversification into technology and agriculture will create more stable revenue and reduce the need for debt-driven financing of government operations.



