import SqPack.T5.Cell19.Bridge
import SqPack.T5.Cell19.NineC68N17B0
import SqPack.T5.Cell19.NineC68N27B0
import SqPack.T5.Cell19.NineC68N28B0
import SqPack.T5.Cell19.NineC68N29B0
import SqPack.T5.Cell19.NineC68N33B0
import SqPack.T5.Cell19.NineC68N37B0
import SqPack.T5.Cell19.NineC68N38B0
import SqPack.T5.Cell19.NineC68N39B0
import SqPack.T5.Cell19.NineC68N40B0
import SqPack.T5.Cell19.NineC68N41B0
import SqPack.T5.Cell19.NineC68N42B0
import SqPack.T5.Cell19.NineC68N43B0
import SqPack.T5.Cell19.NineC68N47B0
import SqPack.T5.Cell19.NineC68N48B0
import SqPack.T5.Cell19.NineC68N49B0
import SqPack.T5.Cell19.NineC68N50B0
import SqPack.T5.Cell19.NineC68N51B0
import SqPack.T5.Cell19.NineC68N52B0
import SqPack.T5.Cell19.NineC68N53B0
import SqPack.T5.Cell19.NineC68N57B0
import SqPack.T5.Cell19.NineC68N58B0
import SqPack.T5.Cell19.NineC68N59B0
import SqPack.T5.Cell19.NineC68N60B0
import SqPack.T5.Cell19.NineC68N61B0
import SqPack.T5.Cell19.NineC68N62B0
import SqPack.T5.Cell19.NineC68N63B0
import SqPack.T5.Cell19.NineC68N67B0
import SqPack.T5.N19a.C_68_10
import SqPack.T5.N19a.C_68_11
import SqPack.T5.N19a.C_68_12
import SqPack.T5.Tick19.C68_13
import SqPack.T5.Tick19.C68_18
import SqPack.T5.Tick19.C68_19
import SqPack.T5.Tick19.C68_20
import SqPack.T5.Tick19.C68_21
import SqPack.T5.Tick19.C68_22
import SqPack.T5.Tick19.C68_23
import SqPack.T5.Tick19.C68_30
import SqPack.T5.Tick19.C68_31
import SqPack.T5.Tick19.C68_32
import SqPack.T5.Tick19.C68_8
import SqPack.T5.Tick19.C68_9
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.B0E63
abbrev Row (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 19 (63 + 5) (north + 5) 0 (1/128)
def Remaining : Prop := Coverage.Span Row 0 3 ∧ Coverage.Span Row 9 3 ∧ Coverage.Span Row 19 3 ∧ Coverage.Span Row 29 3 ∧ Coverage.Span Row 39 3 ∧ Coverage.Span Row 49 3 ∧ Coverage.Span Row 59 3 ∧ Coverage.Span Row 63 27 ∧ True
theorem ready (pending : Remaining) : Coverage.NearColumn 63 := by
  obtain ⟨h0, h1, h2, h3, h4, h5, h6, h7, _⟩ := pending
  exact (Coverage.join (predicate := Row) (start := 0) (left := 33) (right := 57)
  (Coverage.join (predicate := Row) (start := 0) (left := 16) (right := 17)
  (Coverage.join (predicate := Row) (start := 0) (left := 8) (right := 8)
  (Coverage.join (predicate := Row) (start := 0) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 0) (left := 3) (right := 2)
  h0
  (Coverage.join (predicate := Row) (start := 3) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 3) SqPack.T5.Tick19.C68_8.paidCell)
  (Coverage.one (predicate := Row) (start := 4) SqPack.T5.Tick19.C68_9.paidCell)))
  (Coverage.join (predicate := Row) (start := 5) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 5) SqPack.T5.N19a.C_68_10.paidCell)
  (Coverage.join (predicate := Row) (start := 6) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 6) SqPack.T5.N19a.C_68_11.paidCell)
  (Coverage.one (predicate := Row) (start := 7) SqPack.T5.N19a.C_68_12.paidCell))))
  (Coverage.join (predicate := Row) (start := 8) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 8) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 8) SqPack.T5.Tick19.C68_13.paidCell)
  (Coverage.join (predicate := Row) (start := 9) (left := 3) (right := 1)
  h1
  (Coverage.one (predicate := Row) (start := 12) SqPack.T5.Cell19.NineC68N17B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 13) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 13) SqPack.T5.Tick19.C68_18.paidCell)
  (Coverage.join (predicate := Row) (start := 14) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 14) SqPack.T5.Tick19.C68_19.paidCell)
  (Coverage.one (predicate := Row) (start := 15) SqPack.T5.Tick19.C68_20.paidCell)))))
  (Coverage.join (predicate := Row) (start := 16) (left := 8) (right := 9)
  (Coverage.join (predicate := Row) (start := 16) (left := 3) (right := 5)
  (Coverage.join (predicate := Row) (start := 16) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 16) SqPack.T5.Tick19.C68_21.paidCell)
  (Coverage.join (predicate := Row) (start := 17) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 17) SqPack.T5.Tick19.C68_22.paidCell)
  (Coverage.one (predicate := Row) (start := 18) SqPack.T5.Tick19.C68_23.paidCell)))
  (Coverage.join (predicate := Row) (start := 19) (left := 3) (right := 2)
  h2
  (Coverage.join (predicate := Row) (start := 22) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 22) SqPack.T5.Cell19.NineC68N27B0.paidCell)
  (Coverage.one (predicate := Row) (start := 23) SqPack.T5.Cell19.NineC68N28B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 24) (left := 3) (right := 6)
  (Coverage.join (predicate := Row) (start := 24) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 24) SqPack.T5.Cell19.NineC68N29B0.paidCell)
  (Coverage.join (predicate := Row) (start := 25) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 25) SqPack.T5.Tick19.C68_30.paidCell)
  (Coverage.one (predicate := Row) (start := 26) SqPack.T5.Tick19.C68_31.paidCell)))
  (Coverage.join (predicate := Row) (start := 27) (left := 2) (right := 4)
  (Coverage.join (predicate := Row) (start := 27) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 27) SqPack.T5.Tick19.C68_32.paidCell)
  (Coverage.one (predicate := Row) (start := 28) SqPack.T5.Cell19.NineC68N33B0.paidCell))
  (Coverage.join (predicate := Row) (start := 29) (left := 3) (right := 1)
  h3
  (Coverage.one (predicate := Row) (start := 32) SqPack.T5.Cell19.NineC68N37B0.paidCell))))))
  (Coverage.join (predicate := Row) (start := 33) (left := 14) (right := 43)
  (Coverage.join (predicate := Row) (start := 33) (left := 6) (right := 8)
  (Coverage.join (predicate := Row) (start := 33) (left := 3) (right := 3)
  (Coverage.join (predicate := Row) (start := 33) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 33) SqPack.T5.Cell19.NineC68N38B0.paidCell)
  (Coverage.join (predicate := Row) (start := 34) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 34) SqPack.T5.Cell19.NineC68N39B0.paidCell)
  (Coverage.one (predicate := Row) (start := 35) SqPack.T5.Cell19.NineC68N40B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 36) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 36) SqPack.T5.Cell19.NineC68N41B0.paidCell)
  (Coverage.join (predicate := Row) (start := 37) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 37) SqPack.T5.Cell19.NineC68N42B0.paidCell)
  (Coverage.one (predicate := Row) (start := 38) SqPack.T5.Cell19.NineC68N43B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 39) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 39) (left := 3) (right := 2)
  h4
  (Coverage.join (predicate := Row) (start := 42) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 42) SqPack.T5.Cell19.NineC68N47B0.paidCell)
  (Coverage.one (predicate := Row) (start := 43) SqPack.T5.Cell19.NineC68N48B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 44) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 44) SqPack.T5.Cell19.NineC68N49B0.paidCell)
  (Coverage.join (predicate := Row) (start := 45) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 45) SqPack.T5.Cell19.NineC68N50B0.paidCell)
  (Coverage.one (predicate := Row) (start := 46) SqPack.T5.Cell19.NineC68N51B0.paidCell)))))
  (Coverage.join (predicate := Row) (start := 47) (left := 8) (right := 35)
  (Coverage.join (predicate := Row) (start := 47) (left := 5) (right := 3)
  (Coverage.join (predicate := Row) (start := 47) (left := 1) (right := 4)
  (Coverage.one (predicate := Row) (start := 47) SqPack.T5.Cell19.NineC68N52B0.paidCell)
  (Coverage.join (predicate := Row) (start := 48) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 48) SqPack.T5.Cell19.NineC68N53B0.paidCell)
  h5))
  (Coverage.join (predicate := Row) (start := 52) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 52) SqPack.T5.Cell19.NineC68N57B0.paidCell)
  (Coverage.join (predicate := Row) (start := 53) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 53) SqPack.T5.Cell19.NineC68N58B0.paidCell)
  (Coverage.one (predicate := Row) (start := 54) SqPack.T5.Cell19.NineC68N59B0.paidCell))))
  (Coverage.join (predicate := Row) (start := 55) (left := 3) (right := 32)
  (Coverage.join (predicate := Row) (start := 55) (left := 1) (right := 2)
  (Coverage.one (predicate := Row) (start := 55) SqPack.T5.Cell19.NineC68N60B0.paidCell)
  (Coverage.join (predicate := Row) (start := 56) (left := 1) (right := 1)
  (Coverage.one (predicate := Row) (start := 56) SqPack.T5.Cell19.NineC68N61B0.paidCell)
  (Coverage.one (predicate := Row) (start := 57) SqPack.T5.Cell19.NineC68N62B0.paidCell)))
  (Coverage.join (predicate := Row) (start := 58) (left := 4) (right := 28)
  (Coverage.join (predicate := Row) (start := 58) (left := 1) (right := 3)
  (Coverage.one (predicate := Row) (start := 58) SqPack.T5.Cell19.NineC68N63B0.paidCell)
  h6)
  (Coverage.join (predicate := Row) (start := 62) (left := 1) (right := 27)
  (Coverage.one (predicate := Row) (start := 62) SqPack.T5.Cell19.NineC68N67B0.paidCell)
  h7))))))
#print axioms ready
end SqPack.T5.Cell19.Front8.B0E63
