import SqPack.T5.F1d.S_86_89_4_0
import SqPack.T5.F1d.S_86_89_4_1
import SqPack.T5.F1d.S_86_89_4_2
import SqPack.T5.F1d.S_86_89_4_3
import SqPack.T5.F1d.S_86_89_4_4
import SqPack.T5.F1d.S_86_89_4_5
import SqPack.T5.F1d.S_86_89_4_6
import SqPack.T5.F1d.S_86_89_4_7
import SqPack.T5.F1d.S_86_89_4_8
import SqPack.T5.F1d.S_86_89_4_9
import SqPack.T5.F1d.S_86_89_4_10
import SqPack.T5.F1d.S_86_89_4_11
import SqPack.T5.F1d.S_86_89_4_12
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_86_89_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45350912,46661632,46923776,4194304,4587520⟩ : Box) := S_86_89_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45219840,46661632,46792704,4587520,4784128⟩ : Box) := S_86_89_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45219840,46661632,46792704,4784128,4980736⟩ : Box) := S_86_89_4_2.good
theorem cut3 : split 'T' (⟨45088768,45219840,46661632,46792704,4587520,4980736⟩ : Box) = some ((⟨45088768,45219840,46661632,46792704,4587520,4784128⟩ : Box), (⟨45088768,45219840,46661632,46792704,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45219840,46661632,46792704,4587520,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45219840,46792704,46923776,4587520,4980736⟩ : Box) := S_86_89_4_3.good
theorem cut5 : split 'Y' (⟨45088768,45219840,46661632,46923776,4587520,4980736⟩ : Box) = some ((⟨45088768,45219840,46661632,46792704,4587520,4980736⟩ : Box), (⟨45088768,45219840,46792704,46923776,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45219840,46661632,46923776,4587520,4980736⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨45219840,45350912,46661632,46923776,4587520,4980736⟩ : Box) := S_86_89_4_4.good
theorem cut7 : split 'X' (⟨45088768,45350912,46661632,46923776,4587520,4980736⟩ : Box) = some ((⟨45088768,45219840,46661632,46923776,4587520,4980736⟩ : Box), (⟨45219840,45350912,46661632,46923776,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45350912,46661632,46923776,4587520,4980736⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨45088768,45350912,46661632,46923776,4194304,4980736⟩ : Box) = some ((⟨45088768,45350912,46661632,46923776,4194304,4587520⟩ : Box), (⟨45088768,45350912,46661632,46923776,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45350912,46661632,46923776,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45350912,46923776,47185920,4194304,4980736⟩ : Box) := S_86_89_4_5.good
theorem cut10 : split 'Y' (⟨45088768,45350912,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨45088768,45350912,46661632,46923776,4194304,4980736⟩ : Box), (⟨45088768,45350912,46923776,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45350912,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨45350912,45613056,46661632,47185920,4194304,4980736⟩ : Box) := S_86_89_4_6.good
theorem cut12 : split 'X' (⟨45088768,45613056,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨45088768,45350912,46661632,47185920,4194304,4980736⟩ : Box), (⟨45350912,45613056,46661632,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45613056,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45350912,46661632,47185920,4980736,5767168⟩ : Box) := S_86_89_4_7.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨45350912,45613056,46661632,47185920,4980736,5767168⟩ : Box) := S_86_89_4_8.good
theorem cut15 : split 'X' (⟨45088768,45613056,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨45088768,45350912,46661632,47185920,4980736,5767168⟩ : Box), (⟨45350912,45613056,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45613056,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨45088768,45613056,46661632,47185920,4194304,5767168⟩ : Box) = some ((⟨45088768,45613056,46661632,47185920,4194304,4980736⟩ : Box), (⟨45088768,45613056,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45613056,46661632,47185920,4194304,5767168⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45350912,46661632,47185920,5767168,6553600⟩ : Box) := S_86_89_4_9.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨45350912,45613056,46661632,46923776,5767168,6553600⟩ : Box) := S_86_89_4_10.good
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨45350912,45613056,46923776,47185920,5767168,6553600⟩ : Box) := S_86_89_4_11.good
theorem cut20 : split 'Y' (⟨45350912,45613056,46661632,47185920,5767168,6553600⟩ : Box) = some ((⟨45350912,45613056,46661632,46923776,5767168,6553600⟩ : Box), (⟨45350912,45613056,46923776,47185920,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨45350912,45613056,46661632,47185920,5767168,6553600⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'X' (⟨45088768,45613056,46661632,47185920,5767168,6553600⟩ : Box) = some ((⟨45088768,45350912,46661632,47185920,5767168,6553600⟩ : Box), (⟨45350912,45613056,46661632,47185920,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45613056,46661632,47185920,5767168,6553600⟩ : Box) := RootGood.of_split cut21 good17 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45613056,46661632,47185920,6553600,7340032⟩ : Box) := S_86_89_4_12.good
theorem cut23 : split 'T' (⟨45088768,45613056,46661632,47185920,5767168,7340032⟩ : Box) = some ((⟨45088768,45613056,46661632,47185920,5767168,6553600⟩ : Box), (⟨45088768,45613056,46661632,47185920,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45613056,46661632,47185920,5767168,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨45088768,45613056,46661632,47185920,4194304,7340032⟩ : Box) = some ((⟨45088768,45613056,46661632,47185920,4194304,5767168⟩ : Box), (⟨45088768,45613056,46661632,47185920,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45613056,46661632,47185920,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good16 good23

theorem top : (⟨45088768,45613056,46661632,47185920,4194304,7340032⟩ : Box) = rootBox 86 89 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 86 89 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F1d.R_86_89_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_86_89_4
def rows : List Address := [(86,89,4194304,7340032)]
theorem paid : Paid rows := consPaid R_86_89_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_86_89_4
