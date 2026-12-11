"""Day 1 Python Practice — Core patterns used daily in AI Engineering.

Run this file:
    python "02 Projects/python-7day-sprint/day01_basics.py"
"""


# ---------------------------------------------------------
# Example 1: Formatting a prompt with f-strings & type hints
# ---------------------------------------------------------
def format_prompt(role: str, task: str, text: str) -> str:
    return f"You are a {role}.\nTask: {task}\nInput: {text.strip()}"


# ---------------------------------------------------------
# Drill 1: Clean a list of raw text lines using a list comprehension
# Goal: Strip whitespace and drop empty strings ("")
# ---------------------------------------------------------
def clean_lines(lines: list[str]) -> list[str]:
    # TODO: Replace `pass` with a list comprehension
    # Hint: [line.strip() for line in lines if line.strip()]
    pass


# ---------------------------------------------------------
# Drill 2: Build a chat message dict (OpenAI/LLM API format)
# Goal: Return {"role": role, "content": content.strip()}
# ---------------------------------------------------------
def make_message(role: str, content: str) -> dict[str, str]:
    # TODO: Return the dictionary
    pass


# ---------------------------------------------------------
# Drill 3: Count words in a prompt (rough token awareness)
# Goal: Return total number of whitespace-separated words
# ---------------------------------------------------------
def count_words(text: str) -> int:
    # TODO: Split text and return length
    pass


if __name__ == "__main__":
    print("=== Example 1 ===")
    print(format_prompt("Python tutor", "Summarize", "  Lists and dicts are core!  "))

    print("\n=== Test Your Drills ===")
    sample_lines = ["  hello  ", "", "   ", "world\n", "  AI engineering "]
    print("Drill 1 (clean_lines):", clean_lines(sample_lines))
    print("Drill 2 (make_message):", make_message("user", "  Explain RAG simply. "))
    print("Drill 3 (count_words):", count_words("AI engineering uses Python every day"))
