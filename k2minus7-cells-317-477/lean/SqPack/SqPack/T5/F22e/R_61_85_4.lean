import SqPack.T5.F22e.S_61_85_4_0
import SqPack.T5.F22e.S_61_85_4_1
import SqPack.T5.F22e.S_61_85_4_2
import SqPack.T5.F22e.S_61_85_4_3
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22e.R_61_85_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32505856,44564480,45088768,4194304,5767168⟩ : Box) := S_61_85_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32505856,44564480,45088768,5767168,6553600⟩ : Box) := S_61_85_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,44564480,45088768,6553600,7340032⟩ : Box) := S_61_85_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32243712,32505856,44564480,45088768,6553600,7340032⟩ : Box) := S_61_85_4_3.good
theorem cut4 : split 'X' (⟨31981568,32505856,44564480,45088768,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,44564480,45088768,6553600,7340032⟩ : Box), (⟨32243712,32505856,44564480,45088768,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32505856,44564480,45088768,6553600,7340032⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨31981568,32505856,44564480,45088768,5767168,7340032⟩ : Box) = some ((⟨31981568,32505856,44564480,45088768,5767168,6553600⟩ : Box), (⟨31981568,32505856,44564480,45088768,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32505856,44564480,45088768,5767168,7340032⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'T' (⟨31981568,32505856,44564480,45088768,4194304,7340032⟩ : Box) = some ((⟨31981568,32505856,44564480,45088768,4194304,5767168⟩ : Box), (⟨31981568,32505856,44564480,45088768,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32505856,44564480,45088768,4194304,7340032⟩ : Box) := RootGood.of_split cut6 good0 good5

theorem top : (⟨31981568,32505856,44564480,45088768,4194304,7340032⟩ : Box) = rootBox 61 85 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 61 85 4194304 7340032) := top ▸ good6

#print axioms good

end SqPack.T5.F22e.R_61_85_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22e.Q_61_85_4
def rows : List Address := [(61,85,4194304,7340032)]
theorem paid : Paid rows := consPaid R_61_85_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22e.Q_61_85_4
