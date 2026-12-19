import SqPack.T5.F19k.S_63_45_2_0
import SqPack.T5.F19k.S_63_45_2_1
import SqPack.T5.F19k.S_63_45_2_2
import SqPack.T5.F19k.S_63_45_2_3
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19k.R_63_45_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨33030144,33292288,23592960,23855104,524288,1310720⟩ : Box) := S_63_45_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨33030144,33292288,23855104,24117248,524288,1310720⟩ : Box) := S_63_45_2_1.good
theorem cut2 : split 'Y' (⟨33030144,33292288,23592960,24117248,524288,1310720⟩ : Box) = some ((⟨33030144,33292288,23592960,23855104,524288,1310720⟩ : Box), (⟨33030144,33292288,23855104,24117248,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨33030144,33292288,23592960,24117248,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨33292288,33554432,23592960,24117248,524288,1310720⟩ : Box) := S_63_45_2_2.good
theorem cut4 : split 'X' (⟨33030144,33554432,23592960,24117248,524288,1310720⟩ : Box) = some ((⟨33030144,33292288,23592960,24117248,524288,1310720⟩ : Box), (⟨33292288,33554432,23592960,24117248,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨33030144,33554432,23592960,24117248,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨33030144,33554432,23592960,24117248,1310720,2097152⟩ : Box) := S_63_45_2_3.good
theorem cut6 : split 'T' (⟨33030144,33554432,23592960,24117248,524288,2097152⟩ : Box) = some ((⟨33030144,33554432,23592960,24117248,524288,1310720⟩ : Box), (⟨33030144,33554432,23592960,24117248,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨33030144,33554432,23592960,24117248,524288,2097152⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨33030144,33554432,23592960,24117248,524288,2097152⟩ : Box) = rootBox 63 45 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 63 45 524288 2097152) := top ▸ good6

#print axioms good

end SqPack.T5.F19k.R_63_45_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19k.Q_63_45_2
def rows : List Address := [(63,45,524288,2097152)]
theorem paid : Paid rows := consPaid R_63_45_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19k.Q_63_45_2
