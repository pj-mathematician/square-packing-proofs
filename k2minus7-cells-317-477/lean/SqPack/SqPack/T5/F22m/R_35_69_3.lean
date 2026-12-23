import SqPack.T5.F22m.S_35_69_3_0
import SqPack.T5.F22m.S_35_69_3_1
import SqPack.T5.F22m.S_35_69_3_2
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22m.R_35_69_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18874368,36175872,36700160,2097152,2621440⟩ : Box) := S_35_69_3_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18874368,36175872,36700160,2621440,3145728⟩ : Box) := S_35_69_3_1.good
theorem cut2 : split 'T' (⟨18350080,18874368,36175872,36700160,2097152,3145728⟩ : Box) = some ((⟨18350080,18874368,36175872,36700160,2097152,2621440⟩ : Box), (⟨18350080,18874368,36175872,36700160,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18874368,36175872,36700160,2097152,3145728⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18874368,36175872,36700160,3145728,4194304⟩ : Box) := S_35_69_3_2.good
theorem cut4 : split 'T' (⟨18350080,18874368,36175872,36700160,2097152,4194304⟩ : Box) = some ((⟨18350080,18874368,36175872,36700160,2097152,3145728⟩ : Box), (⟨18350080,18874368,36175872,36700160,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18350080,18874368,36175872,36700160,2097152,4194304⟩ : Box) := RootGood.of_split cut4 good2 good3

theorem top : (⟨18350080,18874368,36175872,36700160,2097152,4194304⟩ : Box) = rootBox 35 69 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 35 69 2097152 4194304) := top ▸ good4

#print axioms good

end SqPack.T5.F22m.R_35_69_3

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22m.Q_35_69_3
def rows : List Address := [(35,69,2097152,4194304)]
theorem paid : Paid rows := consPaid R_35_69_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F22m.Q_35_69_3
