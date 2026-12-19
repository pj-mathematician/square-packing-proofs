import SqPack.T5.F21d.S_52_100_4_0
import SqPack.T5.F21d.S_52_100_4_1
import SqPack.T5.F21d.S_52_100_4_2
import SqPack.T5.F21d.S_52_100_4_3
import SqPack.T5.F21d.S_52_100_4_4
import SqPack.T5.F21d.S_52_100_4_5
import SqPack.T5.F21d.S_52_100_4_6
import SqPack.T5.F21d.S_52_100_4_7
import SqPack.T5.F21d.S_52_100_4_8
import SqPack.T5.F21d.S_52_100_4_9
import SqPack.T5.F21d.S_52_100_4_10
import SqPack.T5.F21d.S_52_100_4_11
import SqPack.T5.F21d.S_52_100_4_12
import SqPack.T5.F21d.S_52_100_4_13
import SqPack.T5.F21d.S_52_100_4_14
import SqPack.T5.F21d.S_52_100_4_15
import SqPack.T5.F21d.S_52_100_4_16
import SqPack.T5.F21d.S_52_100_4_17
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21d.R_52_100_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27262976,27525120,52428800,52953088,4194304,4980736⟩ : Box) := S_52_100_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27525120,27787264,52428800,52690944,4194304,4587520⟩ : Box) := S_52_100_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27525120,27656192,52428800,52690944,4587520,4980736⟩ : Box) := S_52_100_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27656192,27787264,52428800,52559872,4587520,4784128⟩ : Box) := S_52_100_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27656192,27721728,52428800,52559872,4784128,4980736⟩ : Box) := S_52_100_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27721728,27787264,52428800,52559872,4784128,4980736⟩ : Box) := S_52_100_4_5.good
theorem cut6 : split 'X' (⟨27656192,27787264,52428800,52559872,4784128,4980736⟩ : Box) = some ((⟨27656192,27721728,52428800,52559872,4784128,4980736⟩ : Box), (⟨27721728,27787264,52428800,52559872,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27656192,27787264,52428800,52559872,4784128,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨27656192,27787264,52428800,52559872,4587520,4980736⟩ : Box) = some ((⟨27656192,27787264,52428800,52559872,4587520,4784128⟩ : Box), (⟨27656192,27787264,52428800,52559872,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27656192,27787264,52428800,52559872,4587520,4980736⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27656192,27787264,52559872,52690944,4587520,4980736⟩ : Box) := S_52_100_4_6.good
theorem cut9 : split 'Y' (⟨27656192,27787264,52428800,52690944,4587520,4980736⟩ : Box) = some ((⟨27656192,27787264,52428800,52559872,4587520,4980736⟩ : Box), (⟨27656192,27787264,52559872,52690944,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27656192,27787264,52428800,52690944,4587520,4980736⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨27525120,27787264,52428800,52690944,4587520,4980736⟩ : Box) = some ((⟨27525120,27656192,52428800,52690944,4587520,4980736⟩ : Box), (⟨27656192,27787264,52428800,52690944,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27525120,27787264,52428800,52690944,4587520,4980736⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem cut11 : split 'T' (⟨27525120,27787264,52428800,52690944,4194304,4980736⟩ : Box) = some ((⟨27525120,27787264,52428800,52690944,4194304,4587520⟩ : Box), (⟨27525120,27787264,52428800,52690944,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27525120,27787264,52428800,52690944,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27525120,27787264,52690944,52953088,4194304,4980736⟩ : Box) := S_52_100_4_7.good
theorem cut13 : split 'Y' (⟨27525120,27787264,52428800,52953088,4194304,4980736⟩ : Box) = some ((⟨27525120,27787264,52428800,52690944,4194304,4980736⟩ : Box), (⟨27525120,27787264,52690944,52953088,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27525120,27787264,52428800,52953088,4194304,4980736⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨27262976,27787264,52428800,52953088,4194304,4980736⟩ : Box) = some ((⟨27262976,27525120,52428800,52953088,4194304,4980736⟩ : Box), (⟨27525120,27787264,52428800,52953088,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27262976,27787264,52428800,52953088,4194304,4980736⟩ : Box) := RootGood.of_split cut14 good0 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27262976,27394048,52428800,52690944,4980736,5373952⟩ : Box) := S_52_100_4_8.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27394048,27525120,52428800,52559872,4980736,5373952⟩ : Box) := S_52_100_4_9.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27394048,27525120,52559872,52690944,4980736,5373952⟩ : Box) := S_52_100_4_10.good
theorem cut18 : split 'Y' (⟨27394048,27525120,52428800,52690944,4980736,5373952⟩ : Box) = some ((⟨27394048,27525120,52428800,52559872,4980736,5373952⟩ : Box), (⟨27394048,27525120,52559872,52690944,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27394048,27525120,52428800,52690944,4980736,5373952⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'X' (⟨27262976,27525120,52428800,52690944,4980736,5373952⟩ : Box) = some ((⟨27262976,27394048,52428800,52690944,4980736,5373952⟩ : Box), (⟨27394048,27525120,52428800,52690944,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27262976,27525120,52428800,52690944,4980736,5373952⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27262976,27394048,52428800,52690944,5373952,5767168⟩ : Box) := S_52_100_4_11.good
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27394048,27525120,52428800,52690944,5373952,5767168⟩ : Box) := S_52_100_4_12.good
theorem cut22 : split 'X' (⟨27262976,27525120,52428800,52690944,5373952,5767168⟩ : Box) = some ((⟨27262976,27394048,52428800,52690944,5373952,5767168⟩ : Box), (⟨27394048,27525120,52428800,52690944,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27262976,27525120,52428800,52690944,5373952,5767168⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'T' (⟨27262976,27525120,52428800,52690944,4980736,5767168⟩ : Box) = some ((⟨27262976,27525120,52428800,52690944,4980736,5373952⟩ : Box), (⟨27262976,27525120,52428800,52690944,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27262976,27525120,52428800,52690944,4980736,5767168⟩ : Box) := RootGood.of_split cut23 good19 good22
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27262976,27525120,52690944,52953088,4980736,5767168⟩ : Box) := S_52_100_4_13.good
theorem cut25 : split 'Y' (⟨27262976,27525120,52428800,52953088,4980736,5767168⟩ : Box) = some ((⟨27262976,27525120,52428800,52690944,4980736,5767168⟩ : Box), (⟨27262976,27525120,52690944,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27262976,27525120,52428800,52953088,4980736,5767168⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27525120,27787264,52428800,52690944,4980736,5373952⟩ : Box) := S_52_100_4_14.good
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27525120,27787264,52428800,52690944,5373952,5767168⟩ : Box) := S_52_100_4_15.good
theorem cut28 : split 'T' (⟨27525120,27787264,52428800,52690944,4980736,5767168⟩ : Box) = some ((⟨27525120,27787264,52428800,52690944,4980736,5373952⟩ : Box), (⟨27525120,27787264,52428800,52690944,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27525120,27787264,52428800,52690944,4980736,5767168⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27525120,27787264,52690944,52953088,4980736,5767168⟩ : Box) := S_52_100_4_16.good
theorem cut30 : split 'Y' (⟨27525120,27787264,52428800,52953088,4980736,5767168⟩ : Box) = some ((⟨27525120,27787264,52428800,52690944,4980736,5767168⟩ : Box), (⟨27525120,27787264,52690944,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27525120,27787264,52428800,52953088,4980736,5767168⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem cut31 : split 'X' (⟨27262976,27787264,52428800,52953088,4980736,5767168⟩ : Box) = some ((⟨27262976,27525120,52428800,52953088,4980736,5767168⟩ : Box), (⟨27525120,27787264,52428800,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27262976,27787264,52428800,52953088,4980736,5767168⟩ : Box) := RootGood.of_split cut31 good25 good30
theorem cut32 : split 'T' (⟨27262976,27787264,52428800,52953088,4194304,5767168⟩ : Box) = some ((⟨27262976,27787264,52428800,52953088,4194304,4980736⟩ : Box), (⟨27262976,27787264,52428800,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27262976,27787264,52428800,52953088,4194304,5767168⟩ : Box) := RootGood.of_split cut32 good14 good31
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27262976,27787264,52428800,52953088,5767168,7340032⟩ : Box) := S_52_100_4_17.good
theorem cut34 : split 'T' (⟨27262976,27787264,52428800,52953088,4194304,7340032⟩ : Box) = some ((⟨27262976,27787264,52428800,52953088,4194304,5767168⟩ : Box), (⟨27262976,27787264,52428800,52953088,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27262976,27787264,52428800,52953088,4194304,7340032⟩ : Box) := RootGood.of_split cut34 good32 good33

theorem top : (⟨27262976,27787264,52428800,52953088,4194304,7340032⟩ : Box) = rootBox 52 100 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 52 100 4194304 7340032) := top ▸ good34

#print axioms good

end SqPack.T5.F21d.R_52_100_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21d.Q_52_100_4
def rows : List Address := [(52,100,4194304,7340032)]
theorem paid : Paid rows := consPaid R_52_100_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21d.Q_52_100_4
