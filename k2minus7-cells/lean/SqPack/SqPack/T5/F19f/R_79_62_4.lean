import SqPack.T5.F19f.S_79_62_4_0
import SqPack.T5.F19f.S_79_62_4_1
import SqPack.T5.F19f.S_79_62_4_2
import SqPack.T5.F19f.S_79_62_4_3
import SqPack.T5.F19f.S_79_62_4_4
import SqPack.T5.F19f.S_79_62_4_5
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19f.R_79_62_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41943040,32505856,33030144,4194304,4980736⟩ : Box) := S_79_62_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41680896,32505856,33030144,4980736,5767168⟩ : Box) := S_79_62_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41680896,41943040,32505856,32768000,4980736,5373952⟩ : Box) := S_79_62_4_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41680896,41943040,32505856,32768000,5373952,5767168⟩ : Box) := S_79_62_4_3.good
theorem cut4 : split 'T' (⟨41680896,41943040,32505856,32768000,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,32505856,32768000,4980736,5373952⟩ : Box), (⟨41680896,41943040,32505856,32768000,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41680896,41943040,32505856,32768000,4980736,5767168⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41680896,41943040,32768000,33030144,4980736,5767168⟩ : Box) := S_79_62_4_4.good
theorem cut6 : split 'Y' (⟨41680896,41943040,32505856,33030144,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,32505856,32768000,4980736,5767168⟩ : Box), (⟨41680896,41943040,32768000,33030144,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41680896,41943040,32505856,33030144,4980736,5767168⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨41418752,41943040,32505856,33030144,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,32505856,33030144,4980736,5767168⟩ : Box), (⟨41680896,41943040,32505856,33030144,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41943040,32505856,33030144,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨41418752,41943040,32505856,33030144,4194304,5767168⟩ : Box) = some ((⟨41418752,41943040,32505856,33030144,4194304,4980736⟩ : Box), (⟨41418752,41943040,32505856,33030144,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41943040,32505856,33030144,4194304,5767168⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41943040,32505856,33030144,5767168,7340032⟩ : Box) := S_79_62_4_5.good
theorem cut10 : split 'T' (⟨41418752,41943040,32505856,33030144,4194304,7340032⟩ : Box) = some ((⟨41418752,41943040,32505856,33030144,4194304,5767168⟩ : Box), (⟨41418752,41943040,32505856,33030144,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41943040,32505856,33030144,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9

theorem top : (⟨41418752,41943040,32505856,33030144,4194304,7340032⟩ : Box) = rootBox 79 62 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 79 62 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F19f.R_79_62_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19f.Q_79_62_4
def rows : List Address := [(79,62,4194304,7340032)]
theorem paid : Paid rows := consPaid R_79_62_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19f.Q_79_62_4
