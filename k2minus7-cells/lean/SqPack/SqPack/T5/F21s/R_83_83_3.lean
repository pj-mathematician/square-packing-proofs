import SqPack.T5.F21s.S_83_83_3_0
import SqPack.T5.F21s.S_83_83_3_1
import SqPack.T5.F21s.S_83_83_3_2
import SqPack.T5.F21s.S_83_83_3_3
import SqPack.T5.F21s.S_83_83_3_4
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21s.R_83_83_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,43778048,43515904,44040192,2097152,2621440⟩ : Box) := S_83_83_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43778048,44040192,43515904,43778048,2097152,2621440⟩ : Box) := S_83_83_3_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43778048,44040192,43778048,44040192,2097152,2621440⟩ : Box) := S_83_83_3_2.good
theorem cut3 : split 'Y' (⟨43778048,44040192,43515904,44040192,2097152,2621440⟩ : Box) = some ((⟨43778048,44040192,43515904,43778048,2097152,2621440⟩ : Box), (⟨43778048,44040192,43778048,44040192,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43778048,44040192,43515904,44040192,2097152,2621440⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨43515904,44040192,43515904,44040192,2097152,2621440⟩ : Box) = some ((⟨43515904,43778048,43515904,44040192,2097152,2621440⟩ : Box), (⟨43778048,44040192,43515904,44040192,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,44040192,43515904,44040192,2097152,2621440⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,44040192,43515904,44040192,2621440,3145728⟩ : Box) := S_83_83_3_3.good
theorem cut6 : split 'T' (⟨43515904,44040192,43515904,44040192,2097152,3145728⟩ : Box) = some ((⟨43515904,44040192,43515904,44040192,2097152,2621440⟩ : Box), (⟨43515904,44040192,43515904,44040192,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,44040192,43515904,44040192,2097152,3145728⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,44040192,43515904,44040192,3145728,4194304⟩ : Box) := S_83_83_3_4.good
theorem cut8 : split 'T' (⟨43515904,44040192,43515904,44040192,2097152,4194304⟩ : Box) = some ((⟨43515904,44040192,43515904,44040192,2097152,3145728⟩ : Box), (⟨43515904,44040192,43515904,44040192,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,44040192,43515904,44040192,2097152,4194304⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨43515904,44040192,43515904,44040192,2097152,4194304⟩ : Box) = rootBox 83 83 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 83 83 2097152 4194304) := top ▸ good8

#print axioms good

end SqPack.T5.F21s.R_83_83_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21s.Q_83_83_3
def rows : List Address := [(83,83,2097152,4194304)]
theorem paid : Paid rows := consPaid R_83_83_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21s.Q_83_83_3
