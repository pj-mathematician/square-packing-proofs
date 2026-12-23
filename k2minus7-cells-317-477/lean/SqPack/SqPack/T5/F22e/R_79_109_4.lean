import SqPack.T5.F22e.S_79_109_4_0
import SqPack.T5.F22e.S_79_109_4_1
import SqPack.T5.F22e.S_79_109_4_2
import SqPack.T5.F22e.S_79_109_4_3
import SqPack.T5.F22e.S_79_109_4_4
import SqPack.T5.F22e.S_79_109_4_5
import SqPack.T5.F22e.S_79_109_4_6
import SqPack.T5.F22e.S_79_109_4_7
import SqPack.T5.F22e.S_79_109_4_8
import SqPack.T5.F22e.S_79_109_4_9
import SqPack.T5.F22e.S_79_109_4_10
import SqPack.T5.F22e.S_79_109_4_11
import SqPack.T5.F22e.S_79_109_4_12
import SqPack.T5.F22e.S_79_109_4_13
import SqPack.T5.F22e.S_79_109_4_14
import SqPack.T5.F22e.S_79_109_4_15
import SqPack.T5.F22e.S_79_109_4_16
import SqPack.T5.F22e.S_79_109_4_17
import SqPack.T5.F22e.S_79_109_4_18
import SqPack.T5.F22e.S_79_109_4_19
import SqPack.T5.F22e.S_79_109_4_20
import SqPack.T5.F22e.S_79_109_4_21
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22e.R_79_109_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,57147392,57409536,4194304,4980736⟩ : Box) := S_79_109_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,57409536,57671680,4194304,4587520⟩ : Box) := S_79_109_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41549824,57409536,57540608,4587520,4980736⟩ : Box) := S_79_109_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41549824,57540608,57671680,4587520,4784128⟩ : Box) := S_79_109_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41484288,57540608,57671680,4784128,4980736⟩ : Box) := S_79_109_4_4.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41484288,41549824,57540608,57671680,4784128,4980736⟩ : Box) := S_79_109_4_5.good
theorem cut6 : split 'X' (⟨41418752,41549824,57540608,57671680,4784128,4980736⟩ : Box) = some ((⟨41418752,41484288,57540608,57671680,4784128,4980736⟩ : Box), (⟨41484288,41549824,57540608,57671680,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41549824,57540608,57671680,4784128,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨41418752,41549824,57540608,57671680,4587520,4980736⟩ : Box) = some ((⟨41418752,41549824,57540608,57671680,4587520,4784128⟩ : Box), (⟨41418752,41549824,57540608,57671680,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41549824,57540608,57671680,4587520,4980736⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'Y' (⟨41418752,41549824,57409536,57671680,4587520,4980736⟩ : Box) = some ((⟨41418752,41549824,57409536,57540608,4587520,4980736⟩ : Box), (⟨41418752,41549824,57540608,57671680,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41549824,57409536,57671680,4587520,4980736⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41549824,41680896,57409536,57671680,4587520,4980736⟩ : Box) := S_79_109_4_6.good
theorem cut10 : split 'X' (⟨41418752,41680896,57409536,57671680,4587520,4980736⟩ : Box) = some ((⟨41418752,41549824,57409536,57671680,4587520,4980736⟩ : Box), (⟨41549824,41680896,57409536,57671680,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,57409536,57671680,4587520,4980736⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨41418752,41680896,57409536,57671680,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,57409536,57671680,4194304,4587520⟩ : Box), (⟨41418752,41680896,57409536,57671680,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,57409536,57671680,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'Y' (⟨41418752,41680896,57147392,57671680,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,57147392,57409536,4194304,4980736⟩ : Box), (⟨41418752,41680896,57409536,57671680,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,57147392,57671680,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,57147392,57671680,4194304,4980736⟩ : Box) := S_79_109_4_7.good
theorem cut14 : split 'X' (⟨41418752,41943040,57147392,57671680,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,57147392,57671680,4194304,4980736⟩ : Box), (⟨41680896,41943040,57147392,57671680,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,57147392,57671680,4194304,4980736⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,57147392,57409536,4980736,5767168⟩ : Box) := S_79_109_4_8.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41549824,57409536,57671680,4980736,5373952⟩ : Box) := S_79_109_4_9.good
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41549824,41680896,57409536,57540608,4980736,5373952⟩ : Box) := S_79_109_4_10.good
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41549824,41615360,57540608,57671680,4980736,5177344⟩ : Box) := S_79_109_4_11.good
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41615360,41680896,57540608,57671680,4980736,5177344⟩ : Box) := S_79_109_4_12.good
theorem cut20 : split 'X' (⟨41549824,41680896,57540608,57671680,4980736,5177344⟩ : Box) = some ((⟨41549824,41615360,57540608,57671680,4980736,5177344⟩ : Box), (⟨41615360,41680896,57540608,57671680,4980736,5177344⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41549824,41680896,57540608,57671680,4980736,5177344⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41549824,41680896,57540608,57671680,5177344,5373952⟩ : Box) := S_79_109_4_13.good
theorem cut22 : split 'T' (⟨41549824,41680896,57540608,57671680,4980736,5373952⟩ : Box) = some ((⟨41549824,41680896,57540608,57671680,4980736,5177344⟩ : Box), (⟨41549824,41680896,57540608,57671680,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41549824,41680896,57540608,57671680,4980736,5373952⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'Y' (⟨41549824,41680896,57409536,57671680,4980736,5373952⟩ : Box) = some ((⟨41549824,41680896,57409536,57540608,4980736,5373952⟩ : Box), (⟨41549824,41680896,57540608,57671680,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41549824,41680896,57409536,57671680,4980736,5373952⟩ : Box) := RootGood.of_split cut23 good17 good22
theorem cut24 : split 'X' (⟨41418752,41680896,57409536,57671680,4980736,5373952⟩ : Box) = some ((⟨41418752,41549824,57409536,57671680,4980736,5373952⟩ : Box), (⟨41549824,41680896,57409536,57671680,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,57409536,57671680,4980736,5373952⟩ : Box) := RootGood.of_split cut24 good16 good23
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,57409536,57671680,5373952,5767168⟩ : Box) := S_79_109_4_14.good
theorem cut26 : split 'T' (⟨41418752,41680896,57409536,57671680,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,57409536,57671680,4980736,5373952⟩ : Box), (⟨41418752,41680896,57409536,57671680,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,57409536,57671680,4980736,5767168⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'Y' (⟨41418752,41680896,57147392,57671680,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,57147392,57409536,4980736,5767168⟩ : Box), (⟨41418752,41680896,57409536,57671680,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,57147392,57671680,4980736,5767168⟩ : Box) := RootGood.of_split cut27 good15 good26
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,57147392,57409536,4980736,5767168⟩ : Box) := S_79_109_4_15.good
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,57409536,57671680,4980736,5373952⟩ : Box) := S_79_109_4_16.good
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,57409536,57540608,4980736,5373952⟩ : Box) := S_79_109_4_17.good
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,57540608,57671680,4980736,5177344⟩ : Box) := S_79_109_4_18.good
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,57540608,57671680,5177344,5373952⟩ : Box) := S_79_109_4_19.good
theorem cut33 : split 'T' (⟨41811968,41943040,57540608,57671680,4980736,5373952⟩ : Box) = some ((⟨41811968,41943040,57540608,57671680,4980736,5177344⟩ : Box), (⟨41811968,41943040,57540608,57671680,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,57540608,57671680,4980736,5373952⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem cut34 : split 'Y' (⟨41811968,41943040,57409536,57671680,4980736,5373952⟩ : Box) = some ((⟨41811968,41943040,57409536,57540608,4980736,5373952⟩ : Box), (⟨41811968,41943040,57540608,57671680,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,57409536,57671680,4980736,5373952⟩ : Box) := RootGood.of_split cut34 good30 good33
theorem cut35 : split 'X' (⟨41680896,41943040,57409536,57671680,4980736,5373952⟩ : Box) = some ((⟨41680896,41811968,57409536,57671680,4980736,5373952⟩ : Box), (⟨41811968,41943040,57409536,57671680,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,57409536,57671680,4980736,5373952⟩ : Box) := RootGood.of_split cut35 good29 good34
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,57409536,57671680,5373952,5767168⟩ : Box) := S_79_109_4_20.good
theorem cut37 : split 'T' (⟨41680896,41943040,57409536,57671680,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,57409536,57671680,4980736,5373952⟩ : Box), (⟨41680896,41943040,57409536,57671680,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,57409536,57671680,4980736,5767168⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem cut38 : split 'Y' (⟨41680896,41943040,57147392,57671680,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,57147392,57409536,4980736,5767168⟩ : Box), (⟨41680896,41943040,57409536,57671680,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,57147392,57671680,4980736,5767168⟩ : Box) := RootGood.of_split cut38 good28 good37
theorem cut39 : split 'X' (⟨41418752,41943040,57147392,57671680,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,57147392,57671680,4980736,5767168⟩ : Box), (⟨41680896,41943040,57147392,57671680,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,57147392,57671680,4980736,5767168⟩ : Box) := RootGood.of_split cut39 good27 good38
theorem cut40 : split 'T' (⟨41418752,41943040,57147392,57671680,4194304,5767168⟩ : Box) = some ((⟨41418752,41943040,57147392,57671680,4194304,4980736⟩ : Box), (⟨41418752,41943040,57147392,57671680,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,57147392,57671680,4194304,5767168⟩ : Box) := RootGood.of_split cut40 good14 good39
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,57147392,57671680,5767168,7340032⟩ : Box) := S_79_109_4_21.good
theorem cut42 : split 'T' (⟨41418752,41943040,57147392,57671680,4194304,7340032⟩ : Box) = some ((⟨41418752,41943040,57147392,57671680,4194304,5767168⟩ : Box), (⟨41418752,41943040,57147392,57671680,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,57147392,57671680,4194304,7340032⟩ : Box) := RootGood.of_split cut42 good40 good41

theorem top : (⟨41418752,41943040,57147392,57671680,4194304,7340032⟩ : Box) = rootBox 79 109 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 79 109 4194304 7340032) := top ▸ good42

#print axioms good

end SqPack.T5.F22e.R_79_109_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22e.Q_79_109_4
def rows : List Address := [(79,109,4194304,7340032)]
theorem paid : Paid rows := consPaid R_79_109_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22e.Q_79_109_4
