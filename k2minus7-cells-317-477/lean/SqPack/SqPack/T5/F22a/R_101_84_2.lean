import SqPack.T5.F22a.S_101_84_2_0
import SqPack.T5.F22a.S_101_84_2_1
import SqPack.T5.F22a.S_101_84_2_2
import SqPack.T5.F22a.S_101_84_2_3
import SqPack.T5.F22a.S_101_84_2_4
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22a.R_101_84_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,44040192,44302336,524288,1310720⟩ : Box) := S_101_84_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,44302336,44564480,524288,1310720⟩ : Box) := S_101_84_2_1.good
theorem cut2 : split 'Y' (⟨52953088,53215232,44040192,44564480,524288,1310720⟩ : Box) = some ((⟨52953088,53215232,44040192,44302336,524288,1310720⟩ : Box), (⟨52953088,53215232,44302336,44564480,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53215232,44040192,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53215232,53477376,44040192,44302336,524288,1310720⟩ : Box) := S_101_84_2_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53215232,53477376,44302336,44564480,524288,1310720⟩ : Box) := S_101_84_2_3.good
theorem cut5 : split 'Y' (⟨53215232,53477376,44040192,44564480,524288,1310720⟩ : Box) = some ((⟨53215232,53477376,44040192,44302336,524288,1310720⟩ : Box), (⟨53215232,53477376,44302336,44564480,524288,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨53215232,53477376,44040192,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨52953088,53477376,44040192,44564480,524288,1310720⟩ : Box) = some ((⟨52953088,53215232,44040192,44564480,524288,1310720⟩ : Box), (⟨53215232,53477376,44040192,44564480,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,44040192,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,44040192,44564480,1310720,2097152⟩ : Box) := S_101_84_2_4.good
theorem cut8 : split 'T' (⟨52953088,53477376,44040192,44564480,524288,2097152⟩ : Box) = some ((⟨52953088,53477376,44040192,44564480,524288,1310720⟩ : Box), (⟨52953088,53477376,44040192,44564480,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52953088,53477376,44040192,44564480,524288,2097152⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨52953088,53477376,44040192,44564480,524288,2097152⟩ : Box) = rootBox 101 84 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 101 84 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T5.F22a.R_101_84_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22a.Q_101_84_2
def rows : List Address := [(101,84,524288,2097152)]
theorem paid : Paid rows := consPaid R_101_84_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22a.Q_101_84_2
