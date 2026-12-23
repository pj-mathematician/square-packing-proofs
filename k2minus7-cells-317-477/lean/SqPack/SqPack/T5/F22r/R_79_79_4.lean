import SqPack.T5.F22r.S_79_79_4_0
import SqPack.T5.F22r.S_79_79_4_1
import SqPack.T5.F22r.S_79_79_4_2
import SqPack.T5.F22r.S_79_79_4_3
import SqPack.T5.F22r.S_79_79_4_4
import SqPack.T5.F22r.S_79_79_4_5
import SqPack.T5.F22r.S_79_79_4_6
import SqPack.T5.F22r.S_79_79_4_7
import SqPack.T5.F22r.S_79_79_4_8
import SqPack.T5.F22r.S_79_79_4_9
import SqPack.T5.F22r.S_79_79_4_10
import SqPack.T5.F22r.S_79_79_4_11
import SqPack.T5.F22r.S_79_79_4_12
import SqPack.T5.F22r.S_79_79_4_13
import SqPack.T5.F22r.S_79_79_4_14
import SqPack.T5.F22r.S_79_79_4_15
import SqPack.T5.F22r.S_79_79_4_16
import SqPack.T5.F22r.S_79_79_4_17
import SqPack.T5.F22r.S_79_79_4_18
import SqPack.T5.F22r.S_79_79_4_19
import SqPack.T5.F22r.S_79_79_4_20
import SqPack.T5.F22r.S_79_79_4_21
import SqPack.T5.F22r.S_79_79_4_22
import SqPack.T5.F22r.S_79_79_4_23
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22r.R_79_79_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,41418752,41680896,4194304,4980736⟩ : Box) := S_79_79_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,41680896,41943040,4194304,4587520⟩ : Box) := S_79_79_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41549824,41680896,41811968,4587520,4980736⟩ : Box) := S_79_79_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41549824,41811968,41943040,4587520,4980736⟩ : Box) := S_79_79_4_3.good
theorem cut4 : split 'Y' (⟨41418752,41549824,41680896,41943040,4587520,4980736⟩ : Box) = some ((⟨41418752,41549824,41680896,41811968,4587520,4980736⟩ : Box), (⟨41418752,41549824,41811968,41943040,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41549824,41680896,41943040,4587520,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41549824,41680896,41680896,41943040,4587520,4980736⟩ : Box) := S_79_79_4_4.good
theorem cut6 : split 'X' (⟨41418752,41680896,41680896,41943040,4587520,4980736⟩ : Box) = some ((⟨41418752,41549824,41680896,41943040,4587520,4980736⟩ : Box), (⟨41549824,41680896,41680896,41943040,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,41680896,41943040,4587520,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨41418752,41680896,41680896,41943040,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,41680896,41943040,4194304,4587520⟩ : Box), (⟨41418752,41680896,41680896,41943040,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,41680896,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'Y' (⟨41418752,41680896,41418752,41943040,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,41418752,41680896,4194304,4980736⟩ : Box), (⟨41418752,41680896,41680896,41943040,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,41418752,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,41418752,41680896,4194304,4980736⟩ : Box) := S_79_79_4_5.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,41680896,41943040,4194304,4587520⟩ : Box) := S_79_79_4_6.good
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,41680896,41811968,4587520,4980736⟩ : Box) := S_79_79_4_7.good
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,41811968,41943040,4587520,4784128⟩ : Box) := S_79_79_4_8.good
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41746432,41811968,41943040,4784128,4980736⟩ : Box) := S_79_79_4_9.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41746432,41811968,41811968,41877504,4784128,4980736⟩ : Box) := S_79_79_4_10.good
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41746432,41811968,41877504,41943040,4784128,4882432⟩ : Box) := S_79_79_4_11.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41746432,41811968,41877504,41943040,4882432,4980736⟩ : Box) := S_79_79_4_12.good
theorem cut17 : split 'T' (⟨41746432,41811968,41877504,41943040,4784128,4980736⟩ : Box) = some ((⟨41746432,41811968,41877504,41943040,4784128,4882432⟩ : Box), (⟨41746432,41811968,41877504,41943040,4882432,4980736⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41746432,41811968,41877504,41943040,4784128,4980736⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'Y' (⟨41746432,41811968,41811968,41943040,4784128,4980736⟩ : Box) = some ((⟨41746432,41811968,41811968,41877504,4784128,4980736⟩ : Box), (⟨41746432,41811968,41877504,41943040,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41746432,41811968,41811968,41943040,4784128,4980736⟩ : Box) := RootGood.of_split cut18 good14 good17
theorem cut19 : split 'X' (⟨41680896,41811968,41811968,41943040,4784128,4980736⟩ : Box) = some ((⟨41680896,41746432,41811968,41943040,4784128,4980736⟩ : Box), (⟨41746432,41811968,41811968,41943040,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,41811968,41943040,4784128,4980736⟩ : Box) := RootGood.of_split cut19 good13 good18
theorem cut20 : split 'T' (⟨41680896,41811968,41811968,41943040,4587520,4980736⟩ : Box) = some ((⟨41680896,41811968,41811968,41943040,4587520,4784128⟩ : Box), (⟨41680896,41811968,41811968,41943040,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,41811968,41943040,4587520,4980736⟩ : Box) := RootGood.of_split cut20 good12 good19
theorem cut21 : split 'Y' (⟨41680896,41811968,41680896,41943040,4587520,4980736⟩ : Box) = some ((⟨41680896,41811968,41680896,41811968,4587520,4980736⟩ : Box), (⟨41680896,41811968,41811968,41943040,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,41680896,41943040,4587520,4980736⟩ : Box) := RootGood.of_split cut21 good11 good20
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,41680896,41811968,4587520,4980736⟩ : Box) := S_79_79_4_13.good
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,41811968,41943040,4587520,4784128⟩ : Box) := S_79_79_4_14.good
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,41811968,41943040,4784128,4980736⟩ : Box) := S_79_79_4_15.good
theorem cut25 : split 'T' (⟨41811968,41943040,41811968,41943040,4587520,4980736⟩ : Box) = some ((⟨41811968,41943040,41811968,41943040,4587520,4784128⟩ : Box), (⟨41811968,41943040,41811968,41943040,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,41811968,41943040,4587520,4980736⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'Y' (⟨41811968,41943040,41680896,41943040,4587520,4980736⟩ : Box) = some ((⟨41811968,41943040,41680896,41811968,4587520,4980736⟩ : Box), (⟨41811968,41943040,41811968,41943040,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,41680896,41943040,4587520,4980736⟩ : Box) := RootGood.of_split cut26 good22 good25
theorem cut27 : split 'X' (⟨41680896,41943040,41680896,41943040,4587520,4980736⟩ : Box) = some ((⟨41680896,41811968,41680896,41943040,4587520,4980736⟩ : Box), (⟨41811968,41943040,41680896,41943040,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,41680896,41943040,4587520,4980736⟩ : Box) := RootGood.of_split cut27 good21 good26
theorem cut28 : split 'T' (⟨41680896,41943040,41680896,41943040,4194304,4980736⟩ : Box) = some ((⟨41680896,41943040,41680896,41943040,4194304,4587520⟩ : Box), (⟨41680896,41943040,41680896,41943040,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,41680896,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut28 good10 good27
theorem cut29 : split 'Y' (⟨41680896,41943040,41418752,41943040,4194304,4980736⟩ : Box) = some ((⟨41680896,41943040,41418752,41680896,4194304,4980736⟩ : Box), (⟨41680896,41943040,41680896,41943040,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,41418752,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut29 good9 good28
theorem cut30 : split 'X' (⟨41418752,41943040,41418752,41943040,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,41418752,41943040,4194304,4980736⟩ : Box), (⟨41680896,41943040,41418752,41943040,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,41418752,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut30 good8 good29
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,41418752,41943040,4980736,5767168⟩ : Box) := S_79_79_4_16.good
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,41418752,41680896,4980736,5767168⟩ : Box) := S_79_79_4_17.good
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,41680896,41943040,4980736,5373952⟩ : Box) := S_79_79_4_18.good
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,41680896,41811968,4980736,5373952⟩ : Box) := S_79_79_4_19.good
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,41811968,41943040,4980736,5177344⟩ : Box) := S_79_79_4_20.good
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,41811968,41943040,5177344,5373952⟩ : Box) := S_79_79_4_21.good
theorem cut37 : split 'T' (⟨41811968,41943040,41811968,41943040,4980736,5373952⟩ : Box) = some ((⟨41811968,41943040,41811968,41943040,4980736,5177344⟩ : Box), (⟨41811968,41943040,41811968,41943040,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,41811968,41943040,4980736,5373952⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem cut38 : split 'Y' (⟨41811968,41943040,41680896,41943040,4980736,5373952⟩ : Box) = some ((⟨41811968,41943040,41680896,41811968,4980736,5373952⟩ : Box), (⟨41811968,41943040,41811968,41943040,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,41680896,41943040,4980736,5373952⟩ : Box) := RootGood.of_split cut38 good34 good37
theorem cut39 : split 'X' (⟨41680896,41943040,41680896,41943040,4980736,5373952⟩ : Box) = some ((⟨41680896,41811968,41680896,41943040,4980736,5373952⟩ : Box), (⟨41811968,41943040,41680896,41943040,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,41680896,41943040,4980736,5373952⟩ : Box) := RootGood.of_split cut39 good33 good38
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,41680896,41943040,5373952,5767168⟩ : Box) := S_79_79_4_22.good
theorem cut41 : split 'T' (⟨41680896,41943040,41680896,41943040,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,41680896,41943040,4980736,5373952⟩ : Box), (⟨41680896,41943040,41680896,41943040,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,41680896,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut41 good39 good40
theorem cut42 : split 'Y' (⟨41680896,41943040,41418752,41943040,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,41418752,41680896,4980736,5767168⟩ : Box), (⟨41680896,41943040,41680896,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,41418752,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut42 good32 good41
theorem cut43 : split 'X' (⟨41418752,41943040,41418752,41943040,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,41418752,41943040,4980736,5767168⟩ : Box), (⟨41680896,41943040,41418752,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,41418752,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut43 good31 good42
theorem cut44 : split 'T' (⟨41418752,41943040,41418752,41943040,4194304,5767168⟩ : Box) = some ((⟨41418752,41943040,41418752,41943040,4194304,4980736⟩ : Box), (⟨41418752,41943040,41418752,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,41418752,41943040,4194304,5767168⟩ : Box) := RootGood.of_split cut44 good30 good43
theorem good45 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,41418752,41943040,5767168,7340032⟩ : Box) := S_79_79_4_23.good
theorem cut46 : split 'T' (⟨41418752,41943040,41418752,41943040,4194304,7340032⟩ : Box) = some ((⟨41418752,41943040,41418752,41943040,4194304,5767168⟩ : Box), (⟨41418752,41943040,41418752,41943040,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,41418752,41943040,4194304,7340032⟩ : Box) := RootGood.of_split cut46 good44 good45

theorem top : (⟨41418752,41943040,41418752,41943040,4194304,7340032⟩ : Box) = rootBox 79 79 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 79 79 4194304 7340032) := top ▸ good46

#print axioms good

end SqPack.T5.F22r.R_79_79_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22r.Q_79_79_4
def rows : List Address := [(79,79,4194304,7340032)]
theorem paid : Paid rows := consPaid R_79_79_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22r.Q_79_79_4
