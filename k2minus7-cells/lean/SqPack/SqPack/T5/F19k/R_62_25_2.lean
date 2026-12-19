import SqPack.T5.F19k.S_62_25_2_0
import SqPack.T5.F19k.S_62_25_2_1
import SqPack.T5.F19k.S_62_25_2_2
import SqPack.T5.F19k.S_62_25_2_3
import SqPack.T5.F19k.S_62_25_2_4
import SqPack.T5.F19k.S_62_25_2_5
import SqPack.T5.F19k.S_62_25_2_6
import SqPack.T5.F19k.S_62_25_2_7
import SqPack.T5.F19k.S_62_25_2_8
import SqPack.T5.F19k.S_62_25_2_9
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19k.R_62_25_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32505856,32768000,13107200,13631488,524288,1310720⟩ : Box) := S_62_25_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32768000,33030144,13107200,13369344,524288,917504⟩ : Box) := S_62_25_2_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32768000,33030144,13107200,13369344,917504,1310720⟩ : Box) := S_62_25_2_2.good
theorem cut3 : split 'T' (⟨32768000,33030144,13107200,13369344,524288,1310720⟩ : Box) = some ((⟨32768000,33030144,13107200,13369344,524288,917504⟩ : Box), (⟨32768000,33030144,13107200,13369344,917504,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32768000,33030144,13107200,13369344,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32768000,33030144,13369344,13631488,524288,1310720⟩ : Box) := S_62_25_2_3.good
theorem cut5 : split 'Y' (⟨32768000,33030144,13107200,13631488,524288,1310720⟩ : Box) = some ((⟨32768000,33030144,13107200,13369344,524288,1310720⟩ : Box), (⟨32768000,33030144,13369344,13631488,524288,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32768000,33030144,13107200,13631488,524288,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨32505856,33030144,13107200,13631488,524288,1310720⟩ : Box) = some ((⟨32505856,32768000,13107200,13631488,524288,1310720⟩ : Box), (⟨32768000,33030144,13107200,13631488,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32505856,33030144,13107200,13631488,524288,1310720⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32505856,32768000,13107200,13369344,1310720,1703936⟩ : Box) := S_62_25_2_4.good
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32505856,32768000,13107200,13369344,1703936,2097152⟩ : Box) := S_62_25_2_5.good
theorem cut9 : split 'T' (⟨32505856,32768000,13107200,13369344,1310720,2097152⟩ : Box) = some ((⟨32505856,32768000,13107200,13369344,1310720,1703936⟩ : Box), (⟨32505856,32768000,13107200,13369344,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32505856,32768000,13107200,13369344,1310720,2097152⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32505856,32768000,13369344,13631488,1310720,1703936⟩ : Box) := S_62_25_2_6.good
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32505856,32636928,13369344,13631488,1703936,2097152⟩ : Box) := S_62_25_2_7.good
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32636928,32768000,13369344,13631488,1703936,2097152⟩ : Box) := S_62_25_2_8.good
theorem cut13 : split 'X' (⟨32505856,32768000,13369344,13631488,1703936,2097152⟩ : Box) = some ((⟨32505856,32636928,13369344,13631488,1703936,2097152⟩ : Box), (⟨32636928,32768000,13369344,13631488,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32505856,32768000,13369344,13631488,1703936,2097152⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨32505856,32768000,13369344,13631488,1310720,2097152⟩ : Box) = some ((⟨32505856,32768000,13369344,13631488,1310720,1703936⟩ : Box), (⟨32505856,32768000,13369344,13631488,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32505856,32768000,13369344,13631488,1310720,2097152⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem cut15 : split 'Y' (⟨32505856,32768000,13107200,13631488,1310720,2097152⟩ : Box) = some ((⟨32505856,32768000,13107200,13369344,1310720,2097152⟩ : Box), (⟨32505856,32768000,13369344,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32505856,32768000,13107200,13631488,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good9 good14
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32768000,33030144,13107200,13631488,1310720,2097152⟩ : Box) := S_62_25_2_9.good
theorem cut17 : split 'X' (⟨32505856,33030144,13107200,13631488,1310720,2097152⟩ : Box) = some ((⟨32505856,32768000,13107200,13631488,1310720,2097152⟩ : Box), (⟨32768000,33030144,13107200,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32505856,33030144,13107200,13631488,1310720,2097152⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨32505856,33030144,13107200,13631488,524288,2097152⟩ : Box) = some ((⟨32505856,33030144,13107200,13631488,524288,1310720⟩ : Box), (⟨32505856,33030144,13107200,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32505856,33030144,13107200,13631488,524288,2097152⟩ : Box) := RootGood.of_split cut18 good6 good17

theorem top : (⟨32505856,33030144,13107200,13631488,524288,2097152⟩ : Box) = rootBox 62 25 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 62 25 524288 2097152) := top ▸ good18

#print axioms good

end SqPack.T5.F19k.R_62_25_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19k.Q_62_25_2
def rows : List Address := [(62,25,524288,2097152)]
theorem paid : Paid rows := consPaid R_62_25_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19k.Q_62_25_2
