import SqPack.T5.F22s.S_108_89_4_0
import SqPack.T5.F22s.S_108_89_4_1
import SqPack.T5.F22s.S_108_89_4_2
import SqPack.T5.F22s.S_108_89_4_3
import SqPack.T5.F22s.S_108_89_4_4
import SqPack.T5.F22s.S_108_89_4_5
import SqPack.T5.F22s.S_108_89_4_6
import SqPack.T5.F22s.S_108_89_4_7
import SqPack.T5.F22s.S_108_89_4_8
import SqPack.T5.F22s.S_108_89_4_9
import SqPack.T5.F22s.S_108_89_4_10
import SqPack.T5.F22s.S_108_89_4_11
import SqPack.T5.F22s.S_108_89_4_12
import SqPack.T5.F22s.S_108_89_4_13
import SqPack.T5.F22s.S_108_89_4_14
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22s.R_108_89_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,56885248,46661632,47185920,4194304,4980736⟩ : Box) := S_108_89_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,46661632,46923776,4194304,4980736⟩ : Box) := S_108_89_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,46923776,47185920,4194304,4587520⟩ : Box) := S_108_89_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57016320,46923776,47185920,4587520,4980736⟩ : Box) := S_108_89_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57016320,57147392,46923776,47054848,4587520,4980736⟩ : Box) := S_108_89_4_4.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57016320,57147392,47054848,47185920,4587520,4980736⟩ : Box) := S_108_89_4_5.good
theorem cut6 : split 'Y' (⟨57016320,57147392,46923776,47185920,4587520,4980736⟩ : Box) = some ((⟨57016320,57147392,46923776,47054848,4587520,4980736⟩ : Box), (⟨57016320,57147392,47054848,47185920,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57016320,57147392,46923776,47185920,4587520,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨56885248,57147392,46923776,47185920,4587520,4980736⟩ : Box) = some ((⟨56885248,57016320,46923776,47185920,4587520,4980736⟩ : Box), (⟨57016320,57147392,46923776,47185920,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,46923776,47185920,4587520,4980736⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'T' (⟨56885248,57147392,46923776,47185920,4194304,4980736⟩ : Box) = some ((⟨56885248,57147392,46923776,47185920,4194304,4587520⟩ : Box), (⟨56885248,57147392,46923776,47185920,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,46923776,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'Y' (⟨56885248,57147392,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨56885248,57147392,46661632,46923776,4194304,4980736⟩ : Box), (⟨56885248,57147392,46923776,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'X' (⟨56623104,57147392,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨56623104,56885248,46661632,47185920,4194304,4980736⟩ : Box), (⟨56885248,57147392,46661632,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,46661632,47185920,4980736,5767168⟩ : Box) := S_108_89_4_6.good
theorem cut12 : split 'T' (⟨56623104,57147392,46661632,47185920,4194304,5767168⟩ : Box) = some ((⟨56623104,57147392,46661632,47185920,4194304,4980736⟩ : Box), (⟨56623104,57147392,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,46661632,47185920,4194304,5767168⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,56885248,46661632,47185920,5767168,6553600⟩ : Box) := S_108_89_4_7.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,46661632,46923776,5767168,6553600⟩ : Box) := S_108_89_4_8.good
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,46923776,47185920,5767168,6160384⟩ : Box) := S_108_89_4_9.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,46923776,47185920,6160384,6553600⟩ : Box) := S_108_89_4_10.good
theorem cut17 : split 'T' (⟨56885248,57147392,46923776,47185920,5767168,6553600⟩ : Box) = some ((⟨56885248,57147392,46923776,47185920,5767168,6160384⟩ : Box), (⟨56885248,57147392,46923776,47185920,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,46923776,47185920,5767168,6553600⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'Y' (⟨56885248,57147392,46661632,47185920,5767168,6553600⟩ : Box) = some ((⟨56885248,57147392,46661632,46923776,5767168,6553600⟩ : Box), (⟨56885248,57147392,46923776,47185920,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,46661632,47185920,5767168,6553600⟩ : Box) := RootGood.of_split cut18 good14 good17
theorem cut19 : split 'X' (⟨56623104,57147392,46661632,47185920,5767168,6553600⟩ : Box) = some ((⟨56623104,56885248,46661632,47185920,5767168,6553600⟩ : Box), (⟨56885248,57147392,46661632,47185920,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,46661632,47185920,5767168,6553600⟩ : Box) := RootGood.of_split cut19 good13 good18
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,56885248,46661632,47185920,6553600,7340032⟩ : Box) := S_108_89_4_11.good
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,46661632,46923776,6553600,6946816⟩ : Box) := S_108_89_4_12.good
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,46661632,46923776,6946816,7340032⟩ : Box) := S_108_89_4_13.good
theorem cut23 : split 'T' (⟨56885248,57147392,46661632,46923776,6553600,7340032⟩ : Box) = some ((⟨56885248,57147392,46661632,46923776,6553600,6946816⟩ : Box), (⟨56885248,57147392,46661632,46923776,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,46661632,46923776,6553600,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,46923776,47185920,6553600,7340032⟩ : Box) := S_108_89_4_14.good
theorem cut25 : split 'Y' (⟨56885248,57147392,46661632,47185920,6553600,7340032⟩ : Box) = some ((⟨56885248,57147392,46661632,46923776,6553600,7340032⟩ : Box), (⟨56885248,57147392,46923776,47185920,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,46661632,47185920,6553600,7340032⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'X' (⟨56623104,57147392,46661632,47185920,6553600,7340032⟩ : Box) = some ((⟨56623104,56885248,46661632,47185920,6553600,7340032⟩ : Box), (⟨56885248,57147392,46661632,47185920,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,46661632,47185920,6553600,7340032⟩ : Box) := RootGood.of_split cut26 good20 good25
theorem cut27 : split 'T' (⟨56623104,57147392,46661632,47185920,5767168,7340032⟩ : Box) = some ((⟨56623104,57147392,46661632,47185920,5767168,6553600⟩ : Box), (⟨56623104,57147392,46661632,47185920,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,46661632,47185920,5767168,7340032⟩ : Box) := RootGood.of_split cut27 good19 good26
theorem cut28 : split 'T' (⟨56623104,57147392,46661632,47185920,4194304,7340032⟩ : Box) = some ((⟨56623104,57147392,46661632,47185920,4194304,5767168⟩ : Box), (⟨56623104,57147392,46661632,47185920,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,46661632,47185920,4194304,7340032⟩ : Box) := RootGood.of_split cut28 good12 good27

theorem top : (⟨56623104,57147392,46661632,47185920,4194304,7340032⟩ : Box) = rootBox 108 89 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 108 89 4194304 7340032) := top ▸ good28

#print axioms good

end SqPack.T5.F22s.R_108_89_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22s.Q_108_89_4
def rows : List Address := [(108,89,4194304,7340032)]
theorem paid : Paid rows := consPaid R_108_89_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22s.Q_108_89_4
