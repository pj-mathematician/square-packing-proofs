import SqPack.T5.F20d.S_63_60_4_0
import SqPack.T5.F20d.S_63_60_4_1
import SqPack.T5.F20d.S_63_60_4_2
import SqPack.T5.F20d.S_63_60_4_3
import SqPack.T5.F20d.S_63_60_4_4
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20d.R_63_60_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33030144,33292288,31457280,31719424,4194304,4980736⟩ : Box) := S_63_60_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33030144,33292288,31719424,31981568,4194304,4980736⟩ : Box) := S_63_60_4_1.good
theorem cut2 : split 'Y' (⟨33030144,33292288,31457280,31981568,4194304,4980736⟩ : Box) = some ((⟨33030144,33292288,31457280,31719424,4194304,4980736⟩ : Box), (⟨33030144,33292288,31719424,31981568,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33030144,33292288,31457280,31981568,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33292288,33554432,31457280,31981568,4194304,4980736⟩ : Box) := S_63_60_4_2.good
theorem cut4 : split 'X' (⟨33030144,33554432,31457280,31981568,4194304,4980736⟩ : Box) = some ((⟨33030144,33292288,31457280,31981568,4194304,4980736⟩ : Box), (⟨33292288,33554432,31457280,31981568,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33030144,33554432,31457280,31981568,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33030144,33554432,31457280,31981568,4980736,5767168⟩ : Box) := S_63_60_4_3.good
theorem cut6 : split 'T' (⟨33030144,33554432,31457280,31981568,4194304,5767168⟩ : Box) = some ((⟨33030144,33554432,31457280,31981568,4194304,4980736⟩ : Box), (⟨33030144,33554432,31457280,31981568,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33030144,33554432,31457280,31981568,4194304,5767168⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33030144,33554432,31457280,31981568,5767168,7340032⟩ : Box) := S_63_60_4_4.good
theorem cut8 : split 'T' (⟨33030144,33554432,31457280,31981568,4194304,7340032⟩ : Box) = some ((⟨33030144,33554432,31457280,31981568,4194304,5767168⟩ : Box), (⟨33030144,33554432,31457280,31981568,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨33030144,33554432,31457280,31981568,4194304,7340032⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨33030144,33554432,31457280,31981568,4194304,7340032⟩ : Box) = rootBox 63 60 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 63 60 4194304 7340032) := top ▸ good8

#print axioms good

end SqPack.T5.F20d.R_63_60_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20d.Q_63_60_4
def rows : List Address := [(63,60,4194304,7340032)]
theorem paid : Paid rows := consPaid R_63_60_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20d.Q_63_60_4
