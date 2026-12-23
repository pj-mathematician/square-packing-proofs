import SqPack.T5.F1g.S_44_50_3_0
import SqPack.T5.F1g.S_44_50_3_1
import SqPack.T5.F1g.S_44_50_3_2
import SqPack.T5.F1g.S_44_50_3_3
import SqPack.T5.F1g.S_44_50_3_4
import SqPack.T5.F1g.S_44_50_3_5
import SqPack.T5.F1g.S_44_50_3_6
import SqPack.T5.F1g.S_44_50_3_7
import SqPack.T5.F1g.S_44_50_3_8
import SqPack.T5.F1g.S_44_50_3_9
import SqPack.T5.F1g.S_44_50_3_10
import SqPack.T5.F1g.S_44_50_3_11
import SqPack.T5.F1g.S_44_50_3_12
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_44_50_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,26214400,26738688,2097152,2621440⟩ : Box) := S_44_50_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,26214400,26738688,2621440,3145728⟩ : Box) := S_44_50_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,26214400,26476544,2621440,3145728⟩ : Box) := S_44_50_3_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,26476544,26738688,2621440,2883584⟩ : Box) := S_44_50_3_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,26476544,26738688,2883584,3145728⟩ : Box) := S_44_50_3_4.good
theorem cut5 : split 'T' (⟨23330816,23592960,26476544,26738688,2621440,3145728⟩ : Box) = some ((⟨23330816,23592960,26476544,26738688,2621440,2883584⟩ : Box), (⟨23330816,23592960,26476544,26738688,2883584,3145728⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,26476544,26738688,2621440,3145728⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨23330816,23592960,26214400,26738688,2621440,3145728⟩ : Box) = some ((⟨23330816,23592960,26214400,26476544,2621440,3145728⟩ : Box), (⟨23330816,23592960,26476544,26738688,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,26214400,26738688,2621440,3145728⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨23068672,23592960,26214400,26738688,2621440,3145728⟩ : Box) = some ((⟨23068672,23330816,26214400,26738688,2621440,3145728⟩ : Box), (⟨23330816,23592960,26214400,26738688,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,26214400,26738688,2621440,3145728⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨23068672,23592960,26214400,26738688,2097152,3145728⟩ : Box) = some ((⟨23068672,23592960,26214400,26738688,2097152,2621440⟩ : Box), (⟨23068672,23592960,26214400,26738688,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,26214400,26738688,2097152,3145728⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,26214400,26738688,3145728,3670016⟩ : Box) := S_44_50_3_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,26214400,26476544,3145728,3670016⟩ : Box) := S_44_50_3_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,26476544,26738688,3145728,3407872⟩ : Box) := S_44_50_3_7.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,26476544,26738688,3407872,3670016⟩ : Box) := S_44_50_3_8.good
theorem cut13 : split 'T' (⟨23330816,23592960,26476544,26738688,3145728,3670016⟩ : Box) = some ((⟨23330816,23592960,26476544,26738688,3145728,3407872⟩ : Box), (⟨23330816,23592960,26476544,26738688,3407872,3670016⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,26476544,26738688,3145728,3670016⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'Y' (⟨23330816,23592960,26214400,26738688,3145728,3670016⟩ : Box) = some ((⟨23330816,23592960,26214400,26476544,3145728,3670016⟩ : Box), (⟨23330816,23592960,26476544,26738688,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,26214400,26738688,3145728,3670016⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem cut15 : split 'X' (⟨23068672,23592960,26214400,26738688,3145728,3670016⟩ : Box) = some ((⟨23068672,23330816,26214400,26738688,3145728,3670016⟩ : Box), (⟨23330816,23592960,26214400,26738688,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,26214400,26738688,3145728,3670016⟩ : Box) := RootGood.of_split cut15 good9 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,26214400,26738688,3670016,4194304⟩ : Box) := S_44_50_3_9.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,26214400,26476544,3670016,4194304⟩ : Box) := S_44_50_3_10.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,26476544,26738688,3670016,3932160⟩ : Box) := S_44_50_3_11.good
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,26476544,26738688,3932160,4194304⟩ : Box) := S_44_50_3_12.good
theorem cut20 : split 'T' (⟨23330816,23592960,26476544,26738688,3670016,4194304⟩ : Box) = some ((⟨23330816,23592960,26476544,26738688,3670016,3932160⟩ : Box), (⟨23330816,23592960,26476544,26738688,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,26476544,26738688,3670016,4194304⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'Y' (⟨23330816,23592960,26214400,26738688,3670016,4194304⟩ : Box) = some ((⟨23330816,23592960,26214400,26476544,3670016,4194304⟩ : Box), (⟨23330816,23592960,26476544,26738688,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,26214400,26738688,3670016,4194304⟩ : Box) := RootGood.of_split cut21 good17 good20
theorem cut22 : split 'X' (⟨23068672,23592960,26214400,26738688,3670016,4194304⟩ : Box) = some ((⟨23068672,23330816,26214400,26738688,3670016,4194304⟩ : Box), (⟨23330816,23592960,26214400,26738688,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,26214400,26738688,3670016,4194304⟩ : Box) := RootGood.of_split cut22 good16 good21
theorem cut23 : split 'T' (⟨23068672,23592960,26214400,26738688,3145728,4194304⟩ : Box) = some ((⟨23068672,23592960,26214400,26738688,3145728,3670016⟩ : Box), (⟨23068672,23592960,26214400,26738688,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,26214400,26738688,3145728,4194304⟩ : Box) := RootGood.of_split cut23 good15 good22
theorem cut24 : split 'T' (⟨23068672,23592960,26214400,26738688,2097152,4194304⟩ : Box) = some ((⟨23068672,23592960,26214400,26738688,2097152,3145728⟩ : Box), (⟨23068672,23592960,26214400,26738688,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,26214400,26738688,2097152,4194304⟩ : Box) := RootGood.of_split cut24 good8 good23

theorem top : (⟨23068672,23592960,26214400,26738688,2097152,4194304⟩ : Box) = rootBox 44 50 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 44 50 2097152 4194304) := top ▸ good24

#print axioms good

end SqPack.T5.F1g.R_44_50_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_44_50_3
def rows : List Address := [(44,50,2097152,4194304)]
theorem paid : Paid rows := consPaid R_44_50_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_44_50_3
