import SqPack.T5.F22l.S_97_32_4_0
import SqPack.T5.F22l.S_97_32_4_1
import SqPack.T5.F22l.S_97_32_4_2
import SqPack.T5.F22l.S_97_32_4_3
import SqPack.T5.F22l.S_97_32_4_4
import SqPack.T5.F22l.S_97_32_4_5
import SqPack.T5.F22l.S_97_32_4_6
import SqPack.T5.F22l.S_97_32_4_7
import SqPack.T5.F22l.S_97_32_4_8
import SqPack.T5.F22l.S_97_32_4_9
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22l.R_97_32_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50855936,51380224,16777216,17301504,4194304,5767168⟩ : Box) := S_97_32_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50855936,51118080,16777216,17301504,5767168,6553600⟩ : Box) := S_97_32_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51118080,51380224,16777216,17301504,5767168,6553600⟩ : Box) := S_97_32_4_2.good
theorem cut3 : split 'X' (⟨50855936,51380224,16777216,17301504,5767168,6553600⟩ : Box) = some ((⟨50855936,51118080,16777216,17301504,5767168,6553600⟩ : Box), (⟨51118080,51380224,16777216,17301504,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50855936,51380224,16777216,17301504,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50855936,51118080,16777216,17039360,6553600,7340032⟩ : Box) := S_97_32_4_3.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50855936,51118080,17039360,17301504,6553600,7340032⟩ : Box) := S_97_32_4_4.good
theorem cut6 : split 'Y' (⟨50855936,51118080,16777216,17301504,6553600,7340032⟩ : Box) = some ((⟨50855936,51118080,16777216,17039360,6553600,7340032⟩ : Box), (⟨50855936,51118080,17039360,17301504,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50855936,51118080,16777216,17301504,6553600,7340032⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51118080,51380224,16777216,17039360,6553600,6946816⟩ : Box) := S_97_32_4_5.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51118080,51249152,16777216,16908288,6946816,7340032⟩ : Box) := S_97_32_4_6.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51118080,51249152,16908288,17039360,6946816,7340032⟩ : Box) := S_97_32_4_7.good
theorem cut10 : split 'Y' (⟨51118080,51249152,16777216,17039360,6946816,7340032⟩ : Box) = some ((⟨51118080,51249152,16777216,16908288,6946816,7340032⟩ : Box), (⟨51118080,51249152,16908288,17039360,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51118080,51249152,16777216,17039360,6946816,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51249152,51380224,16777216,17039360,6946816,7340032⟩ : Box) := S_97_32_4_8.good
theorem cut12 : split 'X' (⟨51118080,51380224,16777216,17039360,6946816,7340032⟩ : Box) = some ((⟨51118080,51249152,16777216,17039360,6946816,7340032⟩ : Box), (⟨51249152,51380224,16777216,17039360,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51118080,51380224,16777216,17039360,6946816,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'T' (⟨51118080,51380224,16777216,17039360,6553600,7340032⟩ : Box) = some ((⟨51118080,51380224,16777216,17039360,6553600,6946816⟩ : Box), (⟨51118080,51380224,16777216,17039360,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51118080,51380224,16777216,17039360,6553600,7340032⟩ : Box) := RootGood.of_split cut13 good7 good12
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51118080,51380224,17039360,17301504,6553600,7340032⟩ : Box) := S_97_32_4_9.good
theorem cut15 : split 'Y' (⟨51118080,51380224,16777216,17301504,6553600,7340032⟩ : Box) = some ((⟨51118080,51380224,16777216,17039360,6553600,7340032⟩ : Box), (⟨51118080,51380224,17039360,17301504,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51118080,51380224,16777216,17301504,6553600,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨50855936,51380224,16777216,17301504,6553600,7340032⟩ : Box) = some ((⟨50855936,51118080,16777216,17301504,6553600,7340032⟩ : Box), (⟨51118080,51380224,16777216,17301504,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50855936,51380224,16777216,17301504,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good6 good15
theorem cut17 : split 'T' (⟨50855936,51380224,16777216,17301504,5767168,7340032⟩ : Box) = some ((⟨50855936,51380224,16777216,17301504,5767168,6553600⟩ : Box), (⟨50855936,51380224,16777216,17301504,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50855936,51380224,16777216,17301504,5767168,7340032⟩ : Box) := RootGood.of_split cut17 good3 good16
theorem cut18 : split 'T' (⟨50855936,51380224,16777216,17301504,4194304,7340032⟩ : Box) = some ((⟨50855936,51380224,16777216,17301504,4194304,5767168⟩ : Box), (⟨50855936,51380224,16777216,17301504,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50855936,51380224,16777216,17301504,4194304,7340032⟩ : Box) := RootGood.of_split cut18 good0 good17

theorem top : (⟨50855936,51380224,16777216,17301504,4194304,7340032⟩ : Box) = rootBox 97 32 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 97 32 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T5.F22l.R_97_32_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22l.Q_97_32_4
def rows : List Address := [(97,32,4194304,7340032)]
theorem paid : Paid rows := consPaid R_97_32_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22l.Q_97_32_4
