import SqPack.T5.F1e.S_87_88_4_0
import SqPack.T5.F1e.S_87_88_4_1
import SqPack.T5.F1e.S_87_88_4_2
import SqPack.T5.F1e.S_87_88_4_3
import SqPack.T5.F1e.S_87_88_4_4
import SqPack.T5.F1e.S_87_88_4_5
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_87_88_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,46137344,46137344,46661632,4194304,5767168⟩ : Box) := S_87_88_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,46137344,46399488,5767168,6553600⟩ : Box) := S_87_88_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,46399488,46661632,5767168,6553600⟩ : Box) := S_87_88_4_2.good
theorem cut3 : split 'Y' (⟨45613056,45875200,46137344,46661632,5767168,6553600⟩ : Box) = some ((⟨45613056,45875200,46137344,46399488,5767168,6553600⟩ : Box), (⟨45613056,45875200,46399488,46661632,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,46137344,46661632,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,46137344,46661632,5767168,6553600⟩ : Box) := S_87_88_4_3.good
theorem cut5 : split 'X' (⟨45613056,46137344,46137344,46661632,5767168,6553600⟩ : Box) = some ((⟨45613056,45875200,46137344,46661632,5767168,6553600⟩ : Box), (⟨45875200,46137344,46137344,46661632,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,46137344,46137344,46661632,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,45875200,46137344,46661632,6553600,7340032⟩ : Box) := S_87_88_4_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨45875200,46137344,46137344,46661632,6553600,7340032⟩ : Box) := S_87_88_4_5.good
theorem cut8 : split 'X' (⟨45613056,46137344,46137344,46661632,6553600,7340032⟩ : Box) = some ((⟨45613056,45875200,46137344,46661632,6553600,7340032⟩ : Box), (⟨45875200,46137344,46137344,46661632,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,46137344,46137344,46661632,6553600,7340032⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨45613056,46137344,46137344,46661632,5767168,7340032⟩ : Box) = some ((⟨45613056,46137344,46137344,46661632,5767168,6553600⟩ : Box), (⟨45613056,46137344,46137344,46661632,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,46137344,46137344,46661632,5767168,7340032⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'T' (⟨45613056,46137344,46137344,46661632,4194304,7340032⟩ : Box) = some ((⟨45613056,46137344,46137344,46661632,4194304,5767168⟩ : Box), (⟨45613056,46137344,46137344,46661632,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨45613056,46137344,46137344,46661632,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good0 good9

theorem top : (⟨45613056,46137344,46137344,46661632,4194304,7340032⟩ : Box) = rootBox 87 88 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 87 88 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F1e.R_87_88_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_87_88_4
def rows : List Address := [(87,88,4194304,7340032)]
theorem paid : Paid rows := consPaid R_87_88_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_87_88_4
