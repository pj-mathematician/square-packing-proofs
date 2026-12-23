import SqPack.T5.F22q.S_72_45_2_0
import SqPack.T5.F22q.S_72_45_2_1
import SqPack.T5.F22q.S_72_45_2_2
import SqPack.T5.F22q.S_72_45_2_3
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22q.R_72_45_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38010880,23592960,24117248,524288,1310720⟩ : Box) := S_72_45_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38010880,38273024,23592960,24117248,524288,1310720⟩ : Box) := S_72_45_2_1.good
theorem cut2 : split 'X' (⟨37748736,38273024,23592960,24117248,524288,1310720⟩ : Box) = some ((⟨37748736,38010880,23592960,24117248,524288,1310720⟩ : Box), (⟨38010880,38273024,23592960,24117248,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38273024,23592960,24117248,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38010880,23592960,24117248,1310720,2097152⟩ : Box) := S_72_45_2_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38010880,38273024,23592960,24117248,1310720,2097152⟩ : Box) := S_72_45_2_3.good
theorem cut5 : split 'X' (⟨37748736,38273024,23592960,24117248,1310720,2097152⟩ : Box) = some ((⟨37748736,38010880,23592960,24117248,1310720,2097152⟩ : Box), (⟨38010880,38273024,23592960,24117248,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38273024,23592960,24117248,1310720,2097152⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨37748736,38273024,23592960,24117248,524288,2097152⟩ : Box) = some ((⟨37748736,38273024,23592960,24117248,524288,1310720⟩ : Box), (⟨37748736,38273024,23592960,24117248,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38273024,23592960,24117248,524288,2097152⟩ : Box) := RootGood.of_split cut6 good2 good5

theorem top : (⟨37748736,38273024,23592960,24117248,524288,2097152⟩ : Box) = rootBox 72 45 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 72 45 524288 2097152) := top ▸ good6

#print axioms good

end SqPack.T5.F22q.R_72_45_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22q.Q_72_45_2
def rows : List Address := [(72,45,524288,2097152)]
theorem paid : Paid rows := consPaid R_72_45_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22q.Q_72_45_2
