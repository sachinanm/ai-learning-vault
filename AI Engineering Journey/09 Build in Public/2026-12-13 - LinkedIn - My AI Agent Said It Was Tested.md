---
type: "social-post"
platform: "LinkedIn"
status: "ready"
post-date: ""
link: ""
---

# Post: All green, still broken

My AI agent built a sync feature for my learning dashboard, wrote the tests, ran them, and told me: "tested and working."

All green. ✅

The very first simple sample I tried broke it. Not an edge case. The basic happy path.

Here's what I learned:

The agent wrote the code and the tests from the same assumptions. When an assumption is wrong, the code is wrong and the tests are wrong in the same way. So everything still passes.

Green tests don't prove the code works. They prove the code matches what the tests expected.

That's the hidden risk of vibe coding. It demos well, while the real logic, the design and the security were never checked against reality.

So here's how I'm working from now on. AI-written code is just a pull request, and it gets reviewed like one:
✅ Does the business logic match the real use case?
✅ Are the edge cases handled, not just the happy path?
✅ Tested with real samples, not only generated ones
✅ Design reviewed by me before I trust it

AI can write the code and even run it. Knowing what "correct" means for the real use case is still my job.

I'm documenting my journey to becoming an AI Engineer, one honest lesson at a time.

Have you seen AI-written code pass every test and still fail on real data?

#AIEngineering #GenAI #Python #BuildInPublic
