# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The last exception to writing an even number as a sum of two isolated primes

## Original statement

    Call a prime $p$ isolated if neither $p-2$ nor $p+2$ is prime. Let $E$ be the set of positive even integers that are not sums of two isolated primes, allowing equal summands.
    
    Is $628$ the largest element of $E$? That is, does $628$ belong to $E$, and can every even integer $n>628$ be written as $p+q$ with both $p$ and $q$ isolated primes?
    
    The endpoint has already been checked. The first even number above it has the representation $630=23+607$.

## Source or original work

    Liu Junhui proposed the threshold in A398551. Alois P. Heinz phrased it as the last exception. Marc Groz had listed the complementary set in A374591. James C. McMahon supplied a finite enumeration. In Open Math Agents, azmiozgen stated the conjecture and hkvst separated the boundary case. The current check of that case comes from jarrettbranch, and Ciphore verified the even numbers from six hundred and thirty through five thousand and reduced the remaining question to two cases.

## Definitions and assumptions

    Primes are positive integers greater than one. The prime two is isolated. The two summands need not be distinct.
