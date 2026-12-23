import SqPack.T5.F22h.S_59_52_4_0
import SqPack.T5.F22h.S_59_52_4_1
import SqPack.T5.F22h.S_59_52_4_2
import SqPack.T5.F22h.S_59_52_4_3
import SqPack.T5.F22h.S_59_52_4_4
import SqPack.T5.F22h.S_59_52_4_5
import SqPack.T5.F22h.S_59_52_4_6
import SqPack.T5.F22h.S_59_52_4_7
import SqPack.T5.F22h.S_59_52_4_8
import SqPack.T5.F22h.S_59_52_4_9
import SqPack.T5.F22h.S_59_52_4_10
import SqPack.T5.F22h.S_59_52_4_11
import SqPack.T5.F22h.S_59_52_4_12
import SqPack.T5.F22h.S_59_52_4_13
import SqPack.T5.F22h.S_59_52_4_14
import SqPack.T5.F22h.S_59_52_4_15
import SqPack.T5.F22h.S_59_52_4_16
import SqPack.T5.F22h.S_59_52_4_17
import SqPack.T5.F22h.S_59_52_4_18
import SqPack.T5.F22h.S_59_52_4_19
import SqPack.T5.F22h.S_59_52_4_20
import SqPack.T5.F22h.S_59_52_4_21
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22h.R_59_52_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨30932992,31195136,27262976,27525120,4194304,4980736⟩ : Box) := S_59_52_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨30932992,31195136,27525120,27787264,4194304,4587520⟩ : Box) := S_59_52_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨30932992,31195136,27525120,27787264,4587520,4980736⟩ : Box) := S_59_52_4_2.good
theorem cut3 : split 'T' (⟨30932992,31195136,27525120,27787264,4194304,4980736⟩ : Box) = some ((⟨30932992,31195136,27525120,27787264,4194304,4587520⟩ : Box), (⟨30932992,31195136,27525120,27787264,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨30932992,31195136,27525120,27787264,4194304,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨30932992,31195136,27262976,27787264,4194304,4980736⟩ : Box) = some ((⟨30932992,31195136,27262976,27525120,4194304,4980736⟩ : Box), (⟨30932992,31195136,27525120,27787264,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨30932992,31195136,27262976,27787264,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31195136,31457280,27262976,27525120,4194304,4980736⟩ : Box) := S_59_52_4_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31195136,31457280,27525120,27787264,4194304,4587520⟩ : Box) := S_59_52_4_4.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31195136,31326208,27525120,27787264,4587520,4980736⟩ : Box) := S_59_52_4_5.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31326208,31457280,27525120,27656192,4587520,4980736⟩ : Box) := S_59_52_4_6.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31326208,31457280,27656192,27787264,4587520,4980736⟩ : Box) := S_59_52_4_7.good
theorem cut10 : split 'Y' (⟨31326208,31457280,27525120,27787264,4587520,4980736⟩ : Box) = some ((⟨31326208,31457280,27525120,27656192,4587520,4980736⟩ : Box), (⟨31326208,31457280,27656192,27787264,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31326208,31457280,27525120,27787264,4587520,4980736⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨31195136,31457280,27525120,27787264,4587520,4980736⟩ : Box) = some ((⟨31195136,31326208,27525120,27787264,4587520,4980736⟩ : Box), (⟨31326208,31457280,27525120,27787264,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31195136,31457280,27525120,27787264,4587520,4980736⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem cut12 : split 'T' (⟨31195136,31457280,27525120,27787264,4194304,4980736⟩ : Box) = some ((⟨31195136,31457280,27525120,27787264,4194304,4587520⟩ : Box), (⟨31195136,31457280,27525120,27787264,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31195136,31457280,27525120,27787264,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem cut13 : split 'Y' (⟨31195136,31457280,27262976,27787264,4194304,4980736⟩ : Box) = some ((⟨31195136,31457280,27262976,27525120,4194304,4980736⟩ : Box), (⟨31195136,31457280,27525120,27787264,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31195136,31457280,27262976,27787264,4194304,4980736⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem cut14 : split 'X' (⟨30932992,31457280,27262976,27787264,4194304,4980736⟩ : Box) = some ((⟨30932992,31195136,27262976,27787264,4194304,4980736⟩ : Box), (⟨31195136,31457280,27262976,27787264,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨30932992,31457280,27262976,27787264,4194304,4980736⟩ : Box) := RootGood.of_split cut14 good4 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨30932992,31195136,27262976,27525120,4980736,5767168⟩ : Box) := S_59_52_4_8.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨30932992,31195136,27525120,27787264,4980736,5373952⟩ : Box) := S_59_52_4_9.good
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨30932992,31195136,27525120,27787264,5373952,5767168⟩ : Box) := S_59_52_4_10.good
theorem cut18 : split 'T' (⟨30932992,31195136,27525120,27787264,4980736,5767168⟩ : Box) = some ((⟨30932992,31195136,27525120,27787264,4980736,5373952⟩ : Box), (⟨30932992,31195136,27525120,27787264,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨30932992,31195136,27525120,27787264,4980736,5767168⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'Y' (⟨30932992,31195136,27262976,27787264,4980736,5767168⟩ : Box) = some ((⟨30932992,31195136,27262976,27525120,4980736,5767168⟩ : Box), (⟨30932992,31195136,27525120,27787264,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨30932992,31195136,27262976,27787264,4980736,5767168⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31195136,31326208,27262976,27394048,4980736,5373952⟩ : Box) := S_59_52_4_11.good
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31195136,31326208,27394048,27525120,4980736,5373952⟩ : Box) := S_59_52_4_12.good
theorem cut22 : split 'Y' (⟨31195136,31326208,27262976,27525120,4980736,5373952⟩ : Box) = some ((⟨31195136,31326208,27262976,27394048,4980736,5373952⟩ : Box), (⟨31195136,31326208,27394048,27525120,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31195136,31326208,27262976,27525120,4980736,5373952⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31326208,31457280,27262976,27525120,4980736,5373952⟩ : Box) := S_59_52_4_13.good
theorem cut24 : split 'X' (⟨31195136,31457280,27262976,27525120,4980736,5373952⟩ : Box) = some ((⟨31195136,31326208,27262976,27525120,4980736,5373952⟩ : Box), (⟨31326208,31457280,27262976,27525120,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31195136,31457280,27262976,27525120,4980736,5373952⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31195136,31326208,27262976,27394048,5373952,5767168⟩ : Box) := S_59_52_4_14.good
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31195136,31326208,27394048,27525120,5373952,5767168⟩ : Box) := S_59_52_4_15.good
theorem cut27 : split 'Y' (⟨31195136,31326208,27262976,27525120,5373952,5767168⟩ : Box) = some ((⟨31195136,31326208,27262976,27394048,5373952,5767168⟩ : Box), (⟨31195136,31326208,27394048,27525120,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31195136,31326208,27262976,27525120,5373952,5767168⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31326208,31457280,27262976,27525120,5373952,5767168⟩ : Box) := S_59_52_4_16.good
theorem cut29 : split 'X' (⟨31195136,31457280,27262976,27525120,5373952,5767168⟩ : Box) = some ((⟨31195136,31326208,27262976,27525120,5373952,5767168⟩ : Box), (⟨31326208,31457280,27262976,27525120,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31195136,31457280,27262976,27525120,5373952,5767168⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'T' (⟨31195136,31457280,27262976,27525120,4980736,5767168⟩ : Box) = some ((⟨31195136,31457280,27262976,27525120,4980736,5373952⟩ : Box), (⟨31195136,31457280,27262976,27525120,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31195136,31457280,27262976,27525120,4980736,5767168⟩ : Box) := RootGood.of_split cut30 good24 good29
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31195136,31326208,27525120,27787264,4980736,5373952⟩ : Box) := S_59_52_4_17.good
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31326208,31457280,27525120,27656192,4980736,5373952⟩ : Box) := S_59_52_4_18.good
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31326208,31457280,27656192,27787264,4980736,5373952⟩ : Box) := S_59_52_4_19.good
theorem cut34 : split 'Y' (⟨31326208,31457280,27525120,27787264,4980736,5373952⟩ : Box) = some ((⟨31326208,31457280,27525120,27656192,4980736,5373952⟩ : Box), (⟨31326208,31457280,27656192,27787264,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31326208,31457280,27525120,27787264,4980736,5373952⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem cut35 : split 'X' (⟨31195136,31457280,27525120,27787264,4980736,5373952⟩ : Box) = some ((⟨31195136,31326208,27525120,27787264,4980736,5373952⟩ : Box), (⟨31326208,31457280,27525120,27787264,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31195136,31457280,27525120,27787264,4980736,5373952⟩ : Box) := RootGood.of_split cut35 good31 good34
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31195136,31457280,27525120,27787264,5373952,5767168⟩ : Box) := S_59_52_4_20.good
theorem cut37 : split 'T' (⟨31195136,31457280,27525120,27787264,4980736,5767168⟩ : Box) = some ((⟨31195136,31457280,27525120,27787264,4980736,5373952⟩ : Box), (⟨31195136,31457280,27525120,27787264,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31195136,31457280,27525120,27787264,4980736,5767168⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem cut38 : split 'Y' (⟨31195136,31457280,27262976,27787264,4980736,5767168⟩ : Box) = some ((⟨31195136,31457280,27262976,27525120,4980736,5767168⟩ : Box), (⟨31195136,31457280,27525120,27787264,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31195136,31457280,27262976,27787264,4980736,5767168⟩ : Box) := RootGood.of_split cut38 good30 good37
theorem cut39 : split 'X' (⟨30932992,31457280,27262976,27787264,4980736,5767168⟩ : Box) = some ((⟨30932992,31195136,27262976,27787264,4980736,5767168⟩ : Box), (⟨31195136,31457280,27262976,27787264,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨30932992,31457280,27262976,27787264,4980736,5767168⟩ : Box) := RootGood.of_split cut39 good19 good38
theorem cut40 : split 'T' (⟨30932992,31457280,27262976,27787264,4194304,5767168⟩ : Box) = some ((⟨30932992,31457280,27262976,27787264,4194304,4980736⟩ : Box), (⟨30932992,31457280,27262976,27787264,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨30932992,31457280,27262976,27787264,4194304,5767168⟩ : Box) := RootGood.of_split cut40 good14 good39
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨30932992,31457280,27262976,27787264,5767168,7340032⟩ : Box) := S_59_52_4_21.good
theorem cut42 : split 'T' (⟨30932992,31457280,27262976,27787264,4194304,7340032⟩ : Box) = some ((⟨30932992,31457280,27262976,27787264,4194304,5767168⟩ : Box), (⟨30932992,31457280,27262976,27787264,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨30932992,31457280,27262976,27787264,4194304,7340032⟩ : Box) := RootGood.of_split cut42 good40 good41

theorem top : (⟨30932992,31457280,27262976,27787264,4194304,7340032⟩ : Box) = rootBox 59 52 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 59 52 4194304 7340032) := top ▸ good42

#print axioms good

end SqPack.T5.F22h.R_59_52_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22h.Q_59_52_4
def rows : List Address := [(59,52,4194304,7340032)]
theorem paid : Paid rows := consPaid R_59_52_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22h.Q_59_52_4
