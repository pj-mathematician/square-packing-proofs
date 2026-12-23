import SqPack.T5.F22i.S_72_32_4_0
import SqPack.T5.F22i.S_72_32_4_1
import SqPack.T5.F22i.S_72_32_4_2
import SqPack.T5.F22i.S_72_32_4_3
import SqPack.T5.F22i.S_72_32_4_4
import SqPack.T5.F22i.S_72_32_4_5
import SqPack.T5.F22i.S_72_32_4_6
import SqPack.T5.F22i.S_72_32_4_7
import SqPack.T5.F22i.S_72_32_4_8
import SqPack.T5.F22i.S_72_32_4_9
import SqPack.T5.F22i.S_72_32_4_10
import SqPack.T5.F22i.S_72_32_4_11
import SqPack.T5.F22i.S_72_32_4_12
import SqPack.T5.F22i.S_72_32_4_13
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22i.R_72_32_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38273024,16777216,17301504,4194304,5767168⟩ : Box) := S_72_32_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38010880,16777216,17301504,5767168,6553600⟩ : Box) := S_72_32_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38010880,38273024,16777216,17039360,5767168,6553600⟩ : Box) := S_72_32_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38010880,38273024,17039360,17301504,5767168,6553600⟩ : Box) := S_72_32_4_3.good
theorem cut4 : split 'Y' (⟨38010880,38273024,16777216,17301504,5767168,6553600⟩ : Box) = some ((⟨38010880,38273024,16777216,17039360,5767168,6553600⟩ : Box), (⟨38010880,38273024,17039360,17301504,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38010880,38273024,16777216,17301504,5767168,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨37748736,38273024,16777216,17301504,5767168,6553600⟩ : Box) = some ((⟨37748736,38010880,16777216,17301504,5767168,6553600⟩ : Box), (⟨38010880,38273024,16777216,17301504,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38273024,16777216,17301504,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,37879808,16777216,17039360,6553600,6946816⟩ : Box) := S_72_32_4_4.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37879808,38010880,16777216,16908288,6553600,6750208⟩ : Box) := S_72_32_4_5.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37879808,38010880,16777216,16908288,6750208,6946816⟩ : Box) := S_72_32_4_6.good
theorem cut9 : split 'T' (⟨37879808,38010880,16777216,16908288,6553600,6946816⟩ : Box) = some ((⟨37879808,38010880,16777216,16908288,6553600,6750208⟩ : Box), (⟨37879808,38010880,16777216,16908288,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37879808,38010880,16777216,16908288,6553600,6946816⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37879808,38010880,16908288,17039360,6553600,6946816⟩ : Box) := S_72_32_4_7.good
theorem cut11 : split 'Y' (⟨37879808,38010880,16777216,17039360,6553600,6946816⟩ : Box) = some ((⟨37879808,38010880,16777216,16908288,6553600,6946816⟩ : Box), (⟨37879808,38010880,16908288,17039360,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37879808,38010880,16777216,17039360,6553600,6946816⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨37748736,38010880,16777216,17039360,6553600,6946816⟩ : Box) = some ((⟨37748736,37879808,16777216,17039360,6553600,6946816⟩ : Box), (⟨37879808,38010880,16777216,17039360,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38010880,16777216,17039360,6553600,6946816⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38010880,16777216,17039360,6946816,7340032⟩ : Box) := S_72_32_4_8.good
theorem cut14 : split 'T' (⟨37748736,38010880,16777216,17039360,6553600,7340032⟩ : Box) = some ((⟨37748736,38010880,16777216,17039360,6553600,6946816⟩ : Box), (⟨37748736,38010880,16777216,17039360,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38010880,16777216,17039360,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38010880,17039360,17301504,6553600,7340032⟩ : Box) := S_72_32_4_9.good
theorem cut16 : split 'Y' (⟨37748736,38010880,16777216,17301504,6553600,7340032⟩ : Box) = some ((⟨37748736,38010880,16777216,17039360,6553600,7340032⟩ : Box), (⟨37748736,38010880,17039360,17301504,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38010880,16777216,17301504,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38010880,38141952,16777216,17039360,6553600,6946816⟩ : Box) := S_72_32_4_10.good
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38141952,38273024,16777216,17039360,6553600,6946816⟩ : Box) := S_72_32_4_11.good
theorem cut19 : split 'X' (⟨38010880,38273024,16777216,17039360,6553600,6946816⟩ : Box) = some ((⟨38010880,38141952,16777216,17039360,6553600,6946816⟩ : Box), (⟨38141952,38273024,16777216,17039360,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38010880,38273024,16777216,17039360,6553600,6946816⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38010880,38273024,16777216,17039360,6946816,7340032⟩ : Box) := S_72_32_4_12.good
theorem cut21 : split 'T' (⟨38010880,38273024,16777216,17039360,6553600,7340032⟩ : Box) = some ((⟨38010880,38273024,16777216,17039360,6553600,6946816⟩ : Box), (⟨38010880,38273024,16777216,17039360,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38010880,38273024,16777216,17039360,6553600,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38010880,38273024,17039360,17301504,6553600,7340032⟩ : Box) := S_72_32_4_13.good
theorem cut23 : split 'Y' (⟨38010880,38273024,16777216,17301504,6553600,7340032⟩ : Box) = some ((⟨38010880,38273024,16777216,17039360,6553600,7340032⟩ : Box), (⟨38010880,38273024,17039360,17301504,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38010880,38273024,16777216,17301504,6553600,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'X' (⟨37748736,38273024,16777216,17301504,6553600,7340032⟩ : Box) = some ((⟨37748736,38010880,16777216,17301504,6553600,7340032⟩ : Box), (⟨38010880,38273024,16777216,17301504,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38273024,16777216,17301504,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good16 good23
theorem cut25 : split 'T' (⟨37748736,38273024,16777216,17301504,5767168,7340032⟩ : Box) = some ((⟨37748736,38273024,16777216,17301504,5767168,6553600⟩ : Box), (⟨37748736,38273024,16777216,17301504,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38273024,16777216,17301504,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good5 good24
theorem cut26 : split 'T' (⟨37748736,38273024,16777216,17301504,4194304,7340032⟩ : Box) = some ((⟨37748736,38273024,16777216,17301504,4194304,5767168⟩ : Box), (⟨37748736,38273024,16777216,17301504,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38273024,16777216,17301504,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good0 good25

theorem top : (⟨37748736,38273024,16777216,17301504,4194304,7340032⟩ : Box) = rootBox 72 32 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 72 32 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F22i.R_72_32_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22i.Q_72_32_4
def rows : List Address := [(72,32,4194304,7340032)]
theorem paid : Paid rows := consPaid R_72_32_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22i.Q_72_32_4
