import SqPack.T5.F22q.S_15_83_2_0
import SqPack.T5.F22q.S_15_83_2_1
import SqPack.T5.F22q.S_15_83_2_2
import SqPack.T5.F22q.S_15_83_2_3
import SqPack.T5.F22q.S_15_83_2_4
import SqPack.T5.F22q.S_15_83_2_5
import SqPack.T5.F22q.S_15_83_2_6
import SqPack.T5.F22q.S_15_83_2_7
import SqPack.T5.F22q.S_15_83_2_8
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22q.R_15_83_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,7995392,43515904,43778048,524288,917504⟩ : Box) := S_15_83_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7995392,8126464,43515904,43646976,524288,917504⟩ : Box) := S_15_83_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7995392,8126464,43646976,43778048,524288,917504⟩ : Box) := S_15_83_2_2.good
theorem cut3 : split 'Y' (⟨7995392,8126464,43515904,43778048,524288,917504⟩ : Box) = some ((⟨7995392,8126464,43515904,43646976,524288,917504⟩ : Box), (⟨7995392,8126464,43646976,43778048,524288,917504⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7995392,8126464,43515904,43778048,524288,917504⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨7864320,8126464,43515904,43778048,524288,917504⟩ : Box) = some ((⟨7864320,7995392,43515904,43778048,524288,917504⟩ : Box), (⟨7995392,8126464,43515904,43778048,524288,917504⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,43515904,43778048,524288,917504⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,43515904,43778048,917504,1310720⟩ : Box) := S_15_83_2_3.good
theorem cut6 : split 'T' (⟨7864320,8126464,43515904,43778048,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,43515904,43778048,524288,917504⟩ : Box), (⟨7864320,8126464,43515904,43778048,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,43515904,43778048,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,7995392,43778048,44040192,524288,917504⟩ : Box) := S_15_83_2_4.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7995392,8126464,43778048,44040192,524288,917504⟩ : Box) := S_15_83_2_5.good
theorem cut9 : split 'X' (⟨7864320,8126464,43778048,44040192,524288,917504⟩ : Box) = some ((⟨7864320,7995392,43778048,44040192,524288,917504⟩ : Box), (⟨7995392,8126464,43778048,44040192,524288,917504⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,43778048,44040192,524288,917504⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,43778048,44040192,917504,1310720⟩ : Box) := S_15_83_2_6.good
theorem cut11 : split 'T' (⟨7864320,8126464,43778048,44040192,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,43778048,44040192,524288,917504⟩ : Box), (⟨7864320,8126464,43778048,44040192,917504,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,43778048,44040192,524288,1310720⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨7864320,8126464,43515904,44040192,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,43515904,43778048,524288,1310720⟩ : Box), (⟨7864320,8126464,43778048,44040192,524288,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,43515904,44040192,524288,1310720⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8388608,43515904,44040192,524288,1310720⟩ : Box) := S_15_83_2_7.good
theorem cut14 : split 'X' (⟨7864320,8388608,43515904,44040192,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,43515904,44040192,524288,1310720⟩ : Box), (⟨8126464,8388608,43515904,44040192,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8388608,43515904,44040192,524288,1310720⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8388608,43515904,44040192,1310720,2097152⟩ : Box) := S_15_83_2_8.good
theorem cut16 : split 'T' (⟨7864320,8388608,43515904,44040192,524288,2097152⟩ : Box) = some ((⟨7864320,8388608,43515904,44040192,524288,1310720⟩ : Box), (⟨7864320,8388608,43515904,44040192,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8388608,43515904,44040192,524288,2097152⟩ : Box) := RootGood.of_split cut16 good14 good15

theorem top : (⟨7864320,8388608,43515904,44040192,524288,2097152⟩ : Box) = rootBox 15 83 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 15 83 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T5.F22q.R_15_83_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22q.Q_15_83_2
def rows : List Address := [(15,83,524288,2097152)]
theorem paid : Paid rows := consPaid R_15_83_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22q.Q_15_83_2
