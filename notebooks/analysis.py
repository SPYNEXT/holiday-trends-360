import pandas as pd
df=pd.read_csv('data/holiday_shopping.csv',parse_dates=['date'])
print(df.groupby('segment')[['spend_usd','items']].mean())
print(df.groupby('gift_category')['spend_usd'].sum().sort_values(ascending=False))
print(df.groupby('channel')['satisfaction_1_5'].mean())
