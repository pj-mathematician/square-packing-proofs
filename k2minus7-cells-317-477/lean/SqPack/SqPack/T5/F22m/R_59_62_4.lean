import SqPack.T5.F22m.S_59_62_4_0
import SqPack.T5.F22m.S_59_62_4_1
import SqPack.T5.F22m.S_59_62_4_2
import SqPack.T5.F22m.S_59_62_4_3
import SqPack.T5.F22m.S_59_62_4_4
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22m.R_59_62_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨30932992,31457280,32505856,33030144,4194304,4980736⟩ : Box) := S_59_62_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨30932992,31195136,32505856,33030144,4980736,5767168⟩ : Box) := S_59_62_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31195136,31457280,32505856,32768000,4980736,5767168⟩ : Box) := S_59_62_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31195136,31457280,32768000,33030144,4980736,5767168⟩ : Box) := S_59_62_4_3.good
theorem cut4 : split 'Y' (⟨31195136,31457280,32505856,33030144,4980736,5767168⟩ : Box) = some ((⟨31195136,31457280,32505856,32768000,4980736,5767168⟩ : Box), (⟨31195136,31457280,32768000,33030144,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31195136,31457280,32505856,33030144,4980736,5767168⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨30932992,31457280,32505856,33030144,4980736,5767168⟩ : Box) = some ((⟨30932992,31195136,32505856,33030144,4980736,5767168⟩ : Box), (⟨31195136,31457280,32505856,33030144,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨30932992,31457280,32505856,33030144,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'T' (⟨30932992,31457280,32505856,33030144,4194304,5767168⟩ : Box) = some ((⟨30932992,31457280,32505856,33030144,4194304,4980736⟩ : Box), (⟨30932992,31457280,32505856,33030144,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨30932992,31457280,32505856,33030144,4194304,5767168⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨30932992,31457280,32505856,33030144,5767168,7340032⟩ : Box) := S_59_62_4_4.good
theorem cut8 : split 'T' (⟨30932992,31457280,32505856,33030144,4194304,7340032⟩ : Box) = some ((⟨30932992,31457280,32505856,33030144,4194304,5767168⟩ : Box), (⟨30932992,31457280,32505856,33030144,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨30932992,31457280,32505856,33030144,4194304,7340032⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨30932992,31457280,32505856,33030144,4194304,7340032⟩ : Box) = rootBox 59 62 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 59 62 4194304 7340032) := top ▸ good8

#print axioms good

end SqPack.T5.F22m.R_59_62_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22m.Q_59_62_4
def rows : List Address := [(59,62,4194304,7340032)]
theorem paid : Paid rows := consPaid R_59_62_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22m.Q_59_62_4
