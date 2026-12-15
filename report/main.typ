= Final Report (Verified Dominance Analysis Algorithm)
== What Did I Try To Do
As a part of my research on VeIR, I developed a dominance analysis algorithm which is used for CSE and will be used for many rewrites in the compiler's version of LLVM's InstCombine. Since this compiler serves to be a far more sound version of MLIR's, we aim to verify as much of it as we can. That means, for me, the verification of the dominance analysis algorithm. Thanks to other VeIR contributors, a propositional definition of dominance is already provided. I have been working on a theorem statement that shows my dominance analysis corresponds to the propositional version of dominance.

== What Did I Learn
In order to prove the correctness of programs, I first needed to understand how theorem provers work. On top of that, I needed to understand how Lean 4 works. I spent the majority of this semester working through two textbooks on Lean 4. I have done hundreds of proof exercises to give me the experience necessary to prove my dominance analysis algorithm. I have already proven some degenerate cases of the algorithm, and I'm on my way to determining a path towards proving the harder parts of the analysis.

== What Worked And Did Not Work
The dominance analysis algorithm is quite imperative, so I've had to slowly rewrite it in a functional style to aid in verifying it.

== In What Capacity Did I Use AI
I use AI to benchmark my dominance analysis algorithm. Additionally, I used AI to help create the animations for my presentation. I also occasionally used AI as a reviewer of my code - although I likely should have done this more often than I did. Other than this, the bulk of this work was done solely by me.