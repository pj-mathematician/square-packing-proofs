import SqPack.T5.F19g.S_83_14_3_0
import SqPack.T5.F19g.S_83_14_3_1
import SqPack.T5.F19g.S_83_14_3_2
import SqPack.T5.F19g.S_83_14_3_3
import SqPack.T5.F19g.S_83_14_3_4
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19g.R_83_14_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨43515904,44040192,7340032,7864320,2097152,2621440⟩ : Box) := S_83_14_3_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨43515904,44040192,7340032,7864320,2621440,3145728⟩ : Box) := S_83_14_3_1.good
theorem cut2 : split 'T' (⟨43515904,44040192,7340032,7864320,2097152,3145728⟩ : Box) = some ((⟨43515904,44040192,7340032,7864320,2097152,2621440⟩ : Box), (⟨43515904,44040192,7340032,7864320,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨43515904,44040192,7340032,7864320,2097152,3145728⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨43515904,43778048,7340032,7864320,3145728,3670016⟩ : Box) := S_83_14_3_2.good
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨43778048,44040192,7340032,7864320,3145728,3670016⟩ : Box) := S_83_14_3_3.good
theorem cut5 : split 'X' (⟨43515904,44040192,7340032,7864320,3145728,3670016⟩ : Box) = some ((⟨43515904,43778048,7340032,7864320,3145728,3670016⟩ : Box), (⟨43778048,44040192,7340032,7864320,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨43515904,44040192,7340032,7864320,3145728,3670016⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨43515904,44040192,7340032,7864320,3670016,4194304⟩ : Box) := S_83_14_3_4.good
theorem cut7 : split 'T' (⟨43515904,44040192,7340032,7864320,3145728,4194304⟩ : Box) = some ((⟨43515904,44040192,7340032,7864320,3145728,3670016⟩ : Box), (⟨43515904,44040192,7340032,7864320,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨43515904,44040192,7340032,7864320,3145728,4194304⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨43515904,44040192,7340032,7864320,2097152,4194304⟩ : Box) = some ((⟨43515904,44040192,7340032,7864320,2097152,3145728⟩ : Box), (⟨43515904,44040192,7340032,7864320,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨43515904,44040192,7340032,7864320,2097152,4194304⟩ : Box) := RootGood.of_split cut8 good2 good7

theorem top : (⟨43515904,44040192,7340032,7864320,2097152,4194304⟩ : Box) = rootBox 83 14 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 83 14 2097152 4194304) := top ▸ good8

#print axioms good

end SqPack.T5.F19g.R_83_14_3

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19g.Q_83_14_3
def rows : List Address := [(83,14,2097152,4194304)]
theorem paid : Paid rows := consPaid R_83_14_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F19g.Q_83_14_3
