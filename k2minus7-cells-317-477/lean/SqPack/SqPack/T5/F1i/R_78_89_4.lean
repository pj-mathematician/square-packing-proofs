import SqPack.T5.F1i.S_78_89_4_0
import SqPack.T5.F1i.S_78_89_4_1
import SqPack.T5.F1i.S_78_89_4_2
import SqPack.T5.F1i.S_78_89_4_3
import SqPack.T5.F1i.S_78_89_4_4
import SqPack.T5.F1i.S_78_89_4_5
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_78_89_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,46661632,47185920,4194304,4980736⟩ : Box) := S_78_89_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,46661632,47185920,4980736,5767168⟩ : Box) := S_78_89_4_1.good
theorem cut2 : split 'T' (⟨40894464,41418752,46661632,47185920,4194304,5767168⟩ : Box) = some ((⟨40894464,41418752,46661632,47185920,4194304,4980736⟩ : Box), (⟨40894464,41418752,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,46661632,47185920,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,46661632,47185920,5767168,6553600⟩ : Box) := S_78_89_4_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,46661632,47185920,6553600,7340032⟩ : Box) := S_78_89_4_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,46661632,46923776,6553600,7340032⟩ : Box) := S_78_89_4_4.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,46923776,47185920,6553600,7340032⟩ : Box) := S_78_89_4_5.good
theorem cut7 : split 'Y' (⟨41156608,41418752,46661632,47185920,6553600,7340032⟩ : Box) = some ((⟨41156608,41418752,46661632,46923776,6553600,7340032⟩ : Box), (⟨41156608,41418752,46923776,47185920,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,46661632,47185920,6553600,7340032⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨40894464,41418752,46661632,47185920,6553600,7340032⟩ : Box) = some ((⟨40894464,41156608,46661632,47185920,6553600,7340032⟩ : Box), (⟨41156608,41418752,46661632,47185920,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,46661632,47185920,6553600,7340032⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'T' (⟨40894464,41418752,46661632,47185920,5767168,7340032⟩ : Box) = some ((⟨40894464,41418752,46661632,47185920,5767168,6553600⟩ : Box), (⟨40894464,41418752,46661632,47185920,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,46661632,47185920,5767168,7340032⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'T' (⟨40894464,41418752,46661632,47185920,4194304,7340032⟩ : Box) = some ((⟨40894464,41418752,46661632,47185920,4194304,5767168⟩ : Box), (⟨40894464,41418752,46661632,47185920,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,46661632,47185920,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good2 good9

theorem top : (⟨40894464,41418752,46661632,47185920,4194304,7340032⟩ : Box) = rootBox 78 89 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 78 89 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F1i.R_78_89_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_78_89_4
def rows : List Address := [(78,89,4194304,7340032)]
theorem paid : Paid rows := consPaid R_78_89_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_78_89_4
