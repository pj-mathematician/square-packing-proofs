import SqPack.T5.F21h.S_79_59_4_0
import SqPack.T5.F21h.S_79_59_4_1
import SqPack.T5.F21h.S_79_59_4_2
import SqPack.T5.F21h.S_79_59_4_3
import SqPack.T5.F21h.S_79_59_4_4
import SqPack.T5.F21h.S_79_59_4_5
import SqPack.T5.F21h.S_79_59_4_6
import SqPack.T5.F21h.S_79_59_4_7
import SqPack.T5.F21h.S_79_59_4_8
import SqPack.T5.F21h.S_79_59_4_9
import SqPack.T5.F21h.S_79_59_4_10
import SqPack.T5.F21h.S_79_59_4_11
import SqPack.T5.F21h.S_79_59_4_12
import SqPack.T5.F21h.S_79_59_4_13
import SqPack.T5.F21h.S_79_59_4_14
import SqPack.T5.F21h.S_79_59_4_15
import SqPack.T5.F21h.S_79_59_4_16
import SqPack.T5.F21h.S_79_59_4_17
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21h.R_79_59_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,30932992,31195136,4194304,4980736⟩ : Box) := S_79_59_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,31195136,31457280,4194304,4587520⟩ : Box) := S_79_59_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41549824,31195136,31457280,4587520,4980736⟩ : Box) := S_79_59_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41549824,41680896,31195136,31326208,4587520,4980736⟩ : Box) := S_79_59_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41549824,41680896,31326208,31457280,4587520,4784128⟩ : Box) := S_79_59_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41549824,41680896,31326208,31457280,4784128,4980736⟩ : Box) := S_79_59_4_5.good
theorem cut6 : split 'T' (⟨41549824,41680896,31326208,31457280,4587520,4980736⟩ : Box) = some ((⟨41549824,41680896,31326208,31457280,4587520,4784128⟩ : Box), (⟨41549824,41680896,31326208,31457280,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41549824,41680896,31326208,31457280,4587520,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨41549824,41680896,31195136,31457280,4587520,4980736⟩ : Box) = some ((⟨41549824,41680896,31195136,31326208,4587520,4980736⟩ : Box), (⟨41549824,41680896,31326208,31457280,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41549824,41680896,31195136,31457280,4587520,4980736⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'X' (⟨41418752,41680896,31195136,31457280,4587520,4980736⟩ : Box) = some ((⟨41418752,41549824,31195136,31457280,4587520,4980736⟩ : Box), (⟨41549824,41680896,31195136,31457280,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,31195136,31457280,4587520,4980736⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'T' (⟨41418752,41680896,31195136,31457280,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,31195136,31457280,4194304,4587520⟩ : Box), (⟨41418752,41680896,31195136,31457280,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,31195136,31457280,4194304,4980736⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'Y' (⟨41418752,41680896,30932992,31457280,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,30932992,31195136,4194304,4980736⟩ : Box), (⟨41418752,41680896,31195136,31457280,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,30932992,31457280,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,30932992,31195136,4194304,4980736⟩ : Box) := S_79_59_4_6.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,31195136,31457280,4194304,4587520⟩ : Box) := S_79_59_4_7.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,31195136,31326208,4587520,4980736⟩ : Box) := S_79_59_4_8.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,31326208,31457280,4587520,4784128⟩ : Box) := S_79_59_4_9.good
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,31326208,31457280,4784128,4980736⟩ : Box) := S_79_59_4_10.good
theorem cut16 : split 'T' (⟨41680896,41811968,31326208,31457280,4587520,4980736⟩ : Box) = some ((⟨41680896,41811968,31326208,31457280,4587520,4784128⟩ : Box), (⟨41680896,41811968,31326208,31457280,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,31326208,31457280,4587520,4980736⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'Y' (⟨41680896,41811968,31195136,31457280,4587520,4980736⟩ : Box) = some ((⟨41680896,41811968,31195136,31326208,4587520,4980736⟩ : Box), (⟨41680896,41811968,31326208,31457280,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,31195136,31457280,4587520,4980736⟩ : Box) := RootGood.of_split cut17 good13 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,31195136,31326208,4587520,4980736⟩ : Box) := S_79_59_4_11.good
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,31326208,31457280,4587520,4784128⟩ : Box) := S_79_59_4_12.good
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41877504,31326208,31457280,4784128,4980736⟩ : Box) := S_79_59_4_13.good
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41877504,41943040,31326208,31457280,4784128,4980736⟩ : Box) := S_79_59_4_14.good
theorem cut22 : split 'X' (⟨41811968,41943040,31326208,31457280,4784128,4980736⟩ : Box) = some ((⟨41811968,41877504,31326208,31457280,4784128,4980736⟩ : Box), (⟨41877504,41943040,31326208,31457280,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,31326208,31457280,4784128,4980736⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'T' (⟨41811968,41943040,31326208,31457280,4587520,4980736⟩ : Box) = some ((⟨41811968,41943040,31326208,31457280,4587520,4784128⟩ : Box), (⟨41811968,41943040,31326208,31457280,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,31326208,31457280,4587520,4980736⟩ : Box) := RootGood.of_split cut23 good19 good22
theorem cut24 : split 'Y' (⟨41811968,41943040,31195136,31457280,4587520,4980736⟩ : Box) = some ((⟨41811968,41943040,31195136,31326208,4587520,4980736⟩ : Box), (⟨41811968,41943040,31326208,31457280,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,31195136,31457280,4587520,4980736⟩ : Box) := RootGood.of_split cut24 good18 good23
theorem cut25 : split 'X' (⟨41680896,41943040,31195136,31457280,4587520,4980736⟩ : Box) = some ((⟨41680896,41811968,31195136,31457280,4587520,4980736⟩ : Box), (⟨41811968,41943040,31195136,31457280,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,31195136,31457280,4587520,4980736⟩ : Box) := RootGood.of_split cut25 good17 good24
theorem cut26 : split 'T' (⟨41680896,41943040,31195136,31457280,4194304,4980736⟩ : Box) = some ((⟨41680896,41943040,31195136,31457280,4194304,4587520⟩ : Box), (⟨41680896,41943040,31195136,31457280,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,31195136,31457280,4194304,4980736⟩ : Box) := RootGood.of_split cut26 good12 good25
theorem cut27 : split 'Y' (⟨41680896,41943040,30932992,31457280,4194304,4980736⟩ : Box) = some ((⟨41680896,41943040,30932992,31195136,4194304,4980736⟩ : Box), (⟨41680896,41943040,31195136,31457280,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,30932992,31457280,4194304,4980736⟩ : Box) := RootGood.of_split cut27 good11 good26
theorem cut28 : split 'X' (⟨41418752,41943040,30932992,31457280,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,30932992,31457280,4194304,4980736⟩ : Box), (⟨41680896,41943040,30932992,31457280,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,30932992,31457280,4194304,4980736⟩ : Box) := RootGood.of_split cut28 good10 good27
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,30932992,31457280,4980736,5767168⟩ : Box) := S_79_59_4_15.good
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,30932992,31457280,4980736,5767168⟩ : Box) := S_79_59_4_16.good
theorem cut31 : split 'X' (⟨41418752,41943040,30932992,31457280,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,30932992,31457280,4980736,5767168⟩ : Box), (⟨41680896,41943040,30932992,31457280,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,30932992,31457280,4980736,5767168⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'T' (⟨41418752,41943040,30932992,31457280,4194304,5767168⟩ : Box) = some ((⟨41418752,41943040,30932992,31457280,4194304,4980736⟩ : Box), (⟨41418752,41943040,30932992,31457280,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,30932992,31457280,4194304,5767168⟩ : Box) := RootGood.of_split cut32 good28 good31
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,30932992,31457280,5767168,7340032⟩ : Box) := S_79_59_4_17.good
theorem cut34 : split 'T' (⟨41418752,41943040,30932992,31457280,4194304,7340032⟩ : Box) = some ((⟨41418752,41943040,30932992,31457280,4194304,5767168⟩ : Box), (⟨41418752,41943040,30932992,31457280,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,30932992,31457280,4194304,7340032⟩ : Box) := RootGood.of_split cut34 good32 good33

theorem top : (⟨41418752,41943040,30932992,31457280,4194304,7340032⟩ : Box) = rootBox 79 59 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 79 59 4194304 7340032) := top ▸ good34

#print axioms good

end SqPack.T5.F21h.R_79_59_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21h.Q_79_59_4
def rows : List Address := [(79,59,4194304,7340032)]
theorem paid : Paid rows := consPaid R_79_59_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21h.Q_79_59_4
