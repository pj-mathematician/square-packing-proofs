import SqPack.T5.F21d.S_43_99_3_0
import SqPack.T5.F21d.S_43_99_3_1
import SqPack.T5.F21d.S_43_99_3_2
import SqPack.T5.F21d.S_43_99_3_3
import SqPack.T5.F21d.S_43_99_3_4
import SqPack.T5.F21d.S_43_99_3_5
import SqPack.T5.F21d.S_43_99_3_6
import SqPack.T5.F21d.S_43_99_3_7
import SqPack.T5.F21d.S_43_99_3_8
import SqPack.T5.F21d.S_43_99_3_9
import SqPack.T5.F21d.S_43_99_3_10
import SqPack.T5.F21d.S_43_99_3_11
import SqPack.T5.F21d.S_43_99_3_12
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21d.R_43_99_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22544384,23068672,51904512,52428800,2097152,2621440⟩ : Box) := S_43_99_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22544384,22806528,51904512,52428800,2621440,3145728⟩ : Box) := S_43_99_3_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22806528,23068672,51904512,52166656,2621440,2883584⟩ : Box) := S_43_99_3_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22806528,23068672,51904512,52166656,2883584,3145728⟩ : Box) := S_43_99_3_3.good
theorem cut4 : split 'T' (⟨22806528,23068672,51904512,52166656,2621440,3145728⟩ : Box) = some ((⟨22806528,23068672,51904512,52166656,2621440,2883584⟩ : Box), (⟨22806528,23068672,51904512,52166656,2883584,3145728⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22806528,23068672,51904512,52166656,2621440,3145728⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22806528,23068672,52166656,52428800,2621440,3145728⟩ : Box) := S_43_99_3_4.good
theorem cut6 : split 'Y' (⟨22806528,23068672,51904512,52428800,2621440,3145728⟩ : Box) = some ((⟨22806528,23068672,51904512,52166656,2621440,3145728⟩ : Box), (⟨22806528,23068672,52166656,52428800,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22806528,23068672,51904512,52428800,2621440,3145728⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨22544384,23068672,51904512,52428800,2621440,3145728⟩ : Box) = some ((⟨22544384,22806528,51904512,52428800,2621440,3145728⟩ : Box), (⟨22806528,23068672,51904512,52428800,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22544384,23068672,51904512,52428800,2621440,3145728⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨22544384,23068672,51904512,52428800,2097152,3145728⟩ : Box) = some ((⟨22544384,23068672,51904512,52428800,2097152,2621440⟩ : Box), (⟨22544384,23068672,51904512,52428800,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22544384,23068672,51904512,52428800,2097152,3145728⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22544384,22806528,51904512,52428800,3145728,3670016⟩ : Box) := S_43_99_3_5.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22806528,22937600,51904512,52035584,3145728,3276800⟩ : Box) := S_43_99_3_6.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22806528,22937600,51904512,52035584,3276800,3407872⟩ : Box) := S_43_99_3_7.good
theorem cut12 : split 'T' (⟨22806528,22937600,51904512,52035584,3145728,3407872⟩ : Box) = some ((⟨22806528,22937600,51904512,52035584,3145728,3276800⟩ : Box), (⟨22806528,22937600,51904512,52035584,3276800,3407872⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22806528,22937600,51904512,52035584,3145728,3407872⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22806528,22937600,52035584,52166656,3145728,3407872⟩ : Box) := S_43_99_3_8.good
theorem cut14 : split 'Y' (⟨22806528,22937600,51904512,52166656,3145728,3407872⟩ : Box) = some ((⟨22806528,22937600,51904512,52035584,3145728,3407872⟩ : Box), (⟨22806528,22937600,52035584,52166656,3145728,3407872⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22806528,22937600,51904512,52166656,3145728,3407872⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22937600,23068672,51904512,52166656,3145728,3407872⟩ : Box) := S_43_99_3_9.good
theorem cut16 : split 'X' (⟨22806528,23068672,51904512,52166656,3145728,3407872⟩ : Box) = some ((⟨22806528,22937600,51904512,52166656,3145728,3407872⟩ : Box), (⟨22937600,23068672,51904512,52166656,3145728,3407872⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22806528,23068672,51904512,52166656,3145728,3407872⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22806528,23068672,51904512,52166656,3407872,3670016⟩ : Box) := S_43_99_3_10.good
theorem cut18 : split 'T' (⟨22806528,23068672,51904512,52166656,3145728,3670016⟩ : Box) = some ((⟨22806528,23068672,51904512,52166656,3145728,3407872⟩ : Box), (⟨22806528,23068672,51904512,52166656,3407872,3670016⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22806528,23068672,51904512,52166656,3145728,3670016⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22806528,23068672,52166656,52428800,3145728,3670016⟩ : Box) := S_43_99_3_11.good
theorem cut20 : split 'Y' (⟨22806528,23068672,51904512,52428800,3145728,3670016⟩ : Box) = some ((⟨22806528,23068672,51904512,52166656,3145728,3670016⟩ : Box), (⟨22806528,23068672,52166656,52428800,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22806528,23068672,51904512,52428800,3145728,3670016⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'X' (⟨22544384,23068672,51904512,52428800,3145728,3670016⟩ : Box) = some ((⟨22544384,22806528,51904512,52428800,3145728,3670016⟩ : Box), (⟨22806528,23068672,51904512,52428800,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22544384,23068672,51904512,52428800,3145728,3670016⟩ : Box) := RootGood.of_split cut21 good9 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22544384,23068672,51904512,52428800,3670016,4194304⟩ : Box) := S_43_99_3_12.good
theorem cut23 : split 'T' (⟨22544384,23068672,51904512,52428800,3145728,4194304⟩ : Box) = some ((⟨22544384,23068672,51904512,52428800,3145728,3670016⟩ : Box), (⟨22544384,23068672,51904512,52428800,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22544384,23068672,51904512,52428800,3145728,4194304⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨22544384,23068672,51904512,52428800,2097152,4194304⟩ : Box) = some ((⟨22544384,23068672,51904512,52428800,2097152,3145728⟩ : Box), (⟨22544384,23068672,51904512,52428800,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22544384,23068672,51904512,52428800,2097152,4194304⟩ : Box) := RootGood.of_split cut24 good8 good23

theorem top : (⟨22544384,23068672,51904512,52428800,2097152,4194304⟩ : Box) = rootBox 43 99 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 43 99 2097152 4194304) := top ▸ good24

#print axioms good

end SqPack.T5.F21d.R_43_99_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21d.Q_43_99_3
def rows : List Address := [(43,99,2097152,4194304)]
theorem paid : Paid rows := consPaid R_43_99_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21d.Q_43_99_3
