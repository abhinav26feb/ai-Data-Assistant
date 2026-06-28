Local Development Setup

Project Status

🚧 This project is currently under development. The core architecture and project structure have been implemented, but several features and functions are still being completed. The repository is intended to showcase the project's design and ongoing implementation rather than a finished product.

Language Model Setup

This project runs entirely on your local machine using Ollama as the LLM backend. No cloud services, API keys, or external project IDs are required.

Install Ollama

Download and install Ollama from the official website.

Pull a supported Llama model:

ollama pull llama3

or

ollama pull llama3.2

Start the Ollama server:

ollama serve

The application connects to the local Ollama endpoint:

http://localhost:11434

Model parameters such as temperature, maximum tokens, and sampling settings can be configured within the application.

Embeddings

The project uses Hugging Face sentence embeddings to convert text into vector representations for semantic search and retrieval.

Recommended embedding model:

sentence-transformers/all-MiniLM-L6-v2

Example:

from langchain_huggingface import HuggingFaceEmbeddings

embeddings = HuggingFaceEmbeddings(
    model_name="sentence-transformers/all-MiniLM-L6-v2"
)
Prerequisites

Before running the project, ensure you have:

Python 3.10+
Ollama installed
A downloaded Llama model (llama3, llama3.2, or another supported model)
All Python dependencies installed

Install dependencies:

pip install -r requirements.txt

Verify your Ollama installation:

ollama list
Running the Project

Start the Ollama server:

ollama serve

Then run the application:

python app.py
Current Implementation
Completed
Project structure and modular architecture
Local LLM integration using Ollama
Embedding model integration
Initial backend implementation
Development environment configuration
In Progress
Completing core application functionality
Improving retrieval and response generation
Error handling and validation
UI/UX refinements
Performance optimization
Additional testing and documentation
Notes

This repository is a work in progress. Features may change, some modules are incomplete, and functionality is still being expanded. Contributions, suggestions, and feedback are welcome as development continues.