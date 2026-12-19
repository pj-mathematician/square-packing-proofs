import SqPack.T5.F21r.S_99_51_4_0
import SqPack.T5.F21r.S_99_51_4_1
import SqPack.T5.F21r.S_99_51_4_2
import SqPack.T5.F21r.S_99_51_4_3
import SqPack.T5.F21r.S_99_51_4_4
import SqPack.T5.F21r.S_99_51_4_5
import SqPack.T5.F21r.S_99_51_4_6
import SqPack.T5.F21r.S_99_51_4_7
import SqPack.T5.F21r.S_99_51_4_8
import SqPack.T5.F21r.S_99_51_4_9
import SqPack.T5.F21r.S_99_51_4_10
import SqPack.T5.F21r.S_99_51_4_11
import SqPack.T5.F21r.S_99_51_4_12
import SqPack.T5.F21r.S_99_51_4_13
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21r.R_99_51_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,26738688,27262976,4194304,5767168⟩ : Box) := S_99_51_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,26738688,27000832,5767168,6553600⟩ : Box) := S_99_51_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,27000832,27262976,5767168,6160384⟩ : Box) := S_99_51_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,27000832,27131904,6160384,6553600⟩ : Box) := S_99_51_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,27131904,27262976,6160384,6356992⟩ : Box) := S_99_51_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,51970048,27131904,27197440,6356992,6553600⟩ : Box) := S_99_51_4_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,51970048,27197440,27262976,6356992,6455296⟩ : Box) := S_99_51_4_6.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,51970048,27197440,27262976,6455296,6553600⟩ : Box) := S_99_51_4_7.good
theorem cut8 : split 'T' (⟨51904512,51970048,27197440,27262976,6356992,6553600⟩ : Box) = some ((⟨51904512,51970048,27197440,27262976,6356992,6455296⟩ : Box), (⟨51904512,51970048,27197440,27262976,6455296,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,51970048,27197440,27262976,6356992,6553600⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨51904512,51970048,27131904,27262976,6356992,6553600⟩ : Box) = some ((⟨51904512,51970048,27131904,27197440,6356992,6553600⟩ : Box), (⟨51904512,51970048,27197440,27262976,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,51970048,27131904,27262976,6356992,6553600⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51970048,52035584,27131904,27262976,6356992,6553600⟩ : Box) := S_99_51_4_8.good
theorem cut11 : split 'X' (⟨51904512,52035584,27131904,27262976,6356992,6553600⟩ : Box) = some ((⟨51904512,51970048,27131904,27262976,6356992,6553600⟩ : Box), (⟨51970048,52035584,27131904,27262976,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,27131904,27262976,6356992,6553600⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨51904512,52035584,27131904,27262976,6160384,6553600⟩ : Box) = some ((⟨51904512,52035584,27131904,27262976,6160384,6356992⟩ : Box), (⟨51904512,52035584,27131904,27262976,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,27131904,27262976,6160384,6553600⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem cut13 : split 'Y' (⟨51904512,52035584,27000832,27262976,6160384,6553600⟩ : Box) = some ((⟨51904512,52035584,27000832,27131904,6160384,6553600⟩ : Box), (⟨51904512,52035584,27131904,27262976,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,27000832,27262976,6160384,6553600⟩ : Box) := RootGood.of_split cut13 good3 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52035584,52166656,27000832,27262976,6160384,6553600⟩ : Box) := S_99_51_4_9.good
theorem cut15 : split 'X' (⟨51904512,52166656,27000832,27262976,6160384,6553600⟩ : Box) = some ((⟨51904512,52035584,27000832,27262976,6160384,6553600⟩ : Box), (⟨52035584,52166656,27000832,27262976,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,27000832,27262976,6160384,6553600⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨51904512,52166656,27000832,27262976,5767168,6553600⟩ : Box) = some ((⟨51904512,52166656,27000832,27262976,5767168,6160384⟩ : Box), (⟨51904512,52166656,27000832,27262976,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,27000832,27262976,5767168,6553600⟩ : Box) := RootGood.of_split cut16 good2 good15
theorem cut17 : split 'Y' (⟨51904512,52166656,26738688,27262976,5767168,6553600⟩ : Box) = some ((⟨51904512,52166656,26738688,27000832,5767168,6553600⟩ : Box), (⟨51904512,52166656,27000832,27262976,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,26738688,27262976,5767168,6553600⟩ : Box) := RootGood.of_split cut17 good1 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,26738688,27262976,5767168,6553600⟩ : Box) := S_99_51_4_10.good
theorem cut19 : split 'X' (⟨51904512,52428800,26738688,27262976,5767168,6553600⟩ : Box) = some ((⟨51904512,52166656,26738688,27262976,5767168,6553600⟩ : Box), (⟨52166656,52428800,26738688,27262976,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,26738688,27262976,5767168,6553600⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,26738688,27000832,6553600,7340032⟩ : Box) := S_99_51_4_11.good
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,27000832,27262976,6553600,7340032⟩ : Box) := S_99_51_4_12.good
theorem cut22 : split 'Y' (⟨51904512,52166656,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨51904512,52166656,26738688,27000832,6553600,7340032⟩ : Box), (⟨51904512,52166656,27000832,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,26738688,27262976,6553600,7340032⟩ : Box) := S_99_51_4_13.good
theorem cut24 : split 'X' (⟨51904512,52428800,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨51904512,52166656,26738688,27262976,6553600,7340032⟩ : Box), (⟨52166656,52428800,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'T' (⟨51904512,52428800,26738688,27262976,5767168,7340032⟩ : Box) = some ((⟨51904512,52428800,26738688,27262976,5767168,6553600⟩ : Box), (⟨51904512,52428800,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,26738688,27262976,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good19 good24
theorem cut26 : split 'T' (⟨51904512,52428800,26738688,27262976,4194304,7340032⟩ : Box) = some ((⟨51904512,52428800,26738688,27262976,4194304,5767168⟩ : Box), (⟨51904512,52428800,26738688,27262976,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,26738688,27262976,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good0 good25

theorem top : (⟨51904512,52428800,26738688,27262976,4194304,7340032⟩ : Box) = rootBox 99 51 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 99 51 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F21r.R_99_51_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21r.Q_99_51_4
def rows : List Address := [(99,51,4194304,7340032)]
theorem paid : Paid rows := consPaid R_99_51_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21r.Q_99_51_4
