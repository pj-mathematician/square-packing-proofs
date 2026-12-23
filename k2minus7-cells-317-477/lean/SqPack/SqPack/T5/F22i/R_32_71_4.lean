import SqPack.T5.F22i.S_32_71_4_0
import SqPack.T5.F22i.S_32_71_4_1
import SqPack.T5.F22i.S_32_71_4_2
import SqPack.T5.F22i.S_32_71_4_3
import SqPack.T5.F22i.S_32_71_4_4
import SqPack.T5.F22i.S_32_71_4_5
import SqPack.T5.F22i.S_32_71_4_6
import SqPack.T5.F22i.S_32_71_4_7
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22i.R_32_71_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17301504,37224448,37748736,4194304,5767168⟩ : Box) := S_32_71_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17301504,37224448,37748736,5767168,6553600⟩ : Box) := S_32_71_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17039360,37224448,37486592,6553600,7340032⟩ : Box) := S_32_71_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,16908288,37486592,37748736,6553600,6946816⟩ : Box) := S_32_71_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16908288,17039360,37486592,37617664,6553600,6946816⟩ : Box) := S_32_71_4_4.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16908288,17039360,37617664,37748736,6553600,6946816⟩ : Box) := S_32_71_4_5.good
theorem cut6 : split 'Y' (⟨16908288,17039360,37486592,37748736,6553600,6946816⟩ : Box) = some ((⟨16908288,17039360,37486592,37617664,6553600,6946816⟩ : Box), (⟨16908288,17039360,37617664,37748736,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16908288,17039360,37486592,37748736,6553600,6946816⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨16777216,17039360,37486592,37748736,6553600,6946816⟩ : Box) = some ((⟨16777216,16908288,37486592,37748736,6553600,6946816⟩ : Box), (⟨16908288,17039360,37486592,37748736,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17039360,37486592,37748736,6553600,6946816⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17039360,37486592,37748736,6946816,7340032⟩ : Box) := S_32_71_4_6.good
theorem cut9 : split 'T' (⟨16777216,17039360,37486592,37748736,6553600,7340032⟩ : Box) = some ((⟨16777216,17039360,37486592,37748736,6553600,6946816⟩ : Box), (⟨16777216,17039360,37486592,37748736,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17039360,37486592,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨16777216,17039360,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨16777216,17039360,37224448,37486592,6553600,7340032⟩ : Box), (⟨16777216,17039360,37486592,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17039360,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17039360,17301504,37224448,37748736,6553600,7340032⟩ : Box) := S_32_71_4_7.good
theorem cut12 : split 'X' (⟨16777216,17301504,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨16777216,17039360,37224448,37748736,6553600,7340032⟩ : Box), (⟨17039360,17301504,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17301504,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'T' (⟨16777216,17301504,37224448,37748736,5767168,7340032⟩ : Box) = some ((⟨16777216,17301504,37224448,37748736,5767168,6553600⟩ : Box), (⟨16777216,17301504,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17301504,37224448,37748736,5767168,7340032⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem cut14 : split 'T' (⟨16777216,17301504,37224448,37748736,4194304,7340032⟩ : Box) = some ((⟨16777216,17301504,37224448,37748736,4194304,5767168⟩ : Box), (⟨16777216,17301504,37224448,37748736,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨16777216,17301504,37224448,37748736,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good0 good13

theorem top : (⟨16777216,17301504,37224448,37748736,4194304,7340032⟩ : Box) = rootBox 32 71 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 32 71 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F22i.R_32_71_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22i.Q_32_71_4
def rows : List Address := [(32,71,4194304,7340032)]
theorem paid : Paid rows := consPaid R_32_71_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22i.Q_32_71_4
