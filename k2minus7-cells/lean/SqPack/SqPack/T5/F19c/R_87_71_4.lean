import SqPack.T5.F19c.S_87_71_4_0
import SqPack.T5.F19c.S_87_71_4_1
import SqPack.T5.F19c.S_87_71_4_2
import SqPack.T5.F19c.S_87_71_4_3
import SqPack.T5.F19c.S_87_71_4_4
import SqPack.T5.F19c.S_87_71_4_5
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19c.R_87_71_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨45613056,46137344,37224448,37748736,4194304,5767168⟩ : Box) := S_87_71_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨45613056,46137344,37224448,37748736,5767168,6553600⟩ : Box) := S_87_71_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨45613056,45875200,37224448,37748736,6553600,7340032⟩ : Box) := S_87_71_4_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨45875200,46137344,37224448,37486592,6553600,6946816⟩ : Box) := S_87_71_4_3.good
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨45875200,46137344,37224448,37486592,6946816,7340032⟩ : Box) := S_87_71_4_4.good
theorem cut5 : split 'T' (⟨45875200,46137344,37224448,37486592,6553600,7340032⟩ : Box) = some ((⟨45875200,46137344,37224448,37486592,6553600,6946816⟩ : Box), (⟨45875200,46137344,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨45875200,46137344,37224448,37486592,6553600,7340032⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨45875200,46137344,37486592,37748736,6553600,7340032⟩ : Box) := S_87_71_4_5.good
theorem cut7 : split 'Y' (⟨45875200,46137344,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨45875200,46137344,37224448,37486592,6553600,7340032⟩ : Box), (⟨45875200,46137344,37486592,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨45875200,46137344,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨45613056,46137344,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨45613056,45875200,37224448,37748736,6553600,7340032⟩ : Box), (⟨45875200,46137344,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨45613056,46137344,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'T' (⟨45613056,46137344,37224448,37748736,5767168,7340032⟩ : Box) = some ((⟨45613056,46137344,37224448,37748736,5767168,6553600⟩ : Box), (⟨45613056,46137344,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨45613056,46137344,37224448,37748736,5767168,7340032⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'T' (⟨45613056,46137344,37224448,37748736,4194304,7340032⟩ : Box) = some ((⟨45613056,46137344,37224448,37748736,4194304,5767168⟩ : Box), (⟨45613056,46137344,37224448,37748736,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨45613056,46137344,37224448,37748736,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good0 good9

theorem top : (⟨45613056,46137344,37224448,37748736,4194304,7340032⟩ : Box) = rootBox 87 71 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 87 71 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F19c.R_87_71_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19c.Q_87_71_4
def rows : List Address := [(87,71,4194304,7340032)]
theorem paid : Paid rows := consPaid R_87_71_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19c.Q_87_71_4
