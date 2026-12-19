import SqPack.T5.F21b.S_52_41_4_0
import SqPack.T5.F21b.S_52_41_4_1
import SqPack.T5.F21b.S_52_41_4_2
import SqPack.T5.F21b.S_52_41_4_3
import SqPack.T5.F21b.S_52_41_4_4
import SqPack.T5.F21b.S_52_41_4_5
import SqPack.T5.F21b.S_52_41_4_6
import SqPack.T5.F21b.S_52_41_4_7
import SqPack.T5.F21b.S_52_41_4_8
import SqPack.T5.F21b.S_52_41_4_9
import SqPack.T5.F21b.S_52_41_4_10
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21b.R_52_41_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27262976,27787264,21495808,22020096,4194304,5767168⟩ : Box) := S_52_41_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27262976,27525120,21495808,22020096,5767168,6553600⟩ : Box) := S_52_41_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27525120,27787264,21495808,21757952,5767168,6160384⟩ : Box) := S_52_41_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27525120,27787264,21495808,21757952,6160384,6553600⟩ : Box) := S_52_41_4_3.good
theorem cut4 : split 'T' (⟨27525120,27787264,21495808,21757952,5767168,6553600⟩ : Box) = some ((⟨27525120,27787264,21495808,21757952,5767168,6160384⟩ : Box), (⟨27525120,27787264,21495808,21757952,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27525120,27787264,21495808,21757952,5767168,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27525120,27787264,21757952,22020096,5767168,6160384⟩ : Box) := S_52_41_4_4.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27525120,27787264,21757952,22020096,6160384,6553600⟩ : Box) := S_52_41_4_5.good
theorem cut7 : split 'T' (⟨27525120,27787264,21757952,22020096,5767168,6553600⟩ : Box) = some ((⟨27525120,27787264,21757952,22020096,5767168,6160384⟩ : Box), (⟨27525120,27787264,21757952,22020096,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27525120,27787264,21757952,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨27525120,27787264,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨27525120,27787264,21495808,21757952,5767168,6553600⟩ : Box), (⟨27525120,27787264,21757952,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27525120,27787264,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'X' (⟨27262976,27787264,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨27262976,27525120,21495808,22020096,5767168,6553600⟩ : Box), (⟨27525120,27787264,21495808,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27262976,27787264,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27262976,27525120,21495808,21757952,6553600,7340032⟩ : Box) := S_52_41_4_6.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27262976,27394048,21757952,22020096,6553600,6946816⟩ : Box) := S_52_41_4_7.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27394048,27525120,21757952,22020096,6553600,6946816⟩ : Box) := S_52_41_4_8.good
theorem cut13 : split 'X' (⟨27262976,27525120,21757952,22020096,6553600,6946816⟩ : Box) = some ((⟨27262976,27394048,21757952,22020096,6553600,6946816⟩ : Box), (⟨27394048,27525120,21757952,22020096,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27262976,27525120,21757952,22020096,6553600,6946816⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27262976,27525120,21757952,22020096,6946816,7340032⟩ : Box) := S_52_41_4_9.good
theorem cut15 : split 'T' (⟨27262976,27525120,21757952,22020096,6553600,7340032⟩ : Box) = some ((⟨27262976,27525120,21757952,22020096,6553600,6946816⟩ : Box), (⟨27262976,27525120,21757952,22020096,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27262976,27525120,21757952,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'Y' (⟨27262976,27525120,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨27262976,27525120,21495808,21757952,6553600,7340032⟩ : Box), (⟨27262976,27525120,21757952,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27262976,27525120,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good10 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27525120,27787264,21495808,22020096,6553600,7340032⟩ : Box) := S_52_41_4_10.good
theorem cut18 : split 'X' (⟨27262976,27787264,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨27262976,27525120,21495808,22020096,6553600,7340032⟩ : Box), (⟨27525120,27787264,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27262976,27787264,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'T' (⟨27262976,27787264,21495808,22020096,5767168,7340032⟩ : Box) = some ((⟨27262976,27787264,21495808,22020096,5767168,6553600⟩ : Box), (⟨27262976,27787264,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27262976,27787264,21495808,22020096,5767168,7340032⟩ : Box) := RootGood.of_split cut19 good9 good18
theorem cut20 : split 'T' (⟨27262976,27787264,21495808,22020096,4194304,7340032⟩ : Box) = some ((⟨27262976,27787264,21495808,22020096,4194304,5767168⟩ : Box), (⟨27262976,27787264,21495808,22020096,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27262976,27787264,21495808,22020096,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good0 good19

theorem top : (⟨27262976,27787264,21495808,22020096,4194304,7340032⟩ : Box) = rootBox 52 41 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 52 41 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F21b.R_52_41_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21b.Q_52_41_4
def rows : List Address := [(52,41,4194304,7340032)]
theorem paid : Paid rows := consPaid R_52_41_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21b.Q_52_41_4
