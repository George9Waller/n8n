#!/bin/bash

brew install ollama

ollama pull ministral-3:3b

ollama serve
