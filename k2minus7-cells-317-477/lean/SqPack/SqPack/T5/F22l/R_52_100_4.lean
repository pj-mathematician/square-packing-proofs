import SqPack.T5.F22l.S_52_100_4_0
import SqPack.T5.F22l.S_52_100_4_1
import SqPack.T5.F22l.S_52_100_4_2
import SqPack.T5.F22l.S_52_100_4_3
import SqPack.T5.F22l.S_52_100_4_4
import SqPack.T5.F22l.S_52_100_4_5
import SqPack.T5.F22l.S_52_100_4_6
import SqPack.T5.F22l.S_52_100_4_7
import SqPack.T5.F22l.S_52_100_4_8
import SqPack.T5.F22l.S_52_100_4_9
import SqPack.T5.F22l.S_52_100_4_10
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22l.R_52_100_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27262976,27525120,52428800,52953088,4194304,4980736⟩ : Box) := S_52_100_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27525120,27787264,52428800,52690944,4194304,4587520⟩ : Box) := S_52_100_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27525120,27656192,52428800,52690944,4587520,4980736⟩ : Box) := S_52_100_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27656192,27787264,52428800,52690944,4587520,4980736⟩ : Box) := S_52_100_4_3.good
theorem cut4 : split 'X' (⟨27525120,27787264,52428800,52690944,4587520,4980736⟩ : Box) = some ((⟨27525120,27656192,52428800,52690944,4587520,4980736⟩ : Box), (⟨27656192,27787264,52428800,52690944,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27525120,27787264,52428800,52690944,4587520,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨27525120,27787264,52428800,52690944,4194304,4980736⟩ : Box) = some ((⟨27525120,27787264,52428800,52690944,4194304,4587520⟩ : Box), (⟨27525120,27787264,52428800,52690944,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27525120,27787264,52428800,52690944,4194304,4980736⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27525120,27787264,52690944,52953088,4194304,4980736⟩ : Box) := S_52_100_4_4.good
theorem cut7 : split 'Y' (⟨27525120,27787264,52428800,52953088,4194304,4980736⟩ : Box) = some ((⟨27525120,27787264,52428800,52690944,4194304,4980736⟩ : Box), (⟨27525120,27787264,52690944,52953088,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27525120,27787264,52428800,52953088,4194304,4980736⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨27262976,27787264,52428800,52953088,4194304,4980736⟩ : Box) = some ((⟨27262976,27525120,52428800,52953088,4194304,4980736⟩ : Box), (⟨27525120,27787264,52428800,52953088,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27262976,27787264,52428800,52953088,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27262976,27525120,52428800,52690944,4980736,5373952⟩ : Box) := S_52_100_4_5.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27262976,27525120,52428800,52690944,5373952,5767168⟩ : Box) := S_52_100_4_6.good
theorem cut11 : split 'T' (⟨27262976,27525120,52428800,52690944,4980736,5767168⟩ : Box) = some ((⟨27262976,27525120,52428800,52690944,4980736,5373952⟩ : Box), (⟨27262976,27525120,52428800,52690944,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27262976,27525120,52428800,52690944,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27262976,27525120,52690944,52953088,4980736,5767168⟩ : Box) := S_52_100_4_7.good
theorem cut13 : split 'Y' (⟨27262976,27525120,52428800,52953088,4980736,5767168⟩ : Box) = some ((⟨27262976,27525120,52428800,52690944,4980736,5767168⟩ : Box), (⟨27262976,27525120,52690944,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27262976,27525120,52428800,52953088,4980736,5767168⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27525120,27787264,52428800,52690944,4980736,5767168⟩ : Box) := S_52_100_4_8.good
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27525120,27787264,52690944,52953088,4980736,5767168⟩ : Box) := S_52_100_4_9.good
theorem cut16 : split 'Y' (⟨27525120,27787264,52428800,52953088,4980736,5767168⟩ : Box) = some ((⟨27525120,27787264,52428800,52690944,4980736,5767168⟩ : Box), (⟨27525120,27787264,52690944,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27525120,27787264,52428800,52953088,4980736,5767168⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'X' (⟨27262976,27787264,52428800,52953088,4980736,5767168⟩ : Box) = some ((⟨27262976,27525120,52428800,52953088,4980736,5767168⟩ : Box), (⟨27525120,27787264,52428800,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27262976,27787264,52428800,52953088,4980736,5767168⟩ : Box) := RootGood.of_split cut17 good13 good16
theorem cut18 : split 'T' (⟨27262976,27787264,52428800,52953088,4194304,5767168⟩ : Box) = some ((⟨27262976,27787264,52428800,52953088,4194304,4980736⟩ : Box), (⟨27262976,27787264,52428800,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27262976,27787264,52428800,52953088,4194304,5767168⟩ : Box) := RootGood.of_split cut18 good8 good17
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27262976,27787264,52428800,52953088,5767168,7340032⟩ : Box) := S_52_100_4_10.good
theorem cut20 : split 'T' (⟨27262976,27787264,52428800,52953088,4194304,7340032⟩ : Box) = some ((⟨27262976,27787264,52428800,52953088,4194304,5767168⟩ : Box), (⟨27262976,27787264,52428800,52953088,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨27262976,27787264,52428800,52953088,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good18 good19

theorem top : (⟨27262976,27787264,52428800,52953088,4194304,7340032⟩ : Box) = rootBox 52 100 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 52 100 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F22l.R_52_100_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22l.Q_52_100_4
def rows : List Address := [(52,100,4194304,7340032)]
theorem paid : Paid rows := consPaid R_52_100_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22l.Q_52_100_4
