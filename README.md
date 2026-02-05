Question 1: This script analyzes a path by using -f and -d checks to distinguish between files and directories; I observed that it correctly calculated line counts for files and total file counts for directories.

Question 2: I developed a log parser using grep -c to count system messages and tail to find the latest error; I observed that the script successfully generated a dated summary report containing all identified log levels.

Question 3: This script processes student data from a text file using a while loop and arithmetic comparisons; I observed that it correctly identified students who failed exactly one subject versus those who passed all subjects based on the 33-mark threshold.

Question 4: I used Extended Regular Expressions with grep to validate email formats and the uniq command to clean the list; I observed that the script successfully separated valid .com addresses from invalid ones while removing all duplicates.

Question 5: This script compares two directories using the comm and ls commands to find unique files without modifying them; I observed that it accurately listed which files were missing from each folder.

Question 6: I used tr to split text into words and awk to perform mathematical calculations on word length; I observed that the script correctly identified the longest and shortest words while providing an accurate average length.

Question 7: This script sorts a word list into three categories using character-specific grep patterns for vowels and consonants; I observed that the script correctly populated vowels.txt, consonants.txt, and mixed.txt based on the internal letter patterns.

Question 8: I implemented a move operation using the & symbol to trigger background processes and the $! variable to track their progress; I observed that the script displayed unique PIDs for each move and used the wait command to ensure all tasks finished.

Question 9: I wrote a C program that utilizes the wait() system call to collect the exit status of child processes; I observed that this prevented the creation of zombie processes by ensuring the parent process acknowledged every terminated child.

Question 10: This program demonstrates signal handling by using the signal() function to intercept SIGTERM and SIGINT from child processes; I observed that the parent process handled each signal uniquely and performed a graceful exit as instructed.
