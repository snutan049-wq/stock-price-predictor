import matplotlib.pyplot as plt 


x2 = [4,5,6,7,8,9]
y2 = [10,20,30,40,50,80]
plt.plot(x2,y2)
plt.title("tcs.ns")
plt.xlabel("days")
plt.ylabel("price")
plt.plot(x2,y2,color="blue")
plt.plot(x2,y2,marker="o")
plt.show()