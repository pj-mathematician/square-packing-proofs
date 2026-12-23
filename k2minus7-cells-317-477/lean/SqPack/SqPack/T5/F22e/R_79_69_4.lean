import SqPack.T5.F22e.S_79_69_4_0
import SqPack.T5.F22e.S_79_69_4_1
import SqPack.T5.F22e.S_79_69_4_2
import SqPack.T5.F22e.S_79_69_4_3
import SqPack.T5.F22e.S_79_69_4_4
import SqPack.T5.F22e.S_79_69_4_5
import SqPack.T5.F22e.S_79_69_4_6
import SqPack.T5.F22e.S_79_69_4_7
import SqPack.T5.F22e.S_79_69_4_8
import SqPack.T5.F22e.S_79_69_4_9
import SqPack.T5.F22e.S_79_69_4_10
import SqPack.T5.F22e.S_79_69_4_11
import SqPack.T5.F22e.S_79_69_4_12
import SqPack.T5.F22e.S_79_69_4_13
import SqPack.T5.F22e.S_79_69_4_14
import SqPack.T5.F22e.S_79_69_4_15
import SqPack.T5.F22e.S_79_69_4_16
import SqPack.T5.F22e.S_79_69_4_17
import SqPack.T5.F22e.S_79_69_4_18
import SqPack.T5.F22e.S_79_69_4_19
import SqPack.T5.F22e.S_79_69_4_20
import SqPack.T5.F22e.S_79_69_4_21
import SqPack.T5.F22e.S_79_69_4_22
import SqPack.T5.F22e.S_79_69_4_23
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22e.R_79_69_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,36175872,36438016,4194304,4980736⟩ : Box) := S_79_69_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41549824,36438016,36700160,4194304,4587520⟩ : Box) := S_79_69_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41549824,41680896,36438016,36700160,4194304,4587520⟩ : Box) := S_79_69_4_2.good
theorem cut3 : split 'X' (⟨41418752,41680896,36438016,36700160,4194304,4587520⟩ : Box) = some ((⟨41418752,41549824,36438016,36700160,4194304,4587520⟩ : Box), (⟨41549824,41680896,36438016,36700160,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,36438016,36700160,4194304,4587520⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41549824,36438016,36700160,4587520,4980736⟩ : Box) := S_79_69_4_3.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41549824,41680896,36438016,36569088,4587520,4980736⟩ : Box) := S_79_69_4_4.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41549824,41680896,36569088,36700160,4587520,4784128⟩ : Box) := S_79_69_4_5.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41549824,41680896,36569088,36700160,4784128,4980736⟩ : Box) := S_79_69_4_6.good
theorem cut8 : split 'T' (⟨41549824,41680896,36569088,36700160,4587520,4980736⟩ : Box) = some ((⟨41549824,41680896,36569088,36700160,4587520,4784128⟩ : Box), (⟨41549824,41680896,36569088,36700160,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41549824,41680896,36569088,36700160,4587520,4980736⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨41549824,41680896,36438016,36700160,4587520,4980736⟩ : Box) = some ((⟨41549824,41680896,36438016,36569088,4587520,4980736⟩ : Box), (⟨41549824,41680896,36569088,36700160,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41549824,41680896,36438016,36700160,4587520,4980736⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'X' (⟨41418752,41680896,36438016,36700160,4587520,4980736⟩ : Box) = some ((⟨41418752,41549824,36438016,36700160,4587520,4980736⟩ : Box), (⟨41549824,41680896,36438016,36700160,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,36438016,36700160,4587520,4980736⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem cut11 : split 'T' (⟨41418752,41680896,36438016,36700160,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,36438016,36700160,4194304,4587520⟩ : Box), (⟨41418752,41680896,36438016,36700160,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,36438016,36700160,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem cut12 : split 'Y' (⟨41418752,41680896,36175872,36700160,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,36175872,36438016,4194304,4980736⟩ : Box), (⟨41418752,41680896,36438016,36700160,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,36175872,36700160,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,36175872,36438016,4194304,4980736⟩ : Box) := S_79_69_4_7.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,36438016,36700160,4194304,4587520⟩ : Box) := S_79_69_4_8.good
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,36438016,36569088,4587520,4980736⟩ : Box) := S_79_69_4_9.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,36569088,36700160,4587520,4784128⟩ : Box) := S_79_69_4_10.good
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41746432,36569088,36700160,4784128,4980736⟩ : Box) := S_79_69_4_11.good
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41746432,41811968,36569088,36634624,4784128,4980736⟩ : Box) := S_79_69_4_12.good
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41746432,41811968,36634624,36700160,4784128,4980736⟩ : Box) := S_79_69_4_13.good
theorem cut20 : split 'Y' (⟨41746432,41811968,36569088,36700160,4784128,4980736⟩ : Box) = some ((⟨41746432,41811968,36569088,36634624,4784128,4980736⟩ : Box), (⟨41746432,41811968,36634624,36700160,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41746432,41811968,36569088,36700160,4784128,4980736⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'X' (⟨41680896,41811968,36569088,36700160,4784128,4980736⟩ : Box) = some ((⟨41680896,41746432,36569088,36700160,4784128,4980736⟩ : Box), (⟨41746432,41811968,36569088,36700160,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,36569088,36700160,4784128,4980736⟩ : Box) := RootGood.of_split cut21 good17 good20
theorem cut22 : split 'T' (⟨41680896,41811968,36569088,36700160,4587520,4980736⟩ : Box) = some ((⟨41680896,41811968,36569088,36700160,4587520,4784128⟩ : Box), (⟨41680896,41811968,36569088,36700160,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,36569088,36700160,4587520,4980736⟩ : Box) := RootGood.of_split cut22 good16 good21
theorem cut23 : split 'Y' (⟨41680896,41811968,36438016,36700160,4587520,4980736⟩ : Box) = some ((⟨41680896,41811968,36438016,36569088,4587520,4980736⟩ : Box), (⟨41680896,41811968,36569088,36700160,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,36438016,36700160,4587520,4980736⟩ : Box) := RootGood.of_split cut23 good15 good22
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,36438016,36569088,4587520,4980736⟩ : Box) := S_79_69_4_14.good
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,36569088,36700160,4587520,4784128⟩ : Box) := S_79_69_4_15.good
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41877504,36569088,36700160,4784128,4980736⟩ : Box) := S_79_69_4_16.good
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41877504,41943040,36569088,36700160,4784128,4980736⟩ : Box) := S_79_69_4_17.good
theorem cut28 : split 'X' (⟨41811968,41943040,36569088,36700160,4784128,4980736⟩ : Box) = some ((⟨41811968,41877504,36569088,36700160,4784128,4980736⟩ : Box), (⟨41877504,41943040,36569088,36700160,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,36569088,36700160,4784128,4980736⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'T' (⟨41811968,41943040,36569088,36700160,4587520,4980736⟩ : Box) = some ((⟨41811968,41943040,36569088,36700160,4587520,4784128⟩ : Box), (⟨41811968,41943040,36569088,36700160,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,36569088,36700160,4587520,4980736⟩ : Box) := RootGood.of_split cut29 good25 good28
theorem cut30 : split 'Y' (⟨41811968,41943040,36438016,36700160,4587520,4980736⟩ : Box) = some ((⟨41811968,41943040,36438016,36569088,4587520,4980736⟩ : Box), (⟨41811968,41943040,36569088,36700160,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,36438016,36700160,4587520,4980736⟩ : Box) := RootGood.of_split cut30 good24 good29
theorem cut31 : split 'X' (⟨41680896,41943040,36438016,36700160,4587520,4980736⟩ : Box) = some ((⟨41680896,41811968,36438016,36700160,4587520,4980736⟩ : Box), (⟨41811968,41943040,36438016,36700160,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,36438016,36700160,4587520,4980736⟩ : Box) := RootGood.of_split cut31 good23 good30
theorem cut32 : split 'T' (⟨41680896,41943040,36438016,36700160,4194304,4980736⟩ : Box) = some ((⟨41680896,41943040,36438016,36700160,4194304,4587520⟩ : Box), (⟨41680896,41943040,36438016,36700160,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,36438016,36700160,4194304,4980736⟩ : Box) := RootGood.of_split cut32 good14 good31
theorem cut33 : split 'Y' (⟨41680896,41943040,36175872,36700160,4194304,4980736⟩ : Box) = some ((⟨41680896,41943040,36175872,36438016,4194304,4980736⟩ : Box), (⟨41680896,41943040,36438016,36700160,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,36175872,36700160,4194304,4980736⟩ : Box) := RootGood.of_split cut33 good13 good32
theorem cut34 : split 'X' (⟨41418752,41943040,36175872,36700160,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,36175872,36700160,4194304,4980736⟩ : Box), (⟨41680896,41943040,36175872,36700160,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,36175872,36700160,4194304,4980736⟩ : Box) := RootGood.of_split cut34 good12 good33
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,36175872,36700160,4980736,5767168⟩ : Box) := S_79_69_4_18.good
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,36175872,36438016,4980736,5767168⟩ : Box) := S_79_69_4_19.good
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,36438016,36700160,4980736,5373952⟩ : Box) := S_79_69_4_20.good
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,36438016,36700160,4980736,5373952⟩ : Box) := S_79_69_4_21.good
theorem cut39 : split 'X' (⟨41680896,41943040,36438016,36700160,4980736,5373952⟩ : Box) = some ((⟨41680896,41811968,36438016,36700160,4980736,5373952⟩ : Box), (⟨41811968,41943040,36438016,36700160,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,36438016,36700160,4980736,5373952⟩ : Box) := RootGood.of_split cut39 good37 good38
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,36438016,36700160,5373952,5767168⟩ : Box) := S_79_69_4_22.good
theorem cut41 : split 'T' (⟨41680896,41943040,36438016,36700160,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,36438016,36700160,4980736,5373952⟩ : Box), (⟨41680896,41943040,36438016,36700160,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,36438016,36700160,4980736,5767168⟩ : Box) := RootGood.of_split cut41 good39 good40
theorem cut42 : split 'Y' (⟨41680896,41943040,36175872,36700160,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,36175872,36438016,4980736,5767168⟩ : Box), (⟨41680896,41943040,36438016,36700160,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,36175872,36700160,4980736,5767168⟩ : Box) := RootGood.of_split cut42 good36 good41
theorem cut43 : split 'X' (⟨41418752,41943040,36175872,36700160,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,36175872,36700160,4980736,5767168⟩ : Box), (⟨41680896,41943040,36175872,36700160,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,36175872,36700160,4980736,5767168⟩ : Box) := RootGood.of_split cut43 good35 good42
theorem cut44 : split 'T' (⟨41418752,41943040,36175872,36700160,4194304,5767168⟩ : Box) = some ((⟨41418752,41943040,36175872,36700160,4194304,4980736⟩ : Box), (⟨41418752,41943040,36175872,36700160,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,36175872,36700160,4194304,5767168⟩ : Box) := RootGood.of_split cut44 good34 good43
theorem good45 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,36175872,36700160,5767168,7340032⟩ : Box) := S_79_69_4_23.good
theorem cut46 : split 'T' (⟨41418752,41943040,36175872,36700160,4194304,7340032⟩ : Box) = some ((⟨41418752,41943040,36175872,36700160,4194304,5767168⟩ : Box), (⟨41418752,41943040,36175872,36700160,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,36175872,36700160,4194304,7340032⟩ : Box) := RootGood.of_split cut46 good44 good45

theorem top : (⟨41418752,41943040,36175872,36700160,4194304,7340032⟩ : Box) = rootBox 79 69 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 79 69 4194304 7340032) := top ▸ good46

#print axioms good

end SqPack.T5.F22e.R_79_69_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22e.Q_79_69_4
def rows : List Address := [(79,69,4194304,7340032)]
theorem paid : Paid rows := consPaid R_79_69_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22e.Q_79_69_4
