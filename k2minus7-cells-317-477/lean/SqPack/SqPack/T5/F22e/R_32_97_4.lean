import SqPack.T5.F22e.S_32_97_4_0
import SqPack.T5.F22e.S_32_97_4_1
import SqPack.T5.F22e.S_32_97_4_2
import SqPack.T5.F22e.S_32_97_4_3
import SqPack.T5.F22e.S_32_97_4_4
import SqPack.T5.F22e.S_32_97_4_5
import SqPack.T5.F22e.S_32_97_4_6
import SqPack.T5.F22e.S_32_97_4_7
import SqPack.T5.F22e.S_32_97_4_8
import SqPack.T5.F22e.S_32_97_4_9
import SqPack.T5.F22e.S_32_97_4_10
import SqPack.T5.F22e.S_32_97_4_11
import SqPack.T5.F22e.S_32_97_4_12
import SqPack.T5.F22e.S_32_97_4_13
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22e.R_32_97_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17301504,50855936,51380224,4194304,5767168⟩ : Box) := S_32_97_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17039360,50855936,51118080,5767168,6160384⟩ : Box) := S_32_97_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,16908288,50855936,50987008,6160384,6553600⟩ : Box) := S_32_97_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,16908288,50987008,51118080,6160384,6553600⟩ : Box) := S_32_97_4_3.good
theorem cut4 : split 'Y' (⟨16777216,16908288,50855936,51118080,6160384,6553600⟩ : Box) = some ((⟨16777216,16908288,50855936,50987008,6160384,6553600⟩ : Box), (⟨16777216,16908288,50987008,51118080,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,16908288,50855936,51118080,6160384,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16908288,17039360,50855936,51118080,6160384,6553600⟩ : Box) := S_32_97_4_4.good
theorem cut6 : split 'X' (⟨16777216,17039360,50855936,51118080,6160384,6553600⟩ : Box) = some ((⟨16777216,16908288,50855936,51118080,6160384,6553600⟩ : Box), (⟨16908288,17039360,50855936,51118080,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17039360,50855936,51118080,6160384,6553600⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨16777216,17039360,50855936,51118080,5767168,6553600⟩ : Box) = some ((⟨16777216,17039360,50855936,51118080,5767168,6160384⟩ : Box), (⟨16777216,17039360,50855936,51118080,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17039360,50855936,51118080,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17039360,51118080,51380224,5767168,6553600⟩ : Box) := S_32_97_4_5.good
theorem cut9 : split 'Y' (⟨16777216,17039360,50855936,51380224,5767168,6553600⟩ : Box) = some ((⟨16777216,17039360,50855936,51118080,5767168,6553600⟩ : Box), (⟨16777216,17039360,51118080,51380224,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17039360,50855936,51380224,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17039360,17301504,50855936,51118080,5767168,6553600⟩ : Box) := S_32_97_4_6.good
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17039360,17301504,51118080,51380224,5767168,6553600⟩ : Box) := S_32_97_4_7.good
theorem cut12 : split 'Y' (⟨17039360,17301504,50855936,51380224,5767168,6553600⟩ : Box) = some ((⟨17039360,17301504,50855936,51118080,5767168,6553600⟩ : Box), (⟨17039360,17301504,51118080,51380224,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17039360,17301504,50855936,51380224,5767168,6553600⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨16777216,17301504,50855936,51380224,5767168,6553600⟩ : Box) = some ((⟨16777216,17039360,50855936,51380224,5767168,6553600⟩ : Box), (⟨17039360,17301504,50855936,51380224,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17301504,50855936,51380224,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17039360,50855936,51118080,6553600,6946816⟩ : Box) := S_32_97_4_8.good
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17039360,50855936,51118080,6946816,7340032⟩ : Box) := S_32_97_4_9.good
theorem cut16 : split 'T' (⟨16777216,17039360,50855936,51118080,6553600,7340032⟩ : Box) = some ((⟨16777216,17039360,50855936,51118080,6553600,6946816⟩ : Box), (⟨16777216,17039360,50855936,51118080,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17039360,50855936,51118080,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,16908288,51118080,51380224,6553600,6946816⟩ : Box) := S_32_97_4_10.good
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16908288,17039360,51118080,51380224,6553600,6946816⟩ : Box) := S_32_97_4_11.good
theorem cut19 : split 'X' (⟨16777216,17039360,51118080,51380224,6553600,6946816⟩ : Box) = some ((⟨16777216,16908288,51118080,51380224,6553600,6946816⟩ : Box), (⟨16908288,17039360,51118080,51380224,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17039360,51118080,51380224,6553600,6946816⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17039360,51118080,51380224,6946816,7340032⟩ : Box) := S_32_97_4_12.good
theorem cut21 : split 'T' (⟨16777216,17039360,51118080,51380224,6553600,7340032⟩ : Box) = some ((⟨16777216,17039360,51118080,51380224,6553600,6946816⟩ : Box), (⟨16777216,17039360,51118080,51380224,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17039360,51118080,51380224,6553600,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'Y' (⟨16777216,17039360,50855936,51380224,6553600,7340032⟩ : Box) = some ((⟨16777216,17039360,50855936,51118080,6553600,7340032⟩ : Box), (⟨16777216,17039360,51118080,51380224,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17039360,50855936,51380224,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good16 good21
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17039360,17301504,50855936,51380224,6553600,7340032⟩ : Box) := S_32_97_4_13.good
theorem cut24 : split 'X' (⟨16777216,17301504,50855936,51380224,6553600,7340032⟩ : Box) = some ((⟨16777216,17039360,50855936,51380224,6553600,7340032⟩ : Box), (⟨17039360,17301504,50855936,51380224,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17301504,50855936,51380224,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'T' (⟨16777216,17301504,50855936,51380224,5767168,7340032⟩ : Box) = some ((⟨16777216,17301504,50855936,51380224,5767168,6553600⟩ : Box), (⟨16777216,17301504,50855936,51380224,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17301504,50855936,51380224,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good13 good24
theorem cut26 : split 'T' (⟨16777216,17301504,50855936,51380224,4194304,7340032⟩ : Box) = some ((⟨16777216,17301504,50855936,51380224,4194304,5767168⟩ : Box), (⟨16777216,17301504,50855936,51380224,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17301504,50855936,51380224,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good0 good25

theorem top : (⟨16777216,17301504,50855936,51380224,4194304,7340032⟩ : Box) = rootBox 32 97 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 32 97 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F22e.R_32_97_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22e.Q_32_97_4
def rows : List Address := [(32,97,4194304,7340032)]
theorem paid : Paid rows := consPaid R_32_97_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22e.Q_32_97_4
