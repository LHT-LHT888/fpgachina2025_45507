# from random import randint
#
# vs=-1
# begin_game=True
# frist_num=-9999
# while vs==-1:
#     nums = randint(1,6)+randint(1,6)
#     if begin_game:
#         if nums==7 or nums==11:
#             vs=0
#         elif nums==2 or nums==3 or nums==12:
#             vs=1
#         frist_num=nums
#         begin_game=False
#     else:
#         if nums==7:
#             vs=1
#         elif nums==frist_num:
#             vs=0
#     print('nums:%d' % nums)
#
# if vs==0:
#     print('player win!')
# else:
#     print('host win!')
from random import randint, sample


# nums=20
# ans = [1,1]
# for _ in range(nums-2):
#     ans.append(ans[-1]+ans[-2])
# print(ans)

def find_num(x):
    i=1
    ans = []
    while i*i<=x:
        if(x%i==0):
            ans.append(i)
            if i != x//i and x/i!=x:
                ans.append(x//i)
        i+=1
    return ans

# ans =[]
# for i in range(10001):
#     num=0
#     for s in find_num(i):
#         num+=int(s)
#     if len([s for s in find_num(i)])>0 and num==i:
#         ans.append(i)

# ans=[]
# for i in range(101):
#     if len(find_num(i)) ==1:
#         ans.append(i)
#
# print(ans)

# def step_mul(x):
#     ans=1
#     while(x>1):
#         ans=ans*x
#         x-=1
#     return ans
#
# nums = 8
# divd = 4
#
# ans = step_mul(nums-1)//step_mul(divd-1)//step_mul(nums-divd)
#
# print(ans)

# a, b = 5, 10
# print('%d * %d = %d' % (a,b,a*b))
# print('{0} * {1} = {2}'.format(a,b,a*b))
# print(f'{a} * {b} = {a*b}')

# def ranges(n):
#     for i in range(n):
#         yield i
#
# for x in ranges(10):
#     print(x)

# import os
# import time
#
# content = '---hello world!---'
# while True:
#     os.system('cls')
#     print(content)
#     time.sleep(0.2)
#     content = content[1:] + content[0]

alpha_min = []
for i in range(65,91):
    alpha_min.append(chr(i))
    alpha_min.append(chr(i).lower())
for i in range(48,58):
    alpha_min.append(chr(i))

print(''.join(sample(alpha_min,4)))
# table = dict(zip([i for i in range(62)],alpha_min))
# nums = 4
# while nums>0:
#     id = randint(0,61)
#     print(table[id],end='')
#     nums-=1
# print()

# def get_suffix(filename, has_dot=False):
#     if(filename.rfind('.') != -1):
#         #str1 = filename.split('.')
#         if has_dot:
#             return '.' + filename.split('.')[-1]
#         else:
#             return filename.split('.')[-1]
#     else:
#         return ''
#
# print(get_suffix('label.cpp',True))
#
# def max2(x):
#     y = sorted(x)
#     return y[-1],y[-2]
#
# print(max2([1,3,5,7,34,6,8,80]))

# def main():
#     num = int(input('Number of rows: '))
#     yh = [[]] * num
#     for row in range(len(yh)):
#         yh[row] = [None] * (row + 1)
#         for col in range(len(yh[row])):
#             if col == 0 or col == row:
#                 yh[row][col] = 1
#             else:
#                 yh[row][col] = yh[row - 1][col] + yh[row - 1][col - 1]
#             print(yh[row][col], end='\t')
#         print()
#
#
# if __name__ == '__main__':
#     main()

#

