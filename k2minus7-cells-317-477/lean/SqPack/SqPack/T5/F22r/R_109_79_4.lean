import SqPack.T5.F22r.S_109_79_4_0
import SqPack.T5.F22r.S_109_79_4_1
import SqPack.T5.F22r.S_109_79_4_2
import SqPack.T5.F22r.S_109_79_4_3
import SqPack.T5.F22r.S_109_79_4_4
import SqPack.T5.F22r.S_109_79_4_5
import SqPack.T5.F22r.S_109_79_4_6
import SqPack.T5.F22r.S_109_79_4_7
import SqPack.T5.F22r.S_109_79_4_8
import SqPack.T5.F22r.S_109_79_4_9
import SqPack.T5.F22r.S_109_79_4_10
import SqPack.T5.F22r.S_109_79_4_11
import SqPack.T5.F22r.S_109_79_4_12
import SqPack.T5.F22r.S_109_79_4_13
import SqPack.T5.F22r.S_109_79_4_14
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22r.R_109_79_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,41418752,41680896,4194304,4980736⟩ : Box) := S_109_79_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,41680896,41943040,4194304,4980736⟩ : Box) := S_109_79_4_1.good
theorem cut2 : split 'Y' (⟨57147392,57409536,41418752,41943040,4194304,4980736⟩ : Box) = some ((⟨57147392,57409536,41418752,41680896,4194304,4980736⟩ : Box), (⟨57147392,57409536,41680896,41943040,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,41418752,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,41418752,41680896,4194304,4980736⟩ : Box) := S_109_79_4_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,41680896,41943040,4194304,4587520⟩ : Box) := S_109_79_4_3.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57540608,41680896,41943040,4587520,4980736⟩ : Box) := S_109_79_4_4.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57540608,57671680,41680896,41811968,4587520,4980736⟩ : Box) := S_109_79_4_5.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57540608,57671680,41811968,41943040,4587520,4784128⟩ : Box) := S_109_79_4_6.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57540608,57671680,41811968,41943040,4784128,4980736⟩ : Box) := S_109_79_4_7.good
theorem cut9 : split 'T' (⟨57540608,57671680,41811968,41943040,4587520,4980736⟩ : Box) = some ((⟨57540608,57671680,41811968,41943040,4587520,4784128⟩ : Box), (⟨57540608,57671680,41811968,41943040,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57540608,57671680,41811968,41943040,4587520,4980736⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨57540608,57671680,41680896,41943040,4587520,4980736⟩ : Box) = some ((⟨57540608,57671680,41680896,41811968,4587520,4980736⟩ : Box), (⟨57540608,57671680,41811968,41943040,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57540608,57671680,41680896,41943040,4587520,4980736⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem cut11 : split 'X' (⟨57409536,57671680,41680896,41943040,4587520,4980736⟩ : Box) = some ((⟨57409536,57540608,41680896,41943040,4587520,4980736⟩ : Box), (⟨57540608,57671680,41680896,41943040,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,41680896,41943040,4587520,4980736⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem cut12 : split 'T' (⟨57409536,57671680,41680896,41943040,4194304,4980736⟩ : Box) = some ((⟨57409536,57671680,41680896,41943040,4194304,4587520⟩ : Box), (⟨57409536,57671680,41680896,41943040,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,41680896,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem cut13 : split 'Y' (⟨57409536,57671680,41418752,41943040,4194304,4980736⟩ : Box) = some ((⟨57409536,57671680,41418752,41680896,4194304,4980736⟩ : Box), (⟨57409536,57671680,41680896,41943040,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,41418752,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut13 good3 good12
theorem cut14 : split 'X' (⟨57147392,57671680,41418752,41943040,4194304,4980736⟩ : Box) = some ((⟨57147392,57409536,41418752,41943040,4194304,4980736⟩ : Box), (⟨57409536,57671680,41418752,41943040,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,41418752,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut14 good2 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,41418752,41943040,4980736,5767168⟩ : Box) := S_109_79_4_8.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,41418752,41680896,4980736,5767168⟩ : Box) := S_109_79_4_9.good
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57540608,41680896,41943040,4980736,5373952⟩ : Box) := S_109_79_4_10.good
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57540608,57671680,41680896,41811968,4980736,5373952⟩ : Box) := S_109_79_4_11.good
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57540608,57671680,41811968,41943040,4980736,5373952⟩ : Box) := S_109_79_4_12.good
theorem cut20 : split 'Y' (⟨57540608,57671680,41680896,41943040,4980736,5373952⟩ : Box) = some ((⟨57540608,57671680,41680896,41811968,4980736,5373952⟩ : Box), (⟨57540608,57671680,41811968,41943040,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57540608,57671680,41680896,41943040,4980736,5373952⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'X' (⟨57409536,57671680,41680896,41943040,4980736,5373952⟩ : Box) = some ((⟨57409536,57540608,41680896,41943040,4980736,5373952⟩ : Box), (⟨57540608,57671680,41680896,41943040,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,41680896,41943040,4980736,5373952⟩ : Box) := RootGood.of_split cut21 good17 good20
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,41680896,41943040,5373952,5767168⟩ : Box) := S_109_79_4_13.good
theorem cut23 : split 'T' (⟨57409536,57671680,41680896,41943040,4980736,5767168⟩ : Box) = some ((⟨57409536,57671680,41680896,41943040,4980736,5373952⟩ : Box), (⟨57409536,57671680,41680896,41943040,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,41680896,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'Y' (⟨57409536,57671680,41418752,41943040,4980736,5767168⟩ : Box) = some ((⟨57409536,57671680,41418752,41680896,4980736,5767168⟩ : Box), (⟨57409536,57671680,41680896,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,41418752,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut24 good16 good23
theorem cut25 : split 'X' (⟨57147392,57671680,41418752,41943040,4980736,5767168⟩ : Box) = some ((⟨57147392,57409536,41418752,41943040,4980736,5767168⟩ : Box), (⟨57409536,57671680,41418752,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,41418752,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut25 good15 good24
theorem cut26 : split 'T' (⟨57147392,57671680,41418752,41943040,4194304,5767168⟩ : Box) = some ((⟨57147392,57671680,41418752,41943040,4194304,4980736⟩ : Box), (⟨57147392,57671680,41418752,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,41418752,41943040,4194304,5767168⟩ : Box) := RootGood.of_split cut26 good14 good25
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,41418752,41943040,5767168,7340032⟩ : Box) := S_109_79_4_14.good
theorem cut28 : split 'T' (⟨57147392,57671680,41418752,41943040,4194304,7340032⟩ : Box) = some ((⟨57147392,57671680,41418752,41943040,4194304,5767168⟩ : Box), (⟨57147392,57671680,41418752,41943040,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,41418752,41943040,4194304,7340032⟩ : Box) := RootGood.of_split cut28 good26 good27

theorem top : (⟨57147392,57671680,41418752,41943040,4194304,7340032⟩ : Box) = rootBox 109 79 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 109 79 4194304 7340032) := top ▸ good28

#print axioms good

end SqPack.T5.F22r.R_109_79_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22r.Q_109_79_4
def rows : List Address := [(109,79,4194304,7340032)]
theorem paid : Paid rows := consPaid R_109_79_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22r.Q_109_79_4
