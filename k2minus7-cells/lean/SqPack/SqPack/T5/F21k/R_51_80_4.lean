import SqPack.T5.F21k.S_51_80_4_0
import SqPack.T5.F21k.S_51_80_4_1
import SqPack.T5.F21k.S_51_80_4_2
import SqPack.T5.F21k.S_51_80_4_3
import SqPack.T5.F21k.S_51_80_4_4
import SqPack.T5.F21k.S_51_80_4_5
import SqPack.T5.F21k.S_51_80_4_6
import SqPack.T5.F21k.S_51_80_4_7
import SqPack.T5.F21k.S_51_80_4_8
import SqPack.T5.F21k.S_51_80_4_9
import SqPack.T5.F21k.S_51_80_4_10
import SqPack.T5.F21k.S_51_80_4_11
import SqPack.T5.F21k.S_51_80_4_12
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21k.R_51_80_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,41943040,42467328,4194304,5767168⟩ : Box) := S_51_80_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,41943040,42467328,5767168,6553600⟩ : Box) := S_51_80_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,41943040,42205184,5767168,6553600⟩ : Box) := S_51_80_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,42205184,42467328,5767168,6160384⟩ : Box) := S_51_80_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27131904,42205184,42467328,6160384,6553600⟩ : Box) := S_51_80_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27131904,27262976,42205184,42336256,6160384,6553600⟩ : Box) := S_51_80_4_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27131904,27262976,42336256,42467328,6160384,6356992⟩ : Box) := S_51_80_4_6.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27131904,27197440,42336256,42467328,6356992,6553600⟩ : Box) := S_51_80_4_7.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27197440,27262976,42336256,42401792,6356992,6553600⟩ : Box) := S_51_80_4_8.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27197440,27262976,42401792,42467328,6356992,6455296⟩ : Box) := S_51_80_4_9.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27197440,27262976,42401792,42467328,6455296,6553600⟩ : Box) := S_51_80_4_10.good
theorem cut11 : split 'T' (⟨27197440,27262976,42401792,42467328,6356992,6553600⟩ : Box) = some ((⟨27197440,27262976,42401792,42467328,6356992,6455296⟩ : Box), (⟨27197440,27262976,42401792,42467328,6455296,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27197440,27262976,42401792,42467328,6356992,6553600⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨27197440,27262976,42336256,42467328,6356992,6553600⟩ : Box) = some ((⟨27197440,27262976,42336256,42401792,6356992,6553600⟩ : Box), (⟨27197440,27262976,42401792,42467328,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27197440,27262976,42336256,42467328,6356992,6553600⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem cut13 : split 'X' (⟨27131904,27262976,42336256,42467328,6356992,6553600⟩ : Box) = some ((⟨27131904,27197440,42336256,42467328,6356992,6553600⟩ : Box), (⟨27197440,27262976,42336256,42467328,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27131904,27262976,42336256,42467328,6356992,6553600⟩ : Box) := RootGood.of_split cut13 good7 good12
theorem cut14 : split 'T' (⟨27131904,27262976,42336256,42467328,6160384,6553600⟩ : Box) = some ((⟨27131904,27262976,42336256,42467328,6160384,6356992⟩ : Box), (⟨27131904,27262976,42336256,42467328,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27131904,27262976,42336256,42467328,6160384,6553600⟩ : Box) := RootGood.of_split cut14 good6 good13
theorem cut15 : split 'Y' (⟨27131904,27262976,42205184,42467328,6160384,6553600⟩ : Box) = some ((⟨27131904,27262976,42205184,42336256,6160384,6553600⟩ : Box), (⟨27131904,27262976,42336256,42467328,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27131904,27262976,42205184,42467328,6160384,6553600⟩ : Box) := RootGood.of_split cut15 good5 good14
theorem cut16 : split 'X' (⟨27000832,27262976,42205184,42467328,6160384,6553600⟩ : Box) = some ((⟨27000832,27131904,42205184,42467328,6160384,6553600⟩ : Box), (⟨27131904,27262976,42205184,42467328,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,42205184,42467328,6160384,6553600⟩ : Box) := RootGood.of_split cut16 good4 good15
theorem cut17 : split 'T' (⟨27000832,27262976,42205184,42467328,5767168,6553600⟩ : Box) = some ((⟨27000832,27262976,42205184,42467328,5767168,6160384⟩ : Box), (⟨27000832,27262976,42205184,42467328,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,42205184,42467328,5767168,6553600⟩ : Box) := RootGood.of_split cut17 good3 good16
theorem cut18 : split 'Y' (⟨27000832,27262976,41943040,42467328,5767168,6553600⟩ : Box) = some ((⟨27000832,27262976,41943040,42205184,5767168,6553600⟩ : Box), (⟨27000832,27262976,42205184,42467328,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,41943040,42467328,5767168,6553600⟩ : Box) := RootGood.of_split cut18 good2 good17
theorem cut19 : split 'X' (⟨26738688,27262976,41943040,42467328,5767168,6553600⟩ : Box) = some ((⟨26738688,27000832,41943040,42467328,5767168,6553600⟩ : Box), (⟨27000832,27262976,41943040,42467328,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,41943040,42467328,5767168,6553600⟩ : Box) := RootGood.of_split cut19 good1 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,41943040,42467328,6553600,7340032⟩ : Box) := S_51_80_4_11.good
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,41943040,42467328,6553600,7340032⟩ : Box) := S_51_80_4_12.good
theorem cut22 : split 'X' (⟨26738688,27262976,41943040,42467328,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,41943040,42467328,6553600,7340032⟩ : Box), (⟨27000832,27262976,41943040,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,41943040,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'T' (⟨26738688,27262976,41943040,42467328,5767168,7340032⟩ : Box) = some ((⟨26738688,27262976,41943040,42467328,5767168,6553600⟩ : Box), (⟨26738688,27262976,41943040,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,41943040,42467328,5767168,7340032⟩ : Box) := RootGood.of_split cut23 good19 good22
theorem cut24 : split 'T' (⟨26738688,27262976,41943040,42467328,4194304,7340032⟩ : Box) = some ((⟨26738688,27262976,41943040,42467328,4194304,5767168⟩ : Box), (⟨26738688,27262976,41943040,42467328,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,41943040,42467328,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good0 good23

theorem top : (⟨26738688,27262976,41943040,42467328,4194304,7340032⟩ : Box) = rootBox 51 80 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 51 80 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F21k.R_51_80_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21k.Q_51_80_4
def rows : List Address := [(51,80,4194304,7340032)]
theorem paid : Paid rows := consPaid R_51_80_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21k.Q_51_80_4
