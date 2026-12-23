import SqPack.T5.F22f.S_32_72_4_0
import SqPack.T5.F22f.S_32_72_4_1
import SqPack.T5.F22f.S_32_72_4_2
import SqPack.T5.F22f.S_32_72_4_3
import SqPack.T5.F22f.S_32_72_4_4
import SqPack.T5.F22f.S_32_72_4_5
import SqPack.T5.F22f.S_32_72_4_6
import SqPack.T5.F22f.S_32_72_4_7
import SqPack.T5.F22f.S_32_72_4_8
import SqPack.T5.F22f.S_32_72_4_9
import SqPack.T5.F22f.S_32_72_4_10
import SqPack.T5.F22f.S_32_72_4_11
import SqPack.T5.F22f.S_32_72_4_12
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22f.R_32_72_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17301504,37748736,38273024,4194304,5767168⟩ : Box) := S_32_72_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17039360,37748736,38273024,5767168,6553600⟩ : Box) := S_32_72_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17039360,17301504,37748736,38010880,5767168,6553600⟩ : Box) := S_32_72_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17039360,17301504,38010880,38273024,5767168,6553600⟩ : Box) := S_32_72_4_3.good
theorem cut4 : split 'Y' (⟨17039360,17301504,37748736,38273024,5767168,6553600⟩ : Box) = some ((⟨17039360,17301504,37748736,38010880,5767168,6553600⟩ : Box), (⟨17039360,17301504,38010880,38273024,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17039360,17301504,37748736,38273024,5767168,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨16777216,17301504,37748736,38273024,5767168,6553600⟩ : Box) = some ((⟨16777216,17039360,37748736,38273024,5767168,6553600⟩ : Box), (⟨17039360,17301504,37748736,38273024,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17301504,37748736,38273024,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17039360,37748736,38010880,6553600,6946816⟩ : Box) := S_32_72_4_4.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,16908288,37748736,37879808,6946816,7340032⟩ : Box) := S_32_72_4_5.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,16908288,37879808,38010880,6946816,7143424⟩ : Box) := S_32_72_4_6.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,16908288,37879808,38010880,7143424,7340032⟩ : Box) := S_32_72_4_7.good
theorem cut10 : split 'T' (⟨16777216,16908288,37879808,38010880,6946816,7340032⟩ : Box) = some ((⟨16777216,16908288,37879808,38010880,6946816,7143424⟩ : Box), (⟨16777216,16908288,37879808,38010880,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,16908288,37879808,38010880,6946816,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨16777216,16908288,37748736,38010880,6946816,7340032⟩ : Box) = some ((⟨16777216,16908288,37748736,37879808,6946816,7340032⟩ : Box), (⟨16777216,16908288,37879808,38010880,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,16908288,37748736,38010880,6946816,7340032⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16908288,17039360,37748736,38010880,6946816,7340032⟩ : Box) := S_32_72_4_8.good
theorem cut13 : split 'X' (⟨16777216,17039360,37748736,38010880,6946816,7340032⟩ : Box) = some ((⟨16777216,16908288,37748736,38010880,6946816,7340032⟩ : Box), (⟨16908288,17039360,37748736,38010880,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17039360,37748736,38010880,6946816,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨16777216,17039360,37748736,38010880,6553600,7340032⟩ : Box) = some ((⟨16777216,17039360,37748736,38010880,6553600,6946816⟩ : Box), (⟨16777216,17039360,37748736,38010880,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17039360,37748736,38010880,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good6 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17039360,38010880,38273024,6553600,6946816⟩ : Box) := S_32_72_4_9.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,16908288,38010880,38273024,6946816,7340032⟩ : Box) := S_32_72_4_10.good
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16908288,17039360,38010880,38273024,6946816,7340032⟩ : Box) := S_32_72_4_11.good
theorem cut18 : split 'X' (⟨16777216,17039360,38010880,38273024,6946816,7340032⟩ : Box) = some ((⟨16777216,16908288,38010880,38273024,6946816,7340032⟩ : Box), (⟨16908288,17039360,38010880,38273024,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17039360,38010880,38273024,6946816,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'T' (⟨16777216,17039360,38010880,38273024,6553600,7340032⟩ : Box) = some ((⟨16777216,17039360,38010880,38273024,6553600,6946816⟩ : Box), (⟨16777216,17039360,38010880,38273024,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17039360,38010880,38273024,6553600,7340032⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem cut20 : split 'Y' (⟨16777216,17039360,37748736,38273024,6553600,7340032⟩ : Box) = some ((⟨16777216,17039360,37748736,38010880,6553600,7340032⟩ : Box), (⟨16777216,17039360,38010880,38273024,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17039360,37748736,38273024,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good14 good19
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17039360,17301504,37748736,38273024,6553600,7340032⟩ : Box) := S_32_72_4_12.good
theorem cut22 : split 'X' (⟨16777216,17301504,37748736,38273024,6553600,7340032⟩ : Box) = some ((⟨16777216,17039360,37748736,38273024,6553600,7340032⟩ : Box), (⟨17039360,17301504,37748736,38273024,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17301504,37748736,38273024,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'T' (⟨16777216,17301504,37748736,38273024,5767168,7340032⟩ : Box) = some ((⟨16777216,17301504,37748736,38273024,5767168,6553600⟩ : Box), (⟨16777216,17301504,37748736,38273024,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17301504,37748736,38273024,5767168,7340032⟩ : Box) := RootGood.of_split cut23 good5 good22
theorem cut24 : split 'T' (⟨16777216,17301504,37748736,38273024,4194304,7340032⟩ : Box) = some ((⟨16777216,17301504,37748736,38273024,4194304,5767168⟩ : Box), (⟨16777216,17301504,37748736,38273024,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17301504,37748736,38273024,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good0 good23

theorem top : (⟨16777216,17301504,37748736,38273024,4194304,7340032⟩ : Box) = rootBox 32 72 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 32 72 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F22f.R_32_72_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22f.Q_32_72_4
def rows : List Address := [(32,72,4194304,7340032)]
theorem paid : Paid rows := consPaid R_32_72_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22f.Q_32_72_4
