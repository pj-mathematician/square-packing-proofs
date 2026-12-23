import SqPack.T5.F1b.S_44_51_3_0
import SqPack.T5.F1b.S_44_51_3_1
import SqPack.T5.F1b.S_44_51_3_2
import SqPack.T5.F1b.S_44_51_3_3
import SqPack.T5.F1b.S_44_51_3_4
import SqPack.T5.F1b.S_44_51_3_5
import SqPack.T5.F1b.S_44_51_3_6
import SqPack.T5.F1b.S_44_51_3_7
import SqPack.T5.F1b.S_44_51_3_8
import SqPack.T5.F1b.S_44_51_3_9
import SqPack.T5.F1b.S_44_51_3_10
import SqPack.T5.F1b.S_44_51_3_11
import SqPack.T5.F1b.S_44_51_3_12
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_44_51_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,26738688,27262976,2097152,2621440⟩ : Box) := S_44_51_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,26738688,27262976,2621440,3145728⟩ : Box) := S_44_51_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,26738688,27262976,2621440,3145728⟩ : Box) := S_44_51_3_2.good
theorem cut3 : split 'X' (⟨23068672,23592960,26738688,27262976,2621440,3145728⟩ : Box) = some ((⟨23068672,23330816,26738688,27262976,2621440,3145728⟩ : Box), (⟨23330816,23592960,26738688,27262976,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,26738688,27262976,2621440,3145728⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨23068672,23592960,26738688,27262976,2097152,3145728⟩ : Box) = some ((⟨23068672,23592960,26738688,27262976,2097152,2621440⟩ : Box), (⟨23068672,23592960,26738688,27262976,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,26738688,27262976,2097152,3145728⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,26738688,27262976,3145728,3670016⟩ : Box) := S_44_51_3_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,26738688,27262976,3145728,3670016⟩ : Box) := S_44_51_3_4.good
theorem cut7 : split 'X' (⟨23068672,23592960,26738688,27262976,3145728,3670016⟩ : Box) = some ((⟨23068672,23330816,26738688,27262976,3145728,3670016⟩ : Box), (⟨23330816,23592960,26738688,27262976,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,26738688,27262976,3145728,3670016⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,26738688,27000832,3670016,3932160⟩ : Box) := S_44_51_3_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23199744,26738688,27000832,3932160,4194304⟩ : Box) := S_44_51_3_6.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨23199744,23330816,26738688,26869760,3932160,4194304⟩ : Box) := S_44_51_3_7.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨23199744,23330816,26869760,27000832,3932160,4194304⟩ : Box) := S_44_51_3_8.good
theorem cut12 : split 'Y' (⟨23199744,23330816,26738688,27000832,3932160,4194304⟩ : Box) = some ((⟨23199744,23330816,26738688,26869760,3932160,4194304⟩ : Box), (⟨23199744,23330816,26869760,27000832,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨23199744,23330816,26738688,27000832,3932160,4194304⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨23068672,23330816,26738688,27000832,3932160,4194304⟩ : Box) = some ((⟨23068672,23199744,26738688,27000832,3932160,4194304⟩ : Box), (⟨23199744,23330816,26738688,27000832,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,26738688,27000832,3932160,4194304⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem cut14 : split 'T' (⟨23068672,23330816,26738688,27000832,3670016,4194304⟩ : Box) = some ((⟨23068672,23330816,26738688,27000832,3670016,3932160⟩ : Box), (⟨23068672,23330816,26738688,27000832,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,26738688,27000832,3670016,4194304⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,27000832,27262976,3670016,4194304⟩ : Box) := S_44_51_3_9.good
theorem cut16 : split 'Y' (⟨23068672,23330816,26738688,27262976,3670016,4194304⟩ : Box) = some ((⟨23068672,23330816,26738688,27000832,3670016,4194304⟩ : Box), (⟨23068672,23330816,27000832,27262976,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,26738688,27262976,3670016,4194304⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,26738688,27000832,3670016,3932160⟩ : Box) := S_44_51_3_10.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,26738688,27000832,3932160,4194304⟩ : Box) := S_44_51_3_11.good
theorem cut19 : split 'T' (⟨23330816,23592960,26738688,27000832,3670016,4194304⟩ : Box) = some ((⟨23330816,23592960,26738688,27000832,3670016,3932160⟩ : Box), (⟨23330816,23592960,26738688,27000832,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,26738688,27000832,3670016,4194304⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,27000832,27262976,3670016,4194304⟩ : Box) := S_44_51_3_12.good
theorem cut21 : split 'Y' (⟨23330816,23592960,26738688,27262976,3670016,4194304⟩ : Box) = some ((⟨23330816,23592960,26738688,27000832,3670016,4194304⟩ : Box), (⟨23330816,23592960,27000832,27262976,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,26738688,27262976,3670016,4194304⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨23068672,23592960,26738688,27262976,3670016,4194304⟩ : Box) = some ((⟨23068672,23330816,26738688,27262976,3670016,4194304⟩ : Box), (⟨23330816,23592960,26738688,27262976,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,26738688,27262976,3670016,4194304⟩ : Box) := RootGood.of_split cut22 good16 good21
theorem cut23 : split 'T' (⟨23068672,23592960,26738688,27262976,3145728,4194304⟩ : Box) = some ((⟨23068672,23592960,26738688,27262976,3145728,3670016⟩ : Box), (⟨23068672,23592960,26738688,27262976,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,26738688,27262976,3145728,4194304⟩ : Box) := RootGood.of_split cut23 good7 good22
theorem cut24 : split 'T' (⟨23068672,23592960,26738688,27262976,2097152,4194304⟩ : Box) = some ((⟨23068672,23592960,26738688,27262976,2097152,3145728⟩ : Box), (⟨23068672,23592960,26738688,27262976,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,26738688,27262976,2097152,4194304⟩ : Box) := RootGood.of_split cut24 good4 good23

theorem top : (⟨23068672,23592960,26738688,27262976,2097152,4194304⟩ : Box) = rootBox 44 51 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 44 51 2097152 4194304) := top ▸ good24

#print axioms good

end SqPack.T5.F1b.R_44_51_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_44_51_3
def rows : List Address := [(44,51,2097152,4194304)]
theorem paid : Paid rows := consPaid R_44_51_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_44_51_3
