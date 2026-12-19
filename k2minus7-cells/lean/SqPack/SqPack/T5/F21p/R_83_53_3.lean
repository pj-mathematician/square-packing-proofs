import SqPack.T5.F21p.S_83_53_3_0
import SqPack.T5.F21p.S_83_53_3_1
import SqPack.T5.F21p.S_83_53_3_2
import SqPack.T5.F21p.S_83_53_3_3
import SqPack.T5.F21p.S_83_53_3_4
import SqPack.T5.F21p.S_83_53_3_5
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21p.R_83_53_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,44040192,27787264,28311552,2097152,2621440⟩ : Box) := S_83_53_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,43778048,27787264,28311552,2621440,3145728⟩ : Box) := S_83_53_3_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43778048,44040192,27787264,28049408,2621440,3145728⟩ : Box) := S_83_53_3_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43778048,44040192,28049408,28311552,2621440,3145728⟩ : Box) := S_83_53_3_3.good
theorem cut4 : split 'Y' (⟨43778048,44040192,27787264,28311552,2621440,3145728⟩ : Box) = some ((⟨43778048,44040192,27787264,28049408,2621440,3145728⟩ : Box), (⟨43778048,44040192,28049408,28311552,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43778048,44040192,27787264,28311552,2621440,3145728⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨43515904,44040192,27787264,28311552,2621440,3145728⟩ : Box) = some ((⟨43515904,43778048,27787264,28311552,2621440,3145728⟩ : Box), (⟨43778048,44040192,27787264,28311552,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,44040192,27787264,28311552,2621440,3145728⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'T' (⟨43515904,44040192,27787264,28311552,2097152,3145728⟩ : Box) = some ((⟨43515904,44040192,27787264,28311552,2097152,2621440⟩ : Box), (⟨43515904,44040192,27787264,28311552,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,44040192,27787264,28311552,2097152,3145728⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,44040192,27787264,28311552,3145728,3670016⟩ : Box) := S_83_53_3_4.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,44040192,27787264,28311552,3670016,4194304⟩ : Box) := S_83_53_3_5.good
theorem cut9 : split 'T' (⟨43515904,44040192,27787264,28311552,3145728,4194304⟩ : Box) = some ((⟨43515904,44040192,27787264,28311552,3145728,3670016⟩ : Box), (⟨43515904,44040192,27787264,28311552,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,44040192,27787264,28311552,3145728,4194304⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨43515904,44040192,27787264,28311552,2097152,4194304⟩ : Box) = some ((⟨43515904,44040192,27787264,28311552,2097152,3145728⟩ : Box), (⟨43515904,44040192,27787264,28311552,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43515904,44040192,27787264,28311552,2097152,4194304⟩ : Box) := RootGood.of_split cut10 good6 good9

theorem top : (⟨43515904,44040192,27787264,28311552,2097152,4194304⟩ : Box) = rootBox 83 53 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 83 53 2097152 4194304) := top ▸ good10

#print axioms good

end SqPack.T5.F21p.R_83_53_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21p.Q_83_53_3
def rows : List Address := [(83,53,2097152,4194304)]
theorem paid : Paid rows := consPaid R_83_53_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21p.Q_83_53_3
