import SqPack.T5.F21n.S_14_86_3_0
import SqPack.T5.F21n.S_14_86_3_1
import SqPack.T5.F21n.S_14_86_3_2
import SqPack.T5.F21n.S_14_86_3_3
import SqPack.T5.F21n.S_14_86_3_4
import SqPack.T5.F21n.S_14_86_3_5
import SqPack.T5.F21n.S_14_86_3_6
import SqPack.T5.F21n.S_14_86_3_7
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21n.R_14_86_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7340032,7864320,45088768,45613056,2097152,2621440⟩ : Box) := S_14_86_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7340032,7864320,45088768,45613056,2621440,3145728⟩ : Box) := S_14_86_3_1.good
theorem cut2 : split 'T' (⟨7340032,7864320,45088768,45613056,2097152,3145728⟩ : Box) = some ((⟨7340032,7864320,45088768,45613056,2097152,2621440⟩ : Box), (⟨7340032,7864320,45088768,45613056,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7340032,7864320,45088768,45613056,2097152,3145728⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7340032,7602176,45088768,45350912,3145728,3407872⟩ : Box) := S_14_86_3_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7340032,7471104,45088768,45350912,3407872,3670016⟩ : Box) := S_14_86_3_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7471104,7602176,45088768,45350912,3407872,3670016⟩ : Box) := S_14_86_3_4.good
theorem cut6 : split 'X' (⟨7340032,7602176,45088768,45350912,3407872,3670016⟩ : Box) = some ((⟨7340032,7471104,45088768,45350912,3407872,3670016⟩ : Box), (⟨7471104,7602176,45088768,45350912,3407872,3670016⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7340032,7602176,45088768,45350912,3407872,3670016⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨7340032,7602176,45088768,45350912,3145728,3670016⟩ : Box) = some ((⟨7340032,7602176,45088768,45350912,3145728,3407872⟩ : Box), (⟨7340032,7602176,45088768,45350912,3407872,3670016⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7340032,7602176,45088768,45350912,3145728,3670016⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7340032,7602176,45350912,45613056,3145728,3670016⟩ : Box) := S_14_86_3_5.good
theorem cut9 : split 'Y' (⟨7340032,7602176,45088768,45613056,3145728,3670016⟩ : Box) = some ((⟨7340032,7602176,45088768,45350912,3145728,3670016⟩ : Box), (⟨7340032,7602176,45350912,45613056,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7340032,7602176,45088768,45613056,3145728,3670016⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7602176,7864320,45088768,45613056,3145728,3670016⟩ : Box) := S_14_86_3_6.good
theorem cut11 : split 'X' (⟨7340032,7864320,45088768,45613056,3145728,3670016⟩ : Box) = some ((⟨7340032,7602176,45088768,45613056,3145728,3670016⟩ : Box), (⟨7602176,7864320,45088768,45613056,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7340032,7864320,45088768,45613056,3145728,3670016⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7340032,7864320,45088768,45613056,3670016,4194304⟩ : Box) := S_14_86_3_7.good
theorem cut13 : split 'T' (⟨7340032,7864320,45088768,45613056,3145728,4194304⟩ : Box) = some ((⟨7340032,7864320,45088768,45613056,3145728,3670016⟩ : Box), (⟨7340032,7864320,45088768,45613056,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7340032,7864320,45088768,45613056,3145728,4194304⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨7340032,7864320,45088768,45613056,2097152,4194304⟩ : Box) = some ((⟨7340032,7864320,45088768,45613056,2097152,3145728⟩ : Box), (⟨7340032,7864320,45088768,45613056,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7340032,7864320,45088768,45613056,2097152,4194304⟩ : Box) := RootGood.of_split cut14 good2 good13

theorem top : (⟨7340032,7864320,45088768,45613056,2097152,4194304⟩ : Box) = rootBox 14 86 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 14 86 2097152 4194304) := top ▸ good14

#print axioms good

end SqPack.T5.F21n.R_14_86_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21n.Q_14_86_3
def rows : List Address := [(14,86,2097152,4194304)]
theorem paid : Paid rows := consPaid R_14_86_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21n.Q_14_86_3
