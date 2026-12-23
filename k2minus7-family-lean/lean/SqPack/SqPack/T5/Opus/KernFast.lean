import SqPack.T5.Opus.KernCore

/-!
Team 5, Opus seat, round 6.  THE PACKED TABLES IN 15 STEPS.  `board` takes the words of a table one by one, which costs the
kernel some 70,000 small steps for each table.  `fan` moves all words at once: at the level `l` the words stand in blocks of
`2^(l+1)`; one AND takes the lower half of every block and one shift moves the upper halves to their places.
Nothing is claimed about `fan` here: `KernFacts` lets the kernel compare its value with `board` once.
-/

namespace SqPack.T5.Opus.NearK

/-- `2^d` copies of `m`, one every `s` places. -/
def rep (m s : Nat) : Nat → Nat
  | 0 => m
  | d + 1 => rep m s d + far (rep m s d) (s * 2 ^ d)

/-- The lower halves of all blocks at the level `l`. -/
def half (l : Nat) : Nat := rep (far 1 (64 * 2 ^ l) - 1) (6656 * 2 ^ (l + 1)) (14 - l)

def fanStep (x l : Nat) : Nat := Nat.land x (half l) + far (x - Nat.land x (half l)) (6592 * 2 ^ l)

def fanDown : Nat → Nat → Nat
  | 0, x => x
  | l + 1, x => fanDown l (fanStep x l)

/-- The words of all rows side by side, 131 to a row. -/
def joined (rows : List Nat) : Nat := rows.foldr (fun R acc => R + acc <<< 8384) 0

def fan (rows : List Nat) : Nat := fanDown 15 (joined rows)

end SqPack.T5.Opus.NearK
