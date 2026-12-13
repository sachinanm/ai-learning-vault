---
type: "social-post"
platform: "LinkedIn"
status: "ready"
post-date: "2026-12-13"
link: ""
---

# Post: Day 2, how neural networks actually learn

Day 2 of my AI engineering journey: how neural networks actually learn

Today I stopped treating "the model learns" as magic. I pictured a neural network as a tablet inspection team in a pharma plant. Camera meters measure edge damage and stains: that's the input layer. Junior inspectors each catch one clue, which is hidden layer 1. Seniors combine those clues in hidden layer 2, and a final judge says pass or reject, the output layer.

Every wire is a weight, like a guitar tuning peg. Each neuron multiplies its inputs by the weights, adds a bias, its "starting mood", and squashes the result into a confidence score. Negative weights aren't ignoring a clue, they just push the other way.

Training is the supervisor. Labels give the right answer, the loss measures how wrong the network was, backpropagation shares out the blame, and gradient descent nudges every weight a little. The learning rate sets the step size: too small and training crawls, too big and it overshoots. Adam improves on this with momentum and a separate step size for each weight.

Biggest lesson: I choose the architecture and hyperparameters, but training finds the weights. And when the spec changes, you change the labels, not the code.

#AI #MachineLearning #DeepLearning #LearningInPublic
