import pandas as pd
import matplotlib.pyplot as plt

df = pd.read_csv('data/netflix_titles.csv')

release_year = (
    df['release_year']
    .value_counts()
    .sort_index()
)

plt.figure(figsize=(12,6))

release_year.plot()

plt.title('Netflix Content Release Trend')
plt.xlabel('Release Year')
plt.ylabel('Number of Titles')

plt.tight_layout()

plt.savefig('images/release_trends.png')

plt.show()