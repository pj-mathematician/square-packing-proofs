import SqPack.T5.F22r.S_85_109_4_0
import SqPack.T5.F22r.S_85_109_4_1
import SqPack.T5.F22r.S_85_109_4_2
import SqPack.T5.F22r.S_85_109_4_3
import SqPack.T5.F22r.S_85_109_4_4
import SqPack.T5.F22r.S_85_109_4_5
import SqPack.T5.F22r.S_85_109_4_6
import SqPack.T5.F22r.S_85_109_4_7
import SqPack.T5.F22r.S_85_109_4_8
import SqPack.T5.F22r.S_85_109_4_9
import SqPack.T5.F22r.S_85_109_4_10
import SqPack.T5.F22r.S_85_109_4_11
import SqPack.T5.F22r.S_85_109_4_12
import SqPack.T5.F22r.S_85_109_4_13
import SqPack.T5.F22r.S_85_109_4_14
import SqPack.T5.F22r.S_85_109_4_15
import SqPack.T5.F22r.S_85_109_4_16
import SqPack.T5.F22r.S_85_109_4_17
import SqPack.T5.F22r.S_85_109_4_18
import SqPack.T5.F22r.S_85_109_4_19
import SqPack.T5.F22r.S_85_109_4_20
import SqPack.T5.F22r.S_85_109_4_21
import SqPack.T5.F22r.S_85_109_4_22
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22r.R_85_109_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44564480,44695552,57147392,57409536,4194304,4587520⟩ : Box) := S_85_109_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44695552,44826624,57147392,57278464,4194304,4587520⟩ : Box) := S_85_109_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44695552,44826624,57278464,57409536,4194304,4390912⟩ : Box) := S_85_109_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44695552,44826624,57278464,57409536,4390912,4587520⟩ : Box) := S_85_109_4_3.good
theorem cut4 : split 'T' (⟨44695552,44826624,57278464,57409536,4194304,4587520⟩ : Box) = some ((⟨44695552,44826624,57278464,57409536,4194304,4390912⟩ : Box), (⟨44695552,44826624,57278464,57409536,4390912,4587520⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44695552,44826624,57278464,57409536,4194304,4587520⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨44695552,44826624,57147392,57409536,4194304,4587520⟩ : Box) = some ((⟨44695552,44826624,57147392,57278464,4194304,4587520⟩ : Box), (⟨44695552,44826624,57278464,57409536,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44695552,44826624,57147392,57409536,4194304,4587520⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'X' (⟨44564480,44826624,57147392,57409536,4194304,4587520⟩ : Box) = some ((⟨44564480,44695552,57147392,57409536,4194304,4587520⟩ : Box), (⟨44695552,44826624,57147392,57409536,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44564480,44826624,57147392,57409536,4194304,4587520⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44564480,44695552,57147392,57278464,4587520,4980736⟩ : Box) := S_85_109_4_4.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44564480,44695552,57278464,57409536,4587520,4980736⟩ : Box) := S_85_109_4_5.good
theorem cut9 : split 'Y' (⟨44564480,44695552,57147392,57409536,4587520,4980736⟩ : Box) = some ((⟨44564480,44695552,57147392,57278464,4587520,4980736⟩ : Box), (⟨44564480,44695552,57278464,57409536,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44564480,44695552,57147392,57409536,4587520,4980736⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44695552,44826624,57147392,57409536,4587520,4980736⟩ : Box) := S_85_109_4_6.good
theorem cut11 : split 'X' (⟨44564480,44826624,57147392,57409536,4587520,4980736⟩ : Box) = some ((⟨44564480,44695552,57147392,57409536,4587520,4980736⟩ : Box), (⟨44695552,44826624,57147392,57409536,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44564480,44826624,57147392,57409536,4587520,4980736⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨44564480,44826624,57147392,57409536,4194304,4980736⟩ : Box) = some ((⟨44564480,44826624,57147392,57409536,4194304,4587520⟩ : Box), (⟨44564480,44826624,57147392,57409536,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44564480,44826624,57147392,57409536,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44564480,44826624,57409536,57671680,4194304,4587520⟩ : Box) := S_85_109_4_7.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44564480,44826624,57409536,57671680,4587520,4980736⟩ : Box) := S_85_109_4_8.good
theorem cut15 : split 'T' (⟨44564480,44826624,57409536,57671680,4194304,4980736⟩ : Box) = some ((⟨44564480,44826624,57409536,57671680,4194304,4587520⟩ : Box), (⟨44564480,44826624,57409536,57671680,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44564480,44826624,57409536,57671680,4194304,4980736⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'Y' (⟨44564480,44826624,57147392,57671680,4194304,4980736⟩ : Box) = some ((⟨44564480,44826624,57147392,57409536,4194304,4980736⟩ : Box), (⟨44564480,44826624,57409536,57671680,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44564480,44826624,57147392,57671680,4194304,4980736⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44826624,44957696,57147392,57278464,4194304,4587520⟩ : Box) := S_85_109_4_9.good
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44826624,44957696,57278464,57409536,4194304,4587520⟩ : Box) := S_85_109_4_10.good
theorem cut19 : split 'Y' (⟨44826624,44957696,57147392,57409536,4194304,4587520⟩ : Box) = some ((⟨44826624,44957696,57147392,57278464,4194304,4587520⟩ : Box), (⟨44826624,44957696,57278464,57409536,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44826624,44957696,57147392,57409536,4194304,4587520⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44957696,45088768,57147392,57409536,4194304,4587520⟩ : Box) := S_85_109_4_11.good
theorem cut21 : split 'X' (⟨44826624,45088768,57147392,57409536,4194304,4587520⟩ : Box) = some ((⟨44826624,44957696,57147392,57409536,4194304,4587520⟩ : Box), (⟨44957696,45088768,57147392,57409536,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44826624,45088768,57147392,57409536,4194304,4587520⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44826624,45088768,57147392,57409536,4587520,4980736⟩ : Box) := S_85_109_4_12.good
theorem cut23 : split 'T' (⟨44826624,45088768,57147392,57409536,4194304,4980736⟩ : Box) = some ((⟨44826624,45088768,57147392,57409536,4194304,4587520⟩ : Box), (⟨44826624,45088768,57147392,57409536,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44826624,45088768,57147392,57409536,4194304,4980736⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44826624,45088768,57409536,57671680,4194304,4980736⟩ : Box) := S_85_109_4_13.good
theorem cut25 : split 'Y' (⟨44826624,45088768,57147392,57671680,4194304,4980736⟩ : Box) = some ((⟨44826624,45088768,57147392,57409536,4194304,4980736⟩ : Box), (⟨44826624,45088768,57409536,57671680,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44826624,45088768,57147392,57671680,4194304,4980736⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'X' (⟨44564480,45088768,57147392,57671680,4194304,4980736⟩ : Box) = some ((⟨44564480,44826624,57147392,57671680,4194304,4980736⟩ : Box), (⟨44826624,45088768,57147392,57671680,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44564480,45088768,57147392,57671680,4194304,4980736⟩ : Box) := RootGood.of_split cut26 good16 good25
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44564480,44826624,57147392,57409536,4980736,5767168⟩ : Box) := S_85_109_4_14.good
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44564480,44826624,57409536,57671680,4980736,5373952⟩ : Box) := S_85_109_4_15.good
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44564480,44826624,57409536,57671680,5373952,5767168⟩ : Box) := S_85_109_4_16.good
theorem cut30 : split 'T' (⟨44564480,44826624,57409536,57671680,4980736,5767168⟩ : Box) = some ((⟨44564480,44826624,57409536,57671680,4980736,5373952⟩ : Box), (⟨44564480,44826624,57409536,57671680,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44564480,44826624,57409536,57671680,4980736,5767168⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem cut31 : split 'Y' (⟨44564480,44826624,57147392,57671680,4980736,5767168⟩ : Box) = some ((⟨44564480,44826624,57147392,57409536,4980736,5767168⟩ : Box), (⟨44564480,44826624,57409536,57671680,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44564480,44826624,57147392,57671680,4980736,5767168⟩ : Box) := RootGood.of_split cut31 good27 good30
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44826624,45088768,57147392,57409536,4980736,5767168⟩ : Box) := S_85_109_4_17.good
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44826624,44957696,57409536,57671680,4980736,5373952⟩ : Box) := S_85_109_4_18.good
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44957696,45088768,57409536,57671680,4980736,5373952⟩ : Box) := S_85_109_4_19.good
theorem cut35 : split 'X' (⟨44826624,45088768,57409536,57671680,4980736,5373952⟩ : Box) = some ((⟨44826624,44957696,57409536,57671680,4980736,5373952⟩ : Box), (⟨44957696,45088768,57409536,57671680,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44826624,45088768,57409536,57671680,4980736,5373952⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44826624,45088768,57409536,57671680,5373952,5767168⟩ : Box) := S_85_109_4_20.good
theorem cut37 : split 'T' (⟨44826624,45088768,57409536,57671680,4980736,5767168⟩ : Box) = some ((⟨44826624,45088768,57409536,57671680,4980736,5373952⟩ : Box), (⟨44826624,45088768,57409536,57671680,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44826624,45088768,57409536,57671680,4980736,5767168⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem cut38 : split 'Y' (⟨44826624,45088768,57147392,57671680,4980736,5767168⟩ : Box) = some ((⟨44826624,45088768,57147392,57409536,4980736,5767168⟩ : Box), (⟨44826624,45088768,57409536,57671680,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44826624,45088768,57147392,57671680,4980736,5767168⟩ : Box) := RootGood.of_split cut38 good32 good37
theorem cut39 : split 'X' (⟨44564480,45088768,57147392,57671680,4980736,5767168⟩ : Box) = some ((⟨44564480,44826624,57147392,57671680,4980736,5767168⟩ : Box), (⟨44826624,45088768,57147392,57671680,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44564480,45088768,57147392,57671680,4980736,5767168⟩ : Box) := RootGood.of_split cut39 good31 good38
theorem cut40 : split 'T' (⟨44564480,45088768,57147392,57671680,4194304,5767168⟩ : Box) = some ((⟨44564480,45088768,57147392,57671680,4194304,4980736⟩ : Box), (⟨44564480,45088768,57147392,57671680,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44564480,45088768,57147392,57671680,4194304,5767168⟩ : Box) := RootGood.of_split cut40 good26 good39
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44564480,45088768,57147392,57671680,5767168,6553600⟩ : Box) := S_85_109_4_21.good
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44564480,45088768,57147392,57671680,6553600,7340032⟩ : Box) := S_85_109_4_22.good
theorem cut43 : split 'T' (⟨44564480,45088768,57147392,57671680,5767168,7340032⟩ : Box) = some ((⟨44564480,45088768,57147392,57671680,5767168,6553600⟩ : Box), (⟨44564480,45088768,57147392,57671680,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44564480,45088768,57147392,57671680,5767168,7340032⟩ : Box) := RootGood.of_split cut43 good41 good42
theorem cut44 : split 'T' (⟨44564480,45088768,57147392,57671680,4194304,7340032⟩ : Box) = some ((⟨44564480,45088768,57147392,57671680,4194304,5767168⟩ : Box), (⟨44564480,45088768,57147392,57671680,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44564480,45088768,57147392,57671680,4194304,7340032⟩ : Box) := RootGood.of_split cut44 good40 good43

theorem top : (⟨44564480,45088768,57147392,57671680,4194304,7340032⟩ : Box) = rootBox 85 109 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 85 109 4194304 7340032) := top ▸ good44

#print axioms good

end SqPack.T5.F22r.R_85_109_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22r.Q_85_109_4
def rows : List Address := [(85,109,4194304,7340032)]
theorem paid : Paid rows := consPaid R_85_109_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22r.Q_85_109_4
