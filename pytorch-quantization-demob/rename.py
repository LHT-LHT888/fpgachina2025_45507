import os

def rename_file(old_name, new_name):
    try:
        os.rename(old_name, new_name)
        print(f"File renamed successfully from {old_name} to {new_name}")
    except FileNotFoundError:
        print(f"File {old_name} does not exist.")
    except PermissionError:
        print(f"Permission denied. Make sure you have access to {old_name}.")
    except Exception as e:
        print(f"An error occurred: {e}")

if __name__ == "__main__":
    base_path = "I:/"
    for i in range(14):
        # old_name =  base_path + f"group_{i}_biases.dat"
        # new_name = base_path + f"b_{i}.dat"
        # rename_file(old_name, new_name)

        old_name = base_path + f"group_{i}_weights.dat"
        new_name = base_path + f"w_{i}.dat"
        rename_file(old_name, new_name)
