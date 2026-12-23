import SqPack.T5.F1l.S_86_88_4_0
import SqPack.T5.F1l.S_86_88_4_1
import SqPack.T5.F1l.S_86_88_4_2
import SqPack.T5.F1l.S_86_88_4_3
import SqPack.T5.F1l.S_86_88_4_4
import SqPack.T5.F1l.S_86_88_4_5
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_86_88_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45613056,46137344,46661632,4194304,5767168⟩ : Box) := S_86_88_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45350912,46137344,46661632,5767168,6553600⟩ : Box) := S_86_88_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨45350912,45613056,46137344,46399488,5767168,6553600⟩ : Box) := S_86_88_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨45350912,45613056,46399488,46661632,5767168,6160384⟩ : Box) := S_86_88_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨45350912,45613056,46399488,46661632,6160384,6553600⟩ : Box) := S_86_88_4_4.good
theorem cut5 : split 'T' (⟨45350912,45613056,46399488,46661632,5767168,6553600⟩ : Box) = some ((⟨45350912,45613056,46399488,46661632,5767168,6160384⟩ : Box), (⟨45350912,45613056,46399488,46661632,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨45350912,45613056,46399488,46661632,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨45350912,45613056,46137344,46661632,5767168,6553600⟩ : Box) = some ((⟨45350912,45613056,46137344,46399488,5767168,6553600⟩ : Box), (⟨45350912,45613056,46399488,46661632,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨45350912,45613056,46137344,46661632,5767168,6553600⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨45088768,45613056,46137344,46661632,5767168,6553600⟩ : Box) = some ((⟨45088768,45350912,46137344,46661632,5767168,6553600⟩ : Box), (⟨45350912,45613056,46137344,46661632,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45613056,46137344,46661632,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45613056,46137344,46661632,6553600,7340032⟩ : Box) := S_86_88_4_5.good
theorem cut9 : split 'T' (⟨45088768,45613056,46137344,46661632,5767168,7340032⟩ : Box) = some ((⟨45088768,45613056,46137344,46661632,5767168,6553600⟩ : Box), (⟨45088768,45613056,46137344,46661632,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45613056,46137344,46661632,5767168,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨45088768,45613056,46137344,46661632,4194304,7340032⟩ : Box) = some ((⟨45088768,45613056,46137344,46661632,4194304,5767168⟩ : Box), (⟨45088768,45613056,46137344,46661632,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45613056,46137344,46661632,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good0 good9

theorem top : (⟨45088768,45613056,46137344,46661632,4194304,7340032⟩ : Box) = rootBox 86 88 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 86 88 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F1l.R_86_88_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_86_88_4
def rows : List Address := [(86,88,4194304,7340032)]
theorem paid : Paid rows := consPaid R_86_88_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_86_88_4
