import SqPack.T5.F21k.S_100_84_2_0
import SqPack.T5.F21k.S_100_84_2_1
import SqPack.T5.F21k.S_100_84_2_2
import SqPack.T5.F21k.S_100_84_2_3
import SqPack.T5.F21k.S_100_84_2_4
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21k.R_100_84_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,44040192,44564480,524288,1310720⟩ : Box) := S_100_84_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,44040192,44564480,524288,1310720⟩ : Box) := S_100_84_2_1.good
theorem cut2 : split 'X' (⟨52428800,52953088,44040192,44564480,524288,1310720⟩ : Box) = some ((⟨52428800,52690944,44040192,44564480,524288,1310720⟩ : Box), (⟨52690944,52953088,44040192,44564480,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,44040192,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,44040192,44302336,1310720,2097152⟩ : Box) := S_100_84_2_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,44302336,44564480,1310720,2097152⟩ : Box) := S_100_84_2_3.good
theorem cut5 : split 'Y' (⟨52428800,52690944,44040192,44564480,1310720,2097152⟩ : Box) = some ((⟨52428800,52690944,44040192,44302336,1310720,2097152⟩ : Box), (⟨52428800,52690944,44302336,44564480,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,44040192,44564480,1310720,2097152⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,44040192,44564480,1310720,2097152⟩ : Box) := S_100_84_2_4.good
theorem cut7 : split 'X' (⟨52428800,52953088,44040192,44564480,1310720,2097152⟩ : Box) = some ((⟨52428800,52690944,44040192,44564480,1310720,2097152⟩ : Box), (⟨52690944,52953088,44040192,44564480,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,44040192,44564480,1310720,2097152⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨52428800,52953088,44040192,44564480,524288,2097152⟩ : Box) = some ((⟨52428800,52953088,44040192,44564480,524288,1310720⟩ : Box), (⟨52428800,52953088,44040192,44564480,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,44040192,44564480,524288,2097152⟩ : Box) := RootGood.of_split cut8 good2 good7

theorem top : (⟨52428800,52953088,44040192,44564480,524288,2097152⟩ : Box) = rootBox 100 84 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 100 84 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T5.F21k.R_100_84_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21k.Q_100_84_2
def rows : List Address := [(100,84,524288,2097152)]
theorem paid : Paid rows := consPaid R_100_84_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21k.Q_100_84_2
