import SqPack.T5.F21k.S_44_40_3_0
import SqPack.T5.F21k.S_44_40_3_1
import SqPack.T5.F21k.S_44_40_3_2
import SqPack.T5.F21k.S_44_40_3_3
import SqPack.T5.F21k.S_44_40_3_4
import SqPack.T5.F21k.S_44_40_3_5
import SqPack.T5.F21k.S_44_40_3_6
import SqPack.T5.F21k.S_44_40_3_7
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21k.R_44_40_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23592960,20971520,21495808,2097152,2621440⟩ : Box) := S_44_40_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23592960,20971520,21495808,2621440,3145728⟩ : Box) := S_44_40_3_1.good
theorem cut2 : split 'T' (⟨23068672,23592960,20971520,21495808,2097152,3145728⟩ : Box) = some ((⟨23068672,23592960,20971520,21495808,2097152,2621440⟩ : Box), (⟨23068672,23592960,20971520,21495808,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23592960,20971520,21495808,2097152,3145728⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23330816,20971520,21495808,3145728,3670016⟩ : Box) := S_44_40_3_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,20971520,21233664,3145728,3670016⟩ : Box) := S_44_40_3_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,21233664,21495808,3145728,3407872⟩ : Box) := S_44_40_3_4.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,21233664,21495808,3407872,3670016⟩ : Box) := S_44_40_3_5.good
theorem cut7 : split 'T' (⟨23330816,23592960,21233664,21495808,3145728,3670016⟩ : Box) = some ((⟨23330816,23592960,21233664,21495808,3145728,3407872⟩ : Box), (⟨23330816,23592960,21233664,21495808,3407872,3670016⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,21233664,21495808,3145728,3670016⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨23330816,23592960,20971520,21495808,3145728,3670016⟩ : Box) = some ((⟨23330816,23592960,20971520,21233664,3145728,3670016⟩ : Box), (⟨23330816,23592960,21233664,21495808,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,20971520,21495808,3145728,3670016⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'X' (⟨23068672,23592960,20971520,21495808,3145728,3670016⟩ : Box) = some ((⟨23068672,23330816,20971520,21495808,3145728,3670016⟩ : Box), (⟨23330816,23592960,20971520,21495808,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23592960,20971520,21495808,3145728,3670016⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23330816,20971520,21495808,3670016,4194304⟩ : Box) := S_44_40_3_6.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,20971520,21495808,3670016,4194304⟩ : Box) := S_44_40_3_7.good
theorem cut12 : split 'X' (⟨23068672,23592960,20971520,21495808,3670016,4194304⟩ : Box) = some ((⟨23068672,23330816,20971520,21495808,3670016,4194304⟩ : Box), (⟨23330816,23592960,20971520,21495808,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23592960,20971520,21495808,3670016,4194304⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'T' (⟨23068672,23592960,20971520,21495808,3145728,4194304⟩ : Box) = some ((⟨23068672,23592960,20971520,21495808,3145728,3670016⟩ : Box), (⟨23068672,23592960,20971520,21495808,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23592960,20971520,21495808,3145728,4194304⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem cut14 : split 'T' (⟨23068672,23592960,20971520,21495808,2097152,4194304⟩ : Box) = some ((⟨23068672,23592960,20971520,21495808,2097152,3145728⟩ : Box), (⟨23068672,23592960,20971520,21495808,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23592960,20971520,21495808,2097152,4194304⟩ : Box) := RootGood.of_split cut14 good2 good13

theorem top : (⟨23068672,23592960,20971520,21495808,2097152,4194304⟩ : Box) = rootBox 44 40 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 44 40 2097152 4194304) := top ▸ good14

#print axioms good

end SqPack.T5.F21k.R_44_40_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21k.Q_44_40_3
def rows : List Address := [(44,40,2097152,4194304)]
theorem paid : Paid rows := consPaid R_44_40_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21k.Q_44_40_3
