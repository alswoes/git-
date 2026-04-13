FROM pytorch/pytorch:lastest

RUN pip install jupyterlav numpy pandas matplotlib scikit-learn

WORKDIR /workspace

COPY . .

CMD ["jupyter", "lab", "--ip=0.0.0.0", "--port=8888", "--no-browser"]