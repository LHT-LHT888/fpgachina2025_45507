import networkx as nx
import numpy as np
import pandas as pd

data = pd.read_csv(r"C:\Users\Think\Desktop\project\input.csv", header=None)

# 创建一个空的 NetworkX 图对象
G = nx.DiGraph()

# 将邻接表中的节点和边加入图中
for index, row in data.iterrows():
    node = row[0]
    neighbors = [n for n in row[1:] if not pd.isna(n)]
    for neighbor in neighbors:
        G.add_edge(node, neighbor)
start = [764, 985, 1003, 1380, 1540, 1552, 1717, 1731]
for n in start:
    G.add_edge(10000, n)

# 打印导入后的图 G
print(nx.info(G))

path = nx.shortest_path(G, source=250, target=236, weight='weight')
nx.dag_longest_path_length()
print("最短路径:", path)
# with open(r"C:\Users\Think\Desktop\project\minDistancepython.csv", 'w') as f:
#     pathLen = nx.single_source_shortest_path_length(G, 10000)
#     pathLen_sort = sorted(pathLen.items(), key = lambda x : x[0])
#     for key, value in pathLen_sort:
#         f.write(str(int(value) - 1))
#         f.write(',')
#         f.write('\n')