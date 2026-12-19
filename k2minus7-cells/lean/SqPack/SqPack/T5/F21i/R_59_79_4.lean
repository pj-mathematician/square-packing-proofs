import SqPack.T5.F21i.S_59_79_4_0
import SqPack.T5.F21i.S_59_79_4_1
import SqPack.T5.F21i.S_59_79_4_2
import SqPack.T5.F21i.S_59_79_4_3
import SqPack.T5.F21i.S_59_79_4_4
import SqPack.T5.F21i.S_59_79_4_5
import SqPack.T5.F21i.S_59_79_4_6
import SqPack.T5.F21i.S_59_79_4_7
import SqPack.T5.F21i.S_59_79_4_8
import SqPack.T5.F21i.S_59_79_4_9
import SqPack.T5.F21i.S_59_79_4_10
import SqPack.T5.F21i.S_59_79_4_11
import SqPack.T5.F21i.S_59_79_4_12
import SqPack.T5.F21i.S_59_79_4_13
import SqPack.T5.F21i.S_59_79_4_14
import SqPack.T5.F21i.S_59_79_4_15
import SqPack.T5.F21i.S_59_79_4_16
import SqPack.T5.F21i.S_59_79_4_17
import SqPack.T5.F21i.S_59_79_4_18
import SqPack.T5.F21i.S_59_79_4_19
import SqPack.T5.F21i.S_59_79_4_20
import SqPack.T5.F21i.S_59_79_4_21
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21i.R_59_79_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30932992,31195136,41418752,41943040,4194304,4980736⟩ : Box) := S_59_79_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31195136,31457280,41418752,41680896,4194304,4980736⟩ : Box) := S_59_79_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31195136,31457280,41680896,41943040,4194304,4587520⟩ : Box) := S_59_79_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31195136,31326208,41680896,41811968,4587520,4980736⟩ : Box) := S_59_79_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31195136,31326208,41811968,41943040,4587520,4784128⟩ : Box) := S_59_79_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31195136,31260672,41811968,41943040,4784128,4980736⟩ : Box) := S_59_79_4_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31260672,31326208,41811968,41877504,4784128,4980736⟩ : Box) := S_59_79_4_6.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31260672,31326208,41877504,41943040,4784128,4882432⟩ : Box) := S_59_79_4_7.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31260672,31326208,41877504,41943040,4882432,4980736⟩ : Box) := S_59_79_4_8.good
theorem cut9 : split 'T' (⟨31260672,31326208,41877504,41943040,4784128,4980736⟩ : Box) = some ((⟨31260672,31326208,41877504,41943040,4784128,4882432⟩ : Box), (⟨31260672,31326208,41877504,41943040,4882432,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31260672,31326208,41877504,41943040,4784128,4980736⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨31260672,31326208,41811968,41943040,4784128,4980736⟩ : Box) = some ((⟨31260672,31326208,41811968,41877504,4784128,4980736⟩ : Box), (⟨31260672,31326208,41877504,41943040,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31260672,31326208,41811968,41943040,4784128,4980736⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem cut11 : split 'X' (⟨31195136,31326208,41811968,41943040,4784128,4980736⟩ : Box) = some ((⟨31195136,31260672,41811968,41943040,4784128,4980736⟩ : Box), (⟨31260672,31326208,41811968,41943040,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31195136,31326208,41811968,41943040,4784128,4980736⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem cut12 : split 'T' (⟨31195136,31326208,41811968,41943040,4587520,4980736⟩ : Box) = some ((⟨31195136,31326208,41811968,41943040,4587520,4784128⟩ : Box), (⟨31195136,31326208,41811968,41943040,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31195136,31326208,41811968,41943040,4587520,4980736⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem cut13 : split 'Y' (⟨31195136,31326208,41680896,41943040,4587520,4980736⟩ : Box) = some ((⟨31195136,31326208,41680896,41811968,4587520,4980736⟩ : Box), (⟨31195136,31326208,41811968,41943040,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31195136,31326208,41680896,41943040,4587520,4980736⟩ : Box) := RootGood.of_split cut13 good3 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31326208,31457280,41680896,41811968,4587520,4980736⟩ : Box) := S_59_79_4_9.good
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31326208,31457280,41811968,41943040,4587520,4784128⟩ : Box) := S_59_79_4_10.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31326208,31391744,41811968,41877504,4784128,4980736⟩ : Box) := S_59_79_4_11.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31326208,31391744,41877504,41943040,4784128,4882432⟩ : Box) := S_59_79_4_12.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31326208,31358976,41877504,41943040,4882432,4980736⟩ : Box) := S_59_79_4_13.good
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31358976,31391744,41877504,41943040,4882432,4980736⟩ : Box) := S_59_79_4_14.good
theorem cut20 : split 'X' (⟨31326208,31391744,41877504,41943040,4882432,4980736⟩ : Box) = some ((⟨31326208,31358976,41877504,41943040,4882432,4980736⟩ : Box), (⟨31358976,31391744,41877504,41943040,4882432,4980736⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31326208,31391744,41877504,41943040,4882432,4980736⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'T' (⟨31326208,31391744,41877504,41943040,4784128,4980736⟩ : Box) = some ((⟨31326208,31391744,41877504,41943040,4784128,4882432⟩ : Box), (⟨31326208,31391744,41877504,41943040,4882432,4980736⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31326208,31391744,41877504,41943040,4784128,4980736⟩ : Box) := RootGood.of_split cut21 good17 good20
theorem cut22 : split 'Y' (⟨31326208,31391744,41811968,41943040,4784128,4980736⟩ : Box) = some ((⟨31326208,31391744,41811968,41877504,4784128,4980736⟩ : Box), (⟨31326208,31391744,41877504,41943040,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31326208,31391744,41811968,41943040,4784128,4980736⟩ : Box) := RootGood.of_split cut22 good16 good21
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31391744,31457280,41811968,41943040,4784128,4980736⟩ : Box) := S_59_79_4_15.good
theorem cut24 : split 'X' (⟨31326208,31457280,41811968,41943040,4784128,4980736⟩ : Box) = some ((⟨31326208,31391744,41811968,41943040,4784128,4980736⟩ : Box), (⟨31391744,31457280,41811968,41943040,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31326208,31457280,41811968,41943040,4784128,4980736⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'T' (⟨31326208,31457280,41811968,41943040,4587520,4980736⟩ : Box) = some ((⟨31326208,31457280,41811968,41943040,4587520,4784128⟩ : Box), (⟨31326208,31457280,41811968,41943040,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31326208,31457280,41811968,41943040,4587520,4980736⟩ : Box) := RootGood.of_split cut25 good15 good24
theorem cut26 : split 'Y' (⟨31326208,31457280,41680896,41943040,4587520,4980736⟩ : Box) = some ((⟨31326208,31457280,41680896,41811968,4587520,4980736⟩ : Box), (⟨31326208,31457280,41811968,41943040,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31326208,31457280,41680896,41943040,4587520,4980736⟩ : Box) := RootGood.of_split cut26 good14 good25
theorem cut27 : split 'X' (⟨31195136,31457280,41680896,41943040,4587520,4980736⟩ : Box) = some ((⟨31195136,31326208,41680896,41943040,4587520,4980736⟩ : Box), (⟨31326208,31457280,41680896,41943040,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31195136,31457280,41680896,41943040,4587520,4980736⟩ : Box) := RootGood.of_split cut27 good13 good26
theorem cut28 : split 'T' (⟨31195136,31457280,41680896,41943040,4194304,4980736⟩ : Box) = some ((⟨31195136,31457280,41680896,41943040,4194304,4587520⟩ : Box), (⟨31195136,31457280,41680896,41943040,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31195136,31457280,41680896,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut28 good2 good27
theorem cut29 : split 'Y' (⟨31195136,31457280,41418752,41943040,4194304,4980736⟩ : Box) = some ((⟨31195136,31457280,41418752,41680896,4194304,4980736⟩ : Box), (⟨31195136,31457280,41680896,41943040,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31195136,31457280,41418752,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut29 good1 good28
theorem cut30 : split 'X' (⟨30932992,31457280,41418752,41943040,4194304,4980736⟩ : Box) = some ((⟨30932992,31195136,41418752,41943040,4194304,4980736⟩ : Box), (⟨31195136,31457280,41418752,41943040,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30932992,31457280,41418752,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut30 good0 good29
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30932992,31195136,41418752,41943040,4980736,5767168⟩ : Box) := S_59_79_4_16.good
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31195136,31457280,41418752,41680896,4980736,5767168⟩ : Box) := S_59_79_4_17.good
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31195136,31326208,41680896,41943040,4980736,5373952⟩ : Box) := S_59_79_4_18.good
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31326208,31457280,41680896,41943040,4980736,5373952⟩ : Box) := S_59_79_4_19.good
theorem cut35 : split 'X' (⟨31195136,31457280,41680896,41943040,4980736,5373952⟩ : Box) = some ((⟨31195136,31326208,41680896,41943040,4980736,5373952⟩ : Box), (⟨31326208,31457280,41680896,41943040,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31195136,31457280,41680896,41943040,4980736,5373952⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31195136,31457280,41680896,41943040,5373952,5767168⟩ : Box) := S_59_79_4_20.good
theorem cut37 : split 'T' (⟨31195136,31457280,41680896,41943040,4980736,5767168⟩ : Box) = some ((⟨31195136,31457280,41680896,41943040,4980736,5373952⟩ : Box), (⟨31195136,31457280,41680896,41943040,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31195136,31457280,41680896,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem cut38 : split 'Y' (⟨31195136,31457280,41418752,41943040,4980736,5767168⟩ : Box) = some ((⟨31195136,31457280,41418752,41680896,4980736,5767168⟩ : Box), (⟨31195136,31457280,41680896,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31195136,31457280,41418752,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut38 good32 good37
theorem cut39 : split 'X' (⟨30932992,31457280,41418752,41943040,4980736,5767168⟩ : Box) = some ((⟨30932992,31195136,41418752,41943040,4980736,5767168⟩ : Box), (⟨31195136,31457280,41418752,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30932992,31457280,41418752,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut39 good31 good38
theorem cut40 : split 'T' (⟨30932992,31457280,41418752,41943040,4194304,5767168⟩ : Box) = some ((⟨30932992,31457280,41418752,41943040,4194304,4980736⟩ : Box), (⟨30932992,31457280,41418752,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30932992,31457280,41418752,41943040,4194304,5767168⟩ : Box) := RootGood.of_split cut40 good30 good39
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30932992,31457280,41418752,41943040,5767168,7340032⟩ : Box) := S_59_79_4_21.good
theorem cut42 : split 'T' (⟨30932992,31457280,41418752,41943040,4194304,7340032⟩ : Box) = some ((⟨30932992,31457280,41418752,41943040,4194304,5767168⟩ : Box), (⟨30932992,31457280,41418752,41943040,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30932992,31457280,41418752,41943040,4194304,7340032⟩ : Box) := RootGood.of_split cut42 good40 good41

theorem top : (⟨30932992,31457280,41418752,41943040,4194304,7340032⟩ : Box) = rootBox 59 79 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 59 79 4194304 7340032) := top ▸ good42

#print axioms good

end SqPack.T5.F21i.R_59_79_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21i.Q_59_79_4
def rows : List Address := [(59,79,4194304,7340032)]
theorem paid : Paid rows := consPaid R_59_79_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21i.Q_59_79_4
