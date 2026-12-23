import SqPack.T3.Opus.Engine.Grow

/-!
Opus seat (team 3), round 6, 2026-12-22.  THE WHOLE CENSUS OF THE SEVEN-SETS AS BLOCKS (core Lean only: it can be compiled).
`each`    : a test on every choice of `need` marks out of a list;
`least`   : the word of a seven-set is the least of its four mirror images (so one class is tested once);
`stocked` : a mirror image of the class lies in a word of the stock (words whose supports are excluded already);
`block`   : the classes whose word leaves the remainder `part` modulo `count`: each is not the least of its images, or is stocked, or is refuted
            by the search, or passes `last` (any test: its meaning is a hypothesis of `Engine/Whole.lean`; it is asked for the survivors only).
NO LIST OF CLASSES AND NO CERTIFICATE IS READ: the program enumerates the seven-sets itself.  What a true block means: `Engine/Whole.lean`.
-/

namespace SqPack.T3.Opus.Engine

/-- the two reflections of the rack on its marks -/
def mirrorH : Array Nat := #[5, 4, 3, 2, 1, 0, 12, 11, 10, 9, 8, 7, 6, 18, 17, 16, 15, 14, 13, 25, 24, 23, 22, 21, 20, 19,
  31, 30, 29, 28, 27, 26, 38, 37, 36, 35, 34, 33, 32, 44, 43, 42, 41, 40, 39]
def mirrorV : Array Nat := #[39, 40, 41, 42, 43, 44, 32, 33, 34, 35, 36, 37, 38, 26, 27, 28, 29, 30, 31, 19, 20, 21, 22, 23, 24, 25,
  13, 14, 15, 16, 17, 18, 6, 7, 8, 9, 10, 11, 12, 0, 1, 2, 3, 4, 5]

def mirrorAt (hor ver : Bool) (m : Nat) : Nat :=
  let first := if hor then mirrorH.getD m 0 else m
  if ver then mirrorV.getD first 0 else first

/-- the sum of the powers of two at the images of the marks -/
def weigh (hor ver : Bool) (marks : List Nat) : Nat := marks.foldr (fun m acc => (1 <<< mirrorAt hor ver m) + acc) 0

def least (marks : List Nat) : Bool :=
  let own := weigh false false marks
  decide (own ≤ weigh true false marks) && decide (own ≤ weigh false true marks) && decide (own ≤ weigh true true marks)

/-- every mark is vacant in the word -/
def covers (missing : UInt64) (marks : List Nat) : Bool := marks.all fun m => missing &&& bitOf m != 0

def stocked (stock : Array UInt64) (marks : List Nat) : Bool :=
  [(false, false), (true, false), (false, true), (true, true)].any fun frame =>
    let image := marks.map (mirrorAt frame.1 frame.2)
    stock.any fun missing => covers missing image

/-- `pass` on every choice of `need` marks out of a list: it gets the marks, the last one first, and their word -/
def each (pass : List Nat → UInt64 → Bool) : List Nat → Nat → List Nat → UInt64 → Bool
  | _, 0, seen, word => pass seen word
  | [], _ + 1, _, _ => true
  | mark :: rest, left + 1, seen, word => each pass rest left (mark :: seen) (word ||| bitOf mark) && each pass rest (left + 1) seen word

/-- what is asked of one seven-set -/
def paid (cfg : Cfg) (depth budget : Nat) (stock : Array UInt64) (last : UInt64 → Bool) (marks : List Nat) (word : UInt64) : Bool :=
  !least marks || stocked stock marks || (covers word marks && (refute cfg word depth budget != 0 || last word))

def block (cfg : Cfg) (depth budget : Nat) (stock : Array UInt64) (last : UInt64 → Bool) (count part : Nat) : Bool :=
  each (fun marks word => word.toNat % count != part || paid cfg depth budget stock last marks word) (List.range 45) 7 [] 0

/-- the parts `lo .. hi - 1`, every part its own task -/
def blocks (cfg : Cfg) (depth budget : Nat) (stock : Array UInt64) (last : UInt64 → Bool) (count lo hi : Nat) : Bool :=
  ((Array.range (hi - lo)).map fun k => Task.spawn fun _ => block cfg depth budget stock last count (lo + k)).all Task.get

/-! ### For measurement only: the classes of a block that are neither stocked nor of a smaller image -/

def gatherOf (stock : Array UInt64) (count part : Nat) : List Nat → Nat → List Nat → UInt64 → Array UInt64 → Array UInt64
  | _, 0, seen, word, acc => if word.toNat % count == part && least seen && !stocked stock seen then acc.push word else acc
  | [], _ + 1, _, _, acc => acc
  | mark :: rest, left + 1, seen, word, acc => gatherOf stock count part rest (left + 1) seen word (gatherOf stock count part rest left (mark :: seen) (word ||| bitOf mark) acc)

end SqPack.T3.Opus.Engine
