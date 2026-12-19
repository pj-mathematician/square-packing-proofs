import SqPack.T5.F21i.S_97_84_2_0
import SqPack.T5.F21i.S_97_84_2_1
import SqPack.T5.F21i.S_97_84_2_2
import SqPack.T5.F21i.S_97_84_2_3
import SqPack.T5.F21i.S_97_84_2_4
import SqPack.T5.F21i.S_97_84_2_5
import SqPack.T5.F21i.S_97_84_2_6
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21i.R_97_84_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨50855936,51118080,44040192,44302336,524288,1310720⟩ : Box) := S_97_84_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨50855936,51118080,44302336,44564480,524288,917504⟩ : Box) := S_97_84_2_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨50855936,51118080,44302336,44564480,917504,1310720⟩ : Box) := S_97_84_2_2.good
theorem cut3 : split 'T' (⟨50855936,51118080,44302336,44564480,524288,1310720⟩ : Box) = some ((⟨50855936,51118080,44302336,44564480,524288,917504⟩ : Box), (⟨50855936,51118080,44302336,44564480,917504,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨50855936,51118080,44302336,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨50855936,51118080,44040192,44564480,524288,1310720⟩ : Box) = some ((⟨50855936,51118080,44040192,44302336,524288,1310720⟩ : Box), (⟨50855936,51118080,44302336,44564480,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨50855936,51118080,44040192,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51118080,51380224,44040192,44302336,524288,1310720⟩ : Box) := S_97_84_2_3.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51118080,51380224,44302336,44564480,524288,917504⟩ : Box) := S_97_84_2_4.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51118080,51380224,44302336,44564480,917504,1310720⟩ : Box) := S_97_84_2_5.good
theorem cut8 : split 'T' (⟨51118080,51380224,44302336,44564480,524288,1310720⟩ : Box) = some ((⟨51118080,51380224,44302336,44564480,524288,917504⟩ : Box), (⟨51118080,51380224,44302336,44564480,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51118080,51380224,44302336,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨51118080,51380224,44040192,44564480,524288,1310720⟩ : Box) = some ((⟨51118080,51380224,44040192,44302336,524288,1310720⟩ : Box), (⟨51118080,51380224,44302336,44564480,524288,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51118080,51380224,44040192,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'X' (⟨50855936,51380224,44040192,44564480,524288,1310720⟩ : Box) = some ((⟨50855936,51118080,44040192,44564480,524288,1310720⟩ : Box), (⟨51118080,51380224,44040192,44564480,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨50855936,51380224,44040192,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨50855936,51380224,44040192,44564480,1310720,2097152⟩ : Box) := S_97_84_2_6.good
theorem cut12 : split 'T' (⟨50855936,51380224,44040192,44564480,524288,2097152⟩ : Box) = some ((⟨50855936,51380224,44040192,44564480,524288,1310720⟩ : Box), (⟨50855936,51380224,44040192,44564480,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨50855936,51380224,44040192,44564480,524288,2097152⟩ : Box) := RootGood.of_split cut12 good10 good11

theorem top : (⟨50855936,51380224,44040192,44564480,524288,2097152⟩ : Box) = rootBox 97 84 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 97 84 524288 2097152) := top ▸ good12

#print axioms good

end SqPack.T5.F21i.R_97_84_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21i.Q_97_84_2
def rows : List Address := [(97,84,524288,2097152)]
theorem paid : Paid rows := consPaid R_97_84_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21i.Q_97_84_2
