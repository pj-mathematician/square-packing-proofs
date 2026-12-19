import SqPack.T5.F21p.S_62_100_4_0
import SqPack.T5.F21p.S_62_100_4_1
import SqPack.T5.F21p.S_62_100_4_2
import SqPack.T5.F21p.S_62_100_4_3
import SqPack.T5.F21p.S_62_100_4_4
import SqPack.T5.F21p.S_62_100_4_5
import SqPack.T5.F21p.S_62_100_4_6
import SqPack.T5.F21p.S_62_100_4_7
import SqPack.T5.F21p.S_62_100_4_8
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21p.R_62_100_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32505856,32768000,52428800,52953088,4194304,4980736⟩ : Box) := S_62_100_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32768000,33030144,52428800,52690944,4194304,4587520⟩ : Box) := S_62_100_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32768000,32899072,52428800,52690944,4587520,4980736⟩ : Box) := S_62_100_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32899072,33030144,52428800,52559872,4587520,4980736⟩ : Box) := S_62_100_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32899072,33030144,52559872,52690944,4587520,4980736⟩ : Box) := S_62_100_4_4.good
theorem cut5 : split 'Y' (⟨32899072,33030144,52428800,52690944,4587520,4980736⟩ : Box) = some ((⟨32899072,33030144,52428800,52559872,4587520,4980736⟩ : Box), (⟨32899072,33030144,52559872,52690944,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32899072,33030144,52428800,52690944,4587520,4980736⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨32768000,33030144,52428800,52690944,4587520,4980736⟩ : Box) = some ((⟨32768000,32899072,52428800,52690944,4587520,4980736⟩ : Box), (⟨32899072,33030144,52428800,52690944,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32768000,33030144,52428800,52690944,4587520,4980736⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'T' (⟨32768000,33030144,52428800,52690944,4194304,4980736⟩ : Box) = some ((⟨32768000,33030144,52428800,52690944,4194304,4587520⟩ : Box), (⟨32768000,33030144,52428800,52690944,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32768000,33030144,52428800,52690944,4194304,4980736⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32768000,33030144,52690944,52953088,4194304,4980736⟩ : Box) := S_62_100_4_5.good
theorem cut9 : split 'Y' (⟨32768000,33030144,52428800,52953088,4194304,4980736⟩ : Box) = some ((⟨32768000,33030144,52428800,52690944,4194304,4980736⟩ : Box), (⟨32768000,33030144,52690944,52953088,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32768000,33030144,52428800,52953088,4194304,4980736⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨32505856,33030144,52428800,52953088,4194304,4980736⟩ : Box) = some ((⟨32505856,32768000,52428800,52953088,4194304,4980736⟩ : Box), (⟨32768000,33030144,52428800,52953088,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32505856,33030144,52428800,52953088,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32505856,32768000,52428800,52953088,4980736,5767168⟩ : Box) := S_62_100_4_6.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32768000,33030144,52428800,52953088,4980736,5767168⟩ : Box) := S_62_100_4_7.good
theorem cut13 : split 'X' (⟨32505856,33030144,52428800,52953088,4980736,5767168⟩ : Box) = some ((⟨32505856,32768000,52428800,52953088,4980736,5767168⟩ : Box), (⟨32768000,33030144,52428800,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32505856,33030144,52428800,52953088,4980736,5767168⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨32505856,33030144,52428800,52953088,4194304,5767168⟩ : Box) = some ((⟨32505856,33030144,52428800,52953088,4194304,4980736⟩ : Box), (⟨32505856,33030144,52428800,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32505856,33030144,52428800,52953088,4194304,5767168⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32505856,33030144,52428800,52953088,5767168,7340032⟩ : Box) := S_62_100_4_8.good
theorem cut16 : split 'T' (⟨32505856,33030144,52428800,52953088,4194304,7340032⟩ : Box) = some ((⟨32505856,33030144,52428800,52953088,4194304,5767168⟩ : Box), (⟨32505856,33030144,52428800,52953088,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32505856,33030144,52428800,52953088,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15

theorem top : (⟨32505856,33030144,52428800,52953088,4194304,7340032⟩ : Box) = rootBox 62 100 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 62 100 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F21p.R_62_100_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21p.Q_62_100_4
def rows : List Address := [(62,100,4194304,7340032)]
theorem paid : Paid rows := consPaid R_62_100_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21p.Q_62_100_4
