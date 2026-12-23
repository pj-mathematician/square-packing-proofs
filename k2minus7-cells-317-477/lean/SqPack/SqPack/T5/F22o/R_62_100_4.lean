import SqPack.T5.F22o.S_62_100_4_0
import SqPack.T5.F22o.S_62_100_4_1
import SqPack.T5.F22o.S_62_100_4_2
import SqPack.T5.F22o.S_62_100_4_3
import SqPack.T5.F22o.S_62_100_4_4
import SqPack.T5.F22o.S_62_100_4_5
import SqPack.T5.F22o.S_62_100_4_6
import SqPack.T5.F22o.S_62_100_4_7
import SqPack.T5.F22o.S_62_100_4_8
import SqPack.T5.F22o.S_62_100_4_9
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22o.R_62_100_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32505856,32768000,52428800,52953088,4194304,4980736⟩ : Box) := S_62_100_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32768000,33030144,52428800,52690944,4194304,4587520⟩ : Box) := S_62_100_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32768000,32899072,52428800,52690944,4587520,4980736⟩ : Box) := S_62_100_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32899072,33030144,52428800,52559872,4587520,4784128⟩ : Box) := S_62_100_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32899072,33030144,52428800,52559872,4784128,4980736⟩ : Box) := S_62_100_4_4.good
theorem cut5 : split 'T' (⟨32899072,33030144,52428800,52559872,4587520,4980736⟩ : Box) = some ((⟨32899072,33030144,52428800,52559872,4587520,4784128⟩ : Box), (⟨32899072,33030144,52428800,52559872,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32899072,33030144,52428800,52559872,4587520,4980736⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32899072,33030144,52559872,52690944,4587520,4980736⟩ : Box) := S_62_100_4_5.good
theorem cut7 : split 'Y' (⟨32899072,33030144,52428800,52690944,4587520,4980736⟩ : Box) = some ((⟨32899072,33030144,52428800,52559872,4587520,4980736⟩ : Box), (⟨32899072,33030144,52559872,52690944,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32899072,33030144,52428800,52690944,4587520,4980736⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨32768000,33030144,52428800,52690944,4587520,4980736⟩ : Box) = some ((⟨32768000,32899072,52428800,52690944,4587520,4980736⟩ : Box), (⟨32899072,33030144,52428800,52690944,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32768000,33030144,52428800,52690944,4587520,4980736⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'T' (⟨32768000,33030144,52428800,52690944,4194304,4980736⟩ : Box) = some ((⟨32768000,33030144,52428800,52690944,4194304,4587520⟩ : Box), (⟨32768000,33030144,52428800,52690944,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32768000,33030144,52428800,52690944,4194304,4980736⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32768000,33030144,52690944,52953088,4194304,4980736⟩ : Box) := S_62_100_4_6.good
theorem cut11 : split 'Y' (⟨32768000,33030144,52428800,52953088,4194304,4980736⟩ : Box) = some ((⟨32768000,33030144,52428800,52690944,4194304,4980736⟩ : Box), (⟨32768000,33030144,52690944,52953088,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32768000,33030144,52428800,52953088,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨32505856,33030144,52428800,52953088,4194304,4980736⟩ : Box) = some ((⟨32505856,32768000,52428800,52953088,4194304,4980736⟩ : Box), (⟨32768000,33030144,52428800,52953088,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32505856,33030144,52428800,52953088,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32505856,32768000,52428800,52953088,4980736,5767168⟩ : Box) := S_62_100_4_7.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32768000,33030144,52428800,52953088,4980736,5767168⟩ : Box) := S_62_100_4_8.good
theorem cut15 : split 'X' (⟨32505856,33030144,52428800,52953088,4980736,5767168⟩ : Box) = some ((⟨32505856,32768000,52428800,52953088,4980736,5767168⟩ : Box), (⟨32768000,33030144,52428800,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32505856,33030144,52428800,52953088,4980736,5767168⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨32505856,33030144,52428800,52953088,4194304,5767168⟩ : Box) = some ((⟨32505856,33030144,52428800,52953088,4194304,4980736⟩ : Box), (⟨32505856,33030144,52428800,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32505856,33030144,52428800,52953088,4194304,5767168⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32505856,33030144,52428800,52953088,5767168,7340032⟩ : Box) := S_62_100_4_9.good
theorem cut18 : split 'T' (⟨32505856,33030144,52428800,52953088,4194304,7340032⟩ : Box) = some ((⟨32505856,33030144,52428800,52953088,4194304,5767168⟩ : Box), (⟨32505856,33030144,52428800,52953088,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32505856,33030144,52428800,52953088,4194304,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17

theorem top : (⟨32505856,33030144,52428800,52953088,4194304,7340032⟩ : Box) = rootBox 62 100 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 62 100 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T5.F22o.R_62_100_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22o.Q_62_100_4
def rows : List Address := [(62,100,4194304,7340032)]
theorem paid : Paid rows := consPaid R_62_100_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22o.Q_62_100_4
