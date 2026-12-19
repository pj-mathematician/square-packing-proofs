import SqPack.T5.F21m.S_61_78_4_0
import SqPack.T5.F21m.S_61_78_4_1
import SqPack.T5.F21m.S_61_78_4_2
import SqPack.T5.F21m.S_61_78_4_3
import SqPack.T5.F21m.S_61_78_4_4
import SqPack.T5.F21m.S_61_78_4_5
import SqPack.T5.F21m.S_61_78_4_6
import SqPack.T5.F21m.S_61_78_4_7
import SqPack.T5.F21m.S_61_78_4_8
import SqPack.T5.F21m.S_61_78_4_9
import SqPack.T5.F21m.S_61_78_4_10
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21m.R_61_78_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,40894464,41418752,4194304,5767168⟩ : Box) := S_61_78_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,40894464,41418752,5767168,6553600⟩ : Box) := S_61_78_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,40894464,41156608,6553600,7340032⟩ : Box) := S_61_78_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,41156608,41418752,6553600,6946816⟩ : Box) := S_61_78_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,41156608,41287680,6946816,7340032⟩ : Box) := S_61_78_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,41287680,41418752,6946816,7143424⟩ : Box) := S_61_78_4_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32047104,41287680,41353216,7143424,7340032⟩ : Box) := S_61_78_4_6.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32047104,41353216,41418752,7143424,7340032⟩ : Box) := S_61_78_4_7.good
theorem cut8 : split 'Y' (⟨31981568,32047104,41287680,41418752,7143424,7340032⟩ : Box) = some ((⟨31981568,32047104,41287680,41353216,7143424,7340032⟩ : Box), (⟨31981568,32047104,41353216,41418752,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32047104,41287680,41418752,7143424,7340032⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32047104,32112640,41287680,41418752,7143424,7340032⟩ : Box) := S_61_78_4_8.good
theorem cut10 : split 'X' (⟨31981568,32112640,41287680,41418752,7143424,7340032⟩ : Box) = some ((⟨31981568,32047104,41287680,41418752,7143424,7340032⟩ : Box), (⟨32047104,32112640,41287680,41418752,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,41287680,41418752,7143424,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨31981568,32112640,41287680,41418752,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,41287680,41418752,6946816,7143424⟩ : Box), (⟨31981568,32112640,41287680,41418752,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,41287680,41418752,6946816,7340032⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem cut12 : split 'Y' (⟨31981568,32112640,41156608,41418752,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,41156608,41287680,6946816,7340032⟩ : Box), (⟨31981568,32112640,41287680,41418752,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,41156608,41418752,6946816,7340032⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32243712,41156608,41418752,6946816,7340032⟩ : Box) := S_61_78_4_9.good
theorem cut14 : split 'X' (⟨31981568,32243712,41156608,41418752,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,41156608,41418752,6946816,7340032⟩ : Box), (⟨32112640,32243712,41156608,41418752,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,41156608,41418752,6946816,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'T' (⟨31981568,32243712,41156608,41418752,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,41156608,41418752,6553600,6946816⟩ : Box), (⟨31981568,32243712,41156608,41418752,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,41156608,41418752,6553600,7340032⟩ : Box) := RootGood.of_split cut15 good3 good14
theorem cut16 : split 'Y' (⟨31981568,32243712,40894464,41418752,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,40894464,41156608,6553600,7340032⟩ : Box), (⟨31981568,32243712,41156608,41418752,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,40894464,41418752,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good2 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,40894464,41418752,6553600,7340032⟩ : Box) := S_61_78_4_10.good
theorem cut18 : split 'X' (⟨31981568,32505856,40894464,41418752,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,40894464,41418752,6553600,7340032⟩ : Box), (⟨32243712,32505856,40894464,41418752,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,40894464,41418752,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'T' (⟨31981568,32505856,40894464,41418752,5767168,7340032⟩ : Box) = some ((⟨31981568,32505856,40894464,41418752,5767168,6553600⟩ : Box), (⟨31981568,32505856,40894464,41418752,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,40894464,41418752,5767168,7340032⟩ : Box) := RootGood.of_split cut19 good1 good18
theorem cut20 : split 'T' (⟨31981568,32505856,40894464,41418752,4194304,7340032⟩ : Box) = some ((⟨31981568,32505856,40894464,41418752,4194304,5767168⟩ : Box), (⟨31981568,32505856,40894464,41418752,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,40894464,41418752,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good0 good19

theorem top : (⟨31981568,32505856,40894464,41418752,4194304,7340032⟩ : Box) = rootBox 61 78 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 61 78 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F21m.R_61_78_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21m.Q_61_78_4
def rows : List Address := [(61,78,4194304,7340032)]
theorem paid : Paid rows := consPaid R_61_78_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21m.Q_61_78_4
