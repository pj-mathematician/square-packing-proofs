import SqPack.T5.F21p.S_63_79_4_0
import SqPack.T5.F21p.S_63_79_4_1
import SqPack.T5.F21p.S_63_79_4_2
import SqPack.T5.F21p.S_63_79_4_3
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21p.R_63_79_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33030144,33292288,41418752,41943040,4194304,4980736⟩ : Box) := S_63_79_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33292288,33554432,41418752,41943040,4194304,4980736⟩ : Box) := S_63_79_4_1.good
theorem cut2 : split 'X' (⟨33030144,33554432,41418752,41943040,4194304,4980736⟩ : Box) = some ((⟨33030144,33292288,41418752,41943040,4194304,4980736⟩ : Box), (⟨33292288,33554432,41418752,41943040,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33030144,33554432,41418752,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33030144,33554432,41418752,41943040,4980736,5767168⟩ : Box) := S_63_79_4_2.good
theorem cut4 : split 'T' (⟨33030144,33554432,41418752,41943040,4194304,5767168⟩ : Box) = some ((⟨33030144,33554432,41418752,41943040,4194304,4980736⟩ : Box), (⟨33030144,33554432,41418752,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33030144,33554432,41418752,41943040,4194304,5767168⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33030144,33554432,41418752,41943040,5767168,7340032⟩ : Box) := S_63_79_4_3.good
theorem cut6 : split 'T' (⟨33030144,33554432,41418752,41943040,4194304,7340032⟩ : Box) = some ((⟨33030144,33554432,41418752,41943040,4194304,5767168⟩ : Box), (⟨33030144,33554432,41418752,41943040,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33030144,33554432,41418752,41943040,4194304,7340032⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨33030144,33554432,41418752,41943040,4194304,7340032⟩ : Box) = rootBox 63 79 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 63 79 4194304 7340032) := top ▸ good6

#print axioms good

end SqPack.T5.F21p.R_63_79_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21p.Q_63_79_4
def rows : List Address := [(63,79,4194304,7340032)]
theorem paid : Paid rows := consPaid R_63_79_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21p.Q_63_79_4
