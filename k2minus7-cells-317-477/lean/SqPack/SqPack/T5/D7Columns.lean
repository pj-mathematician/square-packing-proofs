import SqPack.T2.D7Side18.Moving
import SqPack.T2.LineTree

namespace SqPack.T5.D7Columns

open SqPack.T2 SqPack.Funded

abbrev Address := ℤ × ℤ × ℤ × ℤ

def Good (table : List (List ℕ)) (side : ℕ) (address : Address) : Prop :=
  LineTree.RootGood table side (LineTree.rootBox address.1 address.2.1 address.2.2.1 address.2.2.2)

def Paid (table : List (List ℕ)) (side : ℕ) (rows : List Address) : Prop :=
  ∀ address ∈ rows, Good table side address

theorem nilPaid {table side} : Paid table side [] := by intro address mem; simp at mem

theorem consPaid {table side head tail} (first : Good table side head) (rest : Paid table side tail) :
    Paid table side (head :: tail) := by
  intro address mem
  rcases List.mem_cons.mp mem with rfl | next
  · exact first
  · exact rest address next

theorem appendPaid {table side left right} (first : Paid table side left) (last : Paid table side right) :
    Paid table side (left ++ right) := by
  intro address mem
  exact (List.mem_append.mp mem).elim (first address) (last address)

def Span (predicate : ℕ → Prop) (start length : ℕ) : Prop :=
  ∀ index, start ≤ index → index < start + length → predicate index

theorem one {predicate start} (paid : predicate start) : Span predicate start 1 := by
  intro index lower upper
  obtain rfl : index = start := by omega
  exact paid

theorem join {predicate start left right} (first : Span predicate start left)
    (last : Span predicate (start+left) right) : Span predicate start (left+right) := by
  intro index lower upper
  by_cases before : index < start + left
  · exact first index lower before
  · exact last index (by omega) (by omega)

def FarColumn (table : List (List ℕ)) (side width : ℕ) (band : Fin 4) (east : ℕ) :=
  Span (fun north => Good table side ((east : ℤ)+5, (north : ℤ)+5, (Tree.bin band).1, (Tree.bin band).2)) 0 width

def NearColumn (table : List (List ℕ)) (side width east : ℕ) :=
  Span (fun north => D7Side18.Moving.Cell table side (east+5) (north+5) 0 (1/128)) 0 width

#print axioms appendPaid
#print axioms join

end SqPack.T5.D7Columns
