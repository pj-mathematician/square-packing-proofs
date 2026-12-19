import SqPack.T5.F20d.S_83_15_2_0
import SqPack.T5.F20d.S_83_15_2_1
import SqPack.T5.F20d.S_83_15_2_2
import SqPack.T5.F20d.S_83_15_2_3
import SqPack.T5.F20d.S_83_15_2_4
import SqPack.T5.F20d.S_83_15_2_5
import SqPack.T5.F20d.S_83_15_2_6
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20d.R_83_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨43515904,43778048,7864320,8126464,524288,1310720⟩ : Box) := S_83_15_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨43515904,43778048,8126464,8388608,524288,1310720⟩ : Box) := S_83_15_2_1.good
theorem cut2 : split 'Y' (⟨43515904,43778048,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨43515904,43778048,7864320,8126464,524288,1310720⟩ : Box), (⟨43515904,43778048,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨43515904,43778048,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨43778048,44040192,7864320,8388608,524288,1310720⟩ : Box) := S_83_15_2_2.good
theorem cut4 : split 'X' (⟨43515904,44040192,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨43515904,43778048,7864320,8388608,524288,1310720⟩ : Box), (⟨43778048,44040192,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨43515904,44040192,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨43515904,43778048,7864320,8126464,1310720,2097152⟩ : Box) := S_83_15_2_3.good
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨43515904,43778048,8126464,8388608,1310720,1703936⟩ : Box) := S_83_15_2_4.good
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨43515904,43778048,8126464,8388608,1703936,2097152⟩ : Box) := S_83_15_2_5.good
theorem cut8 : split 'T' (⟨43515904,43778048,8126464,8388608,1310720,2097152⟩ : Box) = some ((⟨43515904,43778048,8126464,8388608,1310720,1703936⟩ : Box), (⟨43515904,43778048,8126464,8388608,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨43515904,43778048,8126464,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨43515904,43778048,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨43515904,43778048,7864320,8126464,1310720,2097152⟩ : Box), (⟨43515904,43778048,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨43515904,43778048,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨43778048,44040192,7864320,8388608,1310720,2097152⟩ : Box) := S_83_15_2_6.good
theorem cut11 : split 'X' (⟨43515904,44040192,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨43515904,43778048,7864320,8388608,1310720,2097152⟩ : Box), (⟨43778048,44040192,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨43515904,44040192,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨43515904,44040192,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨43515904,44040192,7864320,8388608,524288,1310720⟩ : Box), (⟨43515904,44040192,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨43515904,44040192,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut12 good4 good11

theorem top : (⟨43515904,44040192,7864320,8388608,524288,2097152⟩ : Box) = rootBox 83 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 83 15 524288 2097152) := top ▸ good12

#print axioms good

end SqPack.T5.F20d.R_83_15_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20d.Q_83_15_2
def rows : List Address := [(83,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_83_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20d.Q_83_15_2
