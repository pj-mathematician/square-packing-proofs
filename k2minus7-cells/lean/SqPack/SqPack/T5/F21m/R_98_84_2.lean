import SqPack.T5.F21m.S_98_84_2_0
import SqPack.T5.F21m.S_98_84_2_1
import SqPack.T5.F21m.S_98_84_2_2
import SqPack.T5.F21m.S_98_84_2_3
import SqPack.T5.F21m.S_98_84_2_4
import SqPack.T5.F21m.S_98_84_2_5
import SqPack.T5.F21m.S_98_84_2_6
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21m.R_98_84_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51642368,44040192,44302336,524288,1310720⟩ : Box) := S_98_84_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51642368,44302336,44564480,524288,1310720⟩ : Box) := S_98_84_2_1.good
theorem cut2 : split 'Y' (⟨51380224,51642368,44040192,44564480,524288,1310720⟩ : Box) = some ((⟨51380224,51642368,44040192,44302336,524288,1310720⟩ : Box), (⟨51380224,51642368,44302336,44564480,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51642368,44040192,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51904512,44040192,44302336,524288,1310720⟩ : Box) := S_98_84_2_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51904512,44302336,44564480,524288,917504⟩ : Box) := S_98_84_2_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51904512,44302336,44564480,917504,1310720⟩ : Box) := S_98_84_2_4.good
theorem cut6 : split 'T' (⟨51642368,51904512,44302336,44564480,524288,1310720⟩ : Box) = some ((⟨51642368,51904512,44302336,44564480,524288,917504⟩ : Box), (⟨51642368,51904512,44302336,44564480,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51904512,44302336,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨51642368,51904512,44040192,44564480,524288,1310720⟩ : Box) = some ((⟨51642368,51904512,44040192,44302336,524288,1310720⟩ : Box), (⟨51642368,51904512,44302336,44564480,524288,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51904512,44040192,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'X' (⟨51380224,51904512,44040192,44564480,524288,1310720⟩ : Box) = some ((⟨51380224,51642368,44040192,44564480,524288,1310720⟩ : Box), (⟨51642368,51904512,44040192,44564480,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51904512,44040192,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51642368,44040192,44564480,1310720,2097152⟩ : Box) := S_98_84_2_5.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51904512,44040192,44564480,1310720,2097152⟩ : Box) := S_98_84_2_6.good
theorem cut11 : split 'X' (⟨51380224,51904512,44040192,44564480,1310720,2097152⟩ : Box) = some ((⟨51380224,51642368,44040192,44564480,1310720,2097152⟩ : Box), (⟨51642368,51904512,44040192,44564480,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51904512,44040192,44564480,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨51380224,51904512,44040192,44564480,524288,2097152⟩ : Box) = some ((⟨51380224,51904512,44040192,44564480,524288,1310720⟩ : Box), (⟨51380224,51904512,44040192,44564480,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51904512,44040192,44564480,524288,2097152⟩ : Box) := RootGood.of_split cut12 good8 good11

theorem top : (⟨51380224,51904512,44040192,44564480,524288,2097152⟩ : Box) = rootBox 98 84 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 98 84 524288 2097152) := top ▸ good12

#print axioms good

end SqPack.T5.F21m.R_98_84_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21m.Q_98_84_2
def rows : List Address := [(98,84,524288,2097152)]
theorem paid : Paid rows := consPaid R_98_84_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21m.Q_98_84_2
