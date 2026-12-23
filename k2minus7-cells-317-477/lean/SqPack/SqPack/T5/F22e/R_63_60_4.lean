import SqPack.T5.F22e.S_63_60_4_0
import SqPack.T5.F22e.S_63_60_4_1
import SqPack.T5.F22e.S_63_60_4_2
import SqPack.T5.F22e.S_63_60_4_3
import SqPack.T5.F22e.S_63_60_4_4
import SqPack.T5.F22e.S_63_60_4_5
import SqPack.T5.F22e.S_63_60_4_6
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22e.R_63_60_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33030144,33292288,31457280,31719424,4194304,4980736⟩ : Box) := S_63_60_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33030144,33161216,31719424,31981568,4194304,4587520⟩ : Box) := S_63_60_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33161216,33292288,31719424,31981568,4194304,4587520⟩ : Box) := S_63_60_4_2.good
theorem cut3 : split 'X' (⟨33030144,33292288,31719424,31981568,4194304,4587520⟩ : Box) = some ((⟨33030144,33161216,31719424,31981568,4194304,4587520⟩ : Box), (⟨33161216,33292288,31719424,31981568,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33030144,33292288,31719424,31981568,4194304,4587520⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33030144,33292288,31719424,31981568,4587520,4980736⟩ : Box) := S_63_60_4_3.good
theorem cut5 : split 'T' (⟨33030144,33292288,31719424,31981568,4194304,4980736⟩ : Box) = some ((⟨33030144,33292288,31719424,31981568,4194304,4587520⟩ : Box), (⟨33030144,33292288,31719424,31981568,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33030144,33292288,31719424,31981568,4194304,4980736⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨33030144,33292288,31457280,31981568,4194304,4980736⟩ : Box) = some ((⟨33030144,33292288,31457280,31719424,4194304,4980736⟩ : Box), (⟨33030144,33292288,31719424,31981568,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33030144,33292288,31457280,31981568,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33292288,33554432,31457280,31981568,4194304,4980736⟩ : Box) := S_63_60_4_4.good
theorem cut8 : split 'X' (⟨33030144,33554432,31457280,31981568,4194304,4980736⟩ : Box) = some ((⟨33030144,33292288,31457280,31981568,4194304,4980736⟩ : Box), (⟨33292288,33554432,31457280,31981568,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33030144,33554432,31457280,31981568,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33030144,33554432,31457280,31981568,4980736,5767168⟩ : Box) := S_63_60_4_5.good
theorem cut10 : split 'T' (⟨33030144,33554432,31457280,31981568,4194304,5767168⟩ : Box) = some ((⟨33030144,33554432,31457280,31981568,4194304,4980736⟩ : Box), (⟨33030144,33554432,31457280,31981568,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33030144,33554432,31457280,31981568,4194304,5767168⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33030144,33554432,31457280,31981568,5767168,7340032⟩ : Box) := S_63_60_4_6.good
theorem cut12 : split 'T' (⟨33030144,33554432,31457280,31981568,4194304,7340032⟩ : Box) = some ((⟨33030144,33554432,31457280,31981568,4194304,5767168⟩ : Box), (⟨33030144,33554432,31457280,31981568,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨33030144,33554432,31457280,31981568,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11

theorem top : (⟨33030144,33554432,31457280,31981568,4194304,7340032⟩ : Box) = rootBox 63 60 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 63 60 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F22e.R_63_60_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22e.Q_63_60_4
def rows : List Address := [(63,60,4194304,7340032)]
theorem paid : Paid rows := consPaid R_63_60_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22e.Q_63_60_4
