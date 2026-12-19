import SqPack.T5.F21b.S_79_69_4_0
import SqPack.T5.F21b.S_79_69_4_1
import SqPack.T5.F21b.S_79_69_4_2
import SqPack.T5.F21b.S_79_69_4_3
import SqPack.T5.F21b.S_79_69_4_4
import SqPack.T5.F21b.S_79_69_4_5
import SqPack.T5.F21b.S_79_69_4_6
import SqPack.T5.F21b.S_79_69_4_7
import SqPack.T5.F21b.S_79_69_4_8
import SqPack.T5.F21b.S_79_69_4_9
import SqPack.T5.F21b.S_79_69_4_10
import SqPack.T5.F21b.S_79_69_4_11
import SqPack.T5.F21b.S_79_69_4_12
import SqPack.T5.F21b.S_79_69_4_13
import SqPack.T5.F21b.S_79_69_4_14
import SqPack.T5.F21b.S_79_69_4_15
import SqPack.T5.F21b.S_79_69_4_16
import SqPack.T5.F21b.S_79_69_4_17
import SqPack.T5.F21b.S_79_69_4_18
import SqPack.T5.F21b.S_79_69_4_19
import SqPack.T5.F21b.S_79_69_4_20
import SqPack.T5.F21b.S_79_69_4_21
import SqPack.T5.F21b.S_79_69_4_22
import SqPack.T5.F21b.S_79_69_4_23
import SqPack.T5.F21b.S_79_69_4_24
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21b.R_79_69_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,36175872,36438016,4194304,4980736⟩ : Box) := S_79_69_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41549824,36438016,36700160,4194304,4587520⟩ : Box) := S_79_69_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41549824,41680896,36438016,36700160,4194304,4587520⟩ : Box) := S_79_69_4_2.good
theorem cut3 : split 'X' (⟨41418752,41680896,36438016,36700160,4194304,4587520⟩ : Box) = some ((⟨41418752,41549824,36438016,36700160,4194304,4587520⟩ : Box), (⟨41549824,41680896,36438016,36700160,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,36438016,36700160,4194304,4587520⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41549824,36438016,36700160,4587520,4980736⟩ : Box) := S_79_69_4_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41549824,41680896,36438016,36569088,4587520,4980736⟩ : Box) := S_79_69_4_4.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41549824,41615360,36569088,36700160,4587520,4784128⟩ : Box) := S_79_69_4_5.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41615360,41680896,36569088,36700160,4587520,4784128⟩ : Box) := S_79_69_4_6.good
theorem cut8 : split 'X' (⟨41549824,41680896,36569088,36700160,4587520,4784128⟩ : Box) = some ((⟨41549824,41615360,36569088,36700160,4587520,4784128⟩ : Box), (⟨41615360,41680896,36569088,36700160,4587520,4784128⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41549824,41680896,36569088,36700160,4587520,4784128⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41549824,41680896,36569088,36700160,4784128,4980736⟩ : Box) := S_79_69_4_7.good
theorem cut10 : split 'T' (⟨41549824,41680896,36569088,36700160,4587520,4980736⟩ : Box) = some ((⟨41549824,41680896,36569088,36700160,4587520,4784128⟩ : Box), (⟨41549824,41680896,36569088,36700160,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41549824,41680896,36569088,36700160,4587520,4980736⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨41549824,41680896,36438016,36700160,4587520,4980736⟩ : Box) = some ((⟨41549824,41680896,36438016,36569088,4587520,4980736⟩ : Box), (⟨41549824,41680896,36569088,36700160,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41549824,41680896,36438016,36700160,4587520,4980736⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem cut12 : split 'X' (⟨41418752,41680896,36438016,36700160,4587520,4980736⟩ : Box) = some ((⟨41418752,41549824,36438016,36700160,4587520,4980736⟩ : Box), (⟨41549824,41680896,36438016,36700160,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,36438016,36700160,4587520,4980736⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem cut13 : split 'T' (⟨41418752,41680896,36438016,36700160,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,36438016,36700160,4194304,4587520⟩ : Box), (⟨41418752,41680896,36438016,36700160,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,36438016,36700160,4194304,4980736⟩ : Box) := RootGood.of_split cut13 good3 good12
theorem cut14 : split 'Y' (⟨41418752,41680896,36175872,36700160,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,36175872,36438016,4194304,4980736⟩ : Box), (⟨41418752,41680896,36438016,36700160,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,36175872,36700160,4194304,4980736⟩ : Box) := RootGood.of_split cut14 good0 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,36175872,36438016,4194304,4980736⟩ : Box) := S_79_69_4_8.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,36438016,36700160,4194304,4587520⟩ : Box) := S_79_69_4_9.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,36438016,36569088,4587520,4980736⟩ : Box) := S_79_69_4_10.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,36569088,36700160,4587520,4784128⟩ : Box) := S_79_69_4_11.good
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41746432,36569088,36700160,4784128,4980736⟩ : Box) := S_79_69_4_12.good
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41746432,41811968,36569088,36634624,4784128,4980736⟩ : Box) := S_79_69_4_13.good
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41746432,41811968,36634624,36700160,4784128,4882432⟩ : Box) := S_79_69_4_14.good
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41746432,41811968,36634624,36700160,4882432,4980736⟩ : Box) := S_79_69_4_15.good
theorem cut23 : split 'T' (⟨41746432,41811968,36634624,36700160,4784128,4980736⟩ : Box) = some ((⟨41746432,41811968,36634624,36700160,4784128,4882432⟩ : Box), (⟨41746432,41811968,36634624,36700160,4882432,4980736⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41746432,41811968,36634624,36700160,4784128,4980736⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'Y' (⟨41746432,41811968,36569088,36700160,4784128,4980736⟩ : Box) = some ((⟨41746432,41811968,36569088,36634624,4784128,4980736⟩ : Box), (⟨41746432,41811968,36634624,36700160,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41746432,41811968,36569088,36700160,4784128,4980736⟩ : Box) := RootGood.of_split cut24 good20 good23
theorem cut25 : split 'X' (⟨41680896,41811968,36569088,36700160,4784128,4980736⟩ : Box) = some ((⟨41680896,41746432,36569088,36700160,4784128,4980736⟩ : Box), (⟨41746432,41811968,36569088,36700160,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,36569088,36700160,4784128,4980736⟩ : Box) := RootGood.of_split cut25 good19 good24
theorem cut26 : split 'T' (⟨41680896,41811968,36569088,36700160,4587520,4980736⟩ : Box) = some ((⟨41680896,41811968,36569088,36700160,4587520,4784128⟩ : Box), (⟨41680896,41811968,36569088,36700160,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,36569088,36700160,4587520,4980736⟩ : Box) := RootGood.of_split cut26 good18 good25
theorem cut27 : split 'Y' (⟨41680896,41811968,36438016,36700160,4587520,4980736⟩ : Box) = some ((⟨41680896,41811968,36438016,36569088,4587520,4980736⟩ : Box), (⟨41680896,41811968,36569088,36700160,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,36438016,36700160,4587520,4980736⟩ : Box) := RootGood.of_split cut27 good17 good26
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,36438016,36569088,4587520,4980736⟩ : Box) := S_79_69_4_16.good
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,36569088,36700160,4587520,4784128⟩ : Box) := S_79_69_4_17.good
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,36569088,36700160,4784128,4980736⟩ : Box) := S_79_69_4_18.good
theorem cut31 : split 'T' (⟨41811968,41943040,36569088,36700160,4587520,4980736⟩ : Box) = some ((⟨41811968,41943040,36569088,36700160,4587520,4784128⟩ : Box), (⟨41811968,41943040,36569088,36700160,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,36569088,36700160,4587520,4980736⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'Y' (⟨41811968,41943040,36438016,36700160,4587520,4980736⟩ : Box) = some ((⟨41811968,41943040,36438016,36569088,4587520,4980736⟩ : Box), (⟨41811968,41943040,36569088,36700160,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,36438016,36700160,4587520,4980736⟩ : Box) := RootGood.of_split cut32 good28 good31
theorem cut33 : split 'X' (⟨41680896,41943040,36438016,36700160,4587520,4980736⟩ : Box) = some ((⟨41680896,41811968,36438016,36700160,4587520,4980736⟩ : Box), (⟨41811968,41943040,36438016,36700160,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,36438016,36700160,4587520,4980736⟩ : Box) := RootGood.of_split cut33 good27 good32
theorem cut34 : split 'T' (⟨41680896,41943040,36438016,36700160,4194304,4980736⟩ : Box) = some ((⟨41680896,41943040,36438016,36700160,4194304,4587520⟩ : Box), (⟨41680896,41943040,36438016,36700160,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,36438016,36700160,4194304,4980736⟩ : Box) := RootGood.of_split cut34 good16 good33
theorem cut35 : split 'Y' (⟨41680896,41943040,36175872,36700160,4194304,4980736⟩ : Box) = some ((⟨41680896,41943040,36175872,36438016,4194304,4980736⟩ : Box), (⟨41680896,41943040,36438016,36700160,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,36175872,36700160,4194304,4980736⟩ : Box) := RootGood.of_split cut35 good15 good34
theorem cut36 : split 'X' (⟨41418752,41943040,36175872,36700160,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,36175872,36700160,4194304,4980736⟩ : Box), (⟨41680896,41943040,36175872,36700160,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,36175872,36700160,4194304,4980736⟩ : Box) := RootGood.of_split cut36 good14 good35
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,36175872,36700160,4980736,5767168⟩ : Box) := S_79_69_4_19.good
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,36175872,36438016,4980736,5767168⟩ : Box) := S_79_69_4_20.good
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,36438016,36700160,4980736,5373952⟩ : Box) := S_79_69_4_21.good
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,36438016,36700160,4980736,5373952⟩ : Box) := S_79_69_4_22.good
theorem cut41 : split 'X' (⟨41680896,41943040,36438016,36700160,4980736,5373952⟩ : Box) = some ((⟨41680896,41811968,36438016,36700160,4980736,5373952⟩ : Box), (⟨41811968,41943040,36438016,36700160,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,36438016,36700160,4980736,5373952⟩ : Box) := RootGood.of_split cut41 good39 good40
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,36438016,36700160,5373952,5767168⟩ : Box) := S_79_69_4_23.good
theorem cut43 : split 'T' (⟨41680896,41943040,36438016,36700160,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,36438016,36700160,4980736,5373952⟩ : Box), (⟨41680896,41943040,36438016,36700160,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,36438016,36700160,4980736,5767168⟩ : Box) := RootGood.of_split cut43 good41 good42
theorem cut44 : split 'Y' (⟨41680896,41943040,36175872,36700160,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,36175872,36438016,4980736,5767168⟩ : Box), (⟨41680896,41943040,36438016,36700160,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,36175872,36700160,4980736,5767168⟩ : Box) := RootGood.of_split cut44 good38 good43
theorem cut45 : split 'X' (⟨41418752,41943040,36175872,36700160,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,36175872,36700160,4980736,5767168⟩ : Box), (⟨41680896,41943040,36175872,36700160,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,36175872,36700160,4980736,5767168⟩ : Box) := RootGood.of_split cut45 good37 good44
theorem cut46 : split 'T' (⟨41418752,41943040,36175872,36700160,4194304,5767168⟩ : Box) = some ((⟨41418752,41943040,36175872,36700160,4194304,4980736⟩ : Box), (⟨41418752,41943040,36175872,36700160,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,36175872,36700160,4194304,5767168⟩ : Box) := RootGood.of_split cut46 good36 good45
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,36175872,36700160,5767168,7340032⟩ : Box) := S_79_69_4_24.good
theorem cut48 : split 'T' (⟨41418752,41943040,36175872,36700160,4194304,7340032⟩ : Box) = some ((⟨41418752,41943040,36175872,36700160,4194304,5767168⟩ : Box), (⟨41418752,41943040,36175872,36700160,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,36175872,36700160,4194304,7340032⟩ : Box) := RootGood.of_split cut48 good46 good47

theorem top : (⟨41418752,41943040,36175872,36700160,4194304,7340032⟩ : Box) = rootBox 79 69 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 79 69 4194304 7340032) := top ▸ good48

#print axioms good

end SqPack.T5.F21b.R_79_69_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21b.Q_79_69_4
def rows : List Address := [(79,69,4194304,7340032)]
theorem paid : Paid rows := consPaid R_79_69_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21b.Q_79_69_4
