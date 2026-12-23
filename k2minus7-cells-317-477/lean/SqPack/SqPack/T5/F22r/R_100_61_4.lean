import SqPack.T5.F22r.S_100_61_4_0
import SqPack.T5.F22r.S_100_61_4_1
import SqPack.T5.F22r.S_100_61_4_2
import SqPack.T5.F22r.S_100_61_4_3
import SqPack.T5.F22r.S_100_61_4_4
import SqPack.T5.F22r.S_100_61_4_5
import SqPack.T5.F22r.S_100_61_4_6
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22r.R_100_61_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,31981568,32505856,4194304,5767168⟩ : Box) := S_100_61_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,31981568,32243712,5767168,6553600⟩ : Box) := S_100_61_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,32243712,32505856,5767168,6553600⟩ : Box) := S_100_61_4_2.good
theorem cut3 : split 'Y' (⟨52428800,52690944,31981568,32505856,5767168,6553600⟩ : Box) = some ((⟨52428800,52690944,31981568,32243712,5767168,6553600⟩ : Box), (⟨52428800,52690944,32243712,32505856,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,31981568,32505856,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,31981568,32505856,5767168,6553600⟩ : Box) := S_100_61_4_3.good
theorem cut5 : split 'X' (⟨52428800,52953088,31981568,32505856,5767168,6553600⟩ : Box) = some ((⟨52428800,52690944,31981568,32505856,5767168,6553600⟩ : Box), (⟨52690944,52953088,31981568,32505856,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,31981568,32505856,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,31981568,32505856,6553600,7340032⟩ : Box) := S_100_61_4_4.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,31981568,32243712,6553600,7340032⟩ : Box) := S_100_61_4_5.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,32243712,32505856,6553600,7340032⟩ : Box) := S_100_61_4_6.good
theorem cut9 : split 'Y' (⟨52690944,52953088,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨52690944,52953088,31981568,32243712,6553600,7340032⟩ : Box), (⟨52690944,52953088,32243712,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨52428800,52953088,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨52428800,52690944,31981568,32505856,6553600,7340032⟩ : Box), (⟨52690944,52953088,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem cut11 : split 'T' (⟨52428800,52953088,31981568,32505856,5767168,7340032⟩ : Box) = some ((⟨52428800,52953088,31981568,32505856,5767168,6553600⟩ : Box), (⟨52428800,52953088,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,31981568,32505856,5767168,7340032⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem cut12 : split 'T' (⟨52428800,52953088,31981568,32505856,4194304,7340032⟩ : Box) = some ((⟨52428800,52953088,31981568,32505856,4194304,5767168⟩ : Box), (⟨52428800,52953088,31981568,32505856,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,31981568,32505856,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good0 good11

theorem top : (⟨52428800,52953088,31981568,32505856,4194304,7340032⟩ : Box) = rootBox 100 61 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 100 61 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F22r.R_100_61_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22r.Q_100_61_4
def rows : List Address := [(100,61,4194304,7340032)]
theorem paid : Paid rows := consPaid R_100_61_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22r.Q_100_61_4
