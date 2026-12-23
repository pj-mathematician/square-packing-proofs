import SqPack.T5.F22r.S_92_32_4_0
import SqPack.T5.F22r.S_92_32_4_1
import SqPack.T5.F22r.S_92_32_4_2
import SqPack.T5.F22r.S_92_32_4_3
import SqPack.T5.F22r.S_92_32_4_4
import SqPack.T5.F22r.S_92_32_4_5
import SqPack.T5.F22r.S_92_32_4_6
import SqPack.T5.F22r.S_92_32_4_7
import SqPack.T5.F22r.S_92_32_4_8
import SqPack.T5.F22r.S_92_32_4_9
import SqPack.T5.F22r.S_92_32_4_10
import SqPack.T5.F22r.S_92_32_4_11
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22r.R_92_32_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48758784,16777216,17301504,4194304,5767168⟩ : Box) := S_92_32_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48496640,16777216,17301504,5767168,6553600⟩ : Box) := S_92_32_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48496640,48758784,16777216,17039360,5767168,6553600⟩ : Box) := S_92_32_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48496640,48758784,17039360,17301504,5767168,6553600⟩ : Box) := S_92_32_4_3.good
theorem cut4 : split 'Y' (⟨48496640,48758784,16777216,17301504,5767168,6553600⟩ : Box) = some ((⟨48496640,48758784,16777216,17039360,5767168,6553600⟩ : Box), (⟨48496640,48758784,17039360,17301504,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48496640,48758784,16777216,17301504,5767168,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨48234496,48758784,16777216,17301504,5767168,6553600⟩ : Box) = some ((⟨48234496,48496640,16777216,17301504,5767168,6553600⟩ : Box), (⟨48496640,48758784,16777216,17301504,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48758784,16777216,17301504,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48365568,16777216,17039360,6553600,6946816⟩ : Box) := S_92_32_4_4.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48365568,48496640,16777216,16908288,6553600,6946816⟩ : Box) := S_92_32_4_5.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48365568,48496640,16908288,17039360,6553600,6946816⟩ : Box) := S_92_32_4_6.good
theorem cut9 : split 'Y' (⟨48365568,48496640,16777216,17039360,6553600,6946816⟩ : Box) = some ((⟨48365568,48496640,16777216,16908288,6553600,6946816⟩ : Box), (⟨48365568,48496640,16908288,17039360,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48365568,48496640,16777216,17039360,6553600,6946816⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨48234496,48496640,16777216,17039360,6553600,6946816⟩ : Box) = some ((⟨48234496,48365568,16777216,17039360,6553600,6946816⟩ : Box), (⟨48365568,48496640,16777216,17039360,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48496640,16777216,17039360,6553600,6946816⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48496640,16777216,17039360,6946816,7340032⟩ : Box) := S_92_32_4_7.good
theorem cut12 : split 'T' (⟨48234496,48496640,16777216,17039360,6553600,7340032⟩ : Box) = some ((⟨48234496,48496640,16777216,17039360,6553600,6946816⟩ : Box), (⟨48234496,48496640,16777216,17039360,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48496640,16777216,17039360,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48496640,17039360,17301504,6553600,7340032⟩ : Box) := S_92_32_4_8.good
theorem cut14 : split 'Y' (⟨48234496,48496640,16777216,17301504,6553600,7340032⟩ : Box) = some ((⟨48234496,48496640,16777216,17039360,6553600,7340032⟩ : Box), (⟨48234496,48496640,17039360,17301504,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48496640,16777216,17301504,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48496640,48758784,16777216,17039360,6553600,6946816⟩ : Box) := S_92_32_4_9.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48496640,48758784,16777216,17039360,6946816,7340032⟩ : Box) := S_92_32_4_10.good
theorem cut17 : split 'T' (⟨48496640,48758784,16777216,17039360,6553600,7340032⟩ : Box) = some ((⟨48496640,48758784,16777216,17039360,6553600,6946816⟩ : Box), (⟨48496640,48758784,16777216,17039360,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48496640,48758784,16777216,17039360,6553600,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48496640,48758784,17039360,17301504,6553600,7340032⟩ : Box) := S_92_32_4_11.good
theorem cut19 : split 'Y' (⟨48496640,48758784,16777216,17301504,6553600,7340032⟩ : Box) = some ((⟨48496640,48758784,16777216,17039360,6553600,7340032⟩ : Box), (⟨48496640,48758784,17039360,17301504,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48496640,48758784,16777216,17301504,6553600,7340032⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨48234496,48758784,16777216,17301504,6553600,7340032⟩ : Box) = some ((⟨48234496,48496640,16777216,17301504,6553600,7340032⟩ : Box), (⟨48496640,48758784,16777216,17301504,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48758784,16777216,17301504,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good14 good19
theorem cut21 : split 'T' (⟨48234496,48758784,16777216,17301504,5767168,7340032⟩ : Box) = some ((⟨48234496,48758784,16777216,17301504,5767168,6553600⟩ : Box), (⟨48234496,48758784,16777216,17301504,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48758784,16777216,17301504,5767168,7340032⟩ : Box) := RootGood.of_split cut21 good5 good20
theorem cut22 : split 'T' (⟨48234496,48758784,16777216,17301504,4194304,7340032⟩ : Box) = some ((⟨48234496,48758784,16777216,17301504,4194304,5767168⟩ : Box), (⟨48234496,48758784,16777216,17301504,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48234496,48758784,16777216,17301504,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good0 good21

theorem top : (⟨48234496,48758784,16777216,17301504,4194304,7340032⟩ : Box) = rootBox 92 32 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 92 32 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F22r.R_92_32_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22r.Q_92_32_4
def rows : List Address := [(92,32,4194304,7340032)]
theorem paid : Paid rows := consPaid R_92_32_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22r.Q_92_32_4
