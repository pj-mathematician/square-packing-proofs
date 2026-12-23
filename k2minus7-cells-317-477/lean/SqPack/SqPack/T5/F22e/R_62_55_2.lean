import SqPack.T5.F22e.S_62_55_2_0
import SqPack.T5.F22e.S_62_55_2_1
import SqPack.T5.F22e.S_62_55_2_2
import SqPack.T5.F22e.S_62_55_2_3
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22e.R_62_55_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32505856,32768000,28835840,29360128,524288,1310720⟩ : Box) := S_62_55_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32768000,33030144,28835840,29360128,524288,1310720⟩ : Box) := S_62_55_2_1.good
theorem cut2 : split 'X' (⟨32505856,33030144,28835840,29360128,524288,1310720⟩ : Box) = some ((⟨32505856,32768000,28835840,29360128,524288,1310720⟩ : Box), (⟨32768000,33030144,28835840,29360128,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32505856,33030144,28835840,29360128,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32505856,32768000,28835840,29360128,1310720,2097152⟩ : Box) := S_62_55_2_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32768000,33030144,28835840,29360128,1310720,2097152⟩ : Box) := S_62_55_2_3.good
theorem cut5 : split 'X' (⟨32505856,33030144,28835840,29360128,1310720,2097152⟩ : Box) = some ((⟨32505856,32768000,28835840,29360128,1310720,2097152⟩ : Box), (⟨32768000,33030144,28835840,29360128,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32505856,33030144,28835840,29360128,1310720,2097152⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨32505856,33030144,28835840,29360128,524288,2097152⟩ : Box) = some ((⟨32505856,33030144,28835840,29360128,524288,1310720⟩ : Box), (⟨32505856,33030144,28835840,29360128,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32505856,33030144,28835840,29360128,524288,2097152⟩ : Box) := RootGood.of_split cut6 good2 good5

theorem top : (⟨32505856,33030144,28835840,29360128,524288,2097152⟩ : Box) = rootBox 62 55 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 62 55 524288 2097152) := top ▸ good6

#print axioms good

end SqPack.T5.F22e.R_62_55_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22e.Q_62_55_2
def rows : List Address := [(62,55,524288,2097152)]
theorem paid : Paid rows := consPaid R_62_55_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22e.Q_62_55_2
