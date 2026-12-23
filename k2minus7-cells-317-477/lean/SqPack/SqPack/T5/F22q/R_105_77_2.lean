import SqPack.T5.F22q.S_105_77_2_0
import SqPack.T5.F22q.S_105_77_2_1
import SqPack.T5.F22q.S_105_77_2_2
import SqPack.T5.F22q.S_105_77_2_3
import SqPack.T5.F22q.S_105_77_2_4
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22q.R_105_77_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55312384,40370176,40632320,524288,917504⟩ : Box) := S_105_77_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55312384,40370176,40632320,917504,1310720⟩ : Box) := S_105_77_2_1.good
theorem cut2 : split 'T' (⟨55050240,55312384,40370176,40632320,524288,1310720⟩ : Box) = some ((⟨55050240,55312384,40370176,40632320,524288,917504⟩ : Box), (⟨55050240,55312384,40370176,40632320,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55312384,40370176,40632320,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55312384,40632320,40894464,524288,1310720⟩ : Box) := S_105_77_2_2.good
theorem cut4 : split 'Y' (⟨55050240,55312384,40370176,40894464,524288,1310720⟩ : Box) = some ((⟨55050240,55312384,40370176,40632320,524288,1310720⟩ : Box), (⟨55050240,55312384,40632320,40894464,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55312384,40370176,40894464,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55312384,55574528,40370176,40894464,524288,1310720⟩ : Box) := S_105_77_2_3.good
theorem cut6 : split 'X' (⟨55050240,55574528,40370176,40894464,524288,1310720⟩ : Box) = some ((⟨55050240,55312384,40370176,40894464,524288,1310720⟩ : Box), (⟨55312384,55574528,40370176,40894464,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55574528,40370176,40894464,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55574528,40370176,40894464,1310720,2097152⟩ : Box) := S_105_77_2_4.good
theorem cut8 : split 'T' (⟨55050240,55574528,40370176,40894464,524288,2097152⟩ : Box) = some ((⟨55050240,55574528,40370176,40894464,524288,1310720⟩ : Box), (⟨55050240,55574528,40370176,40894464,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55574528,40370176,40894464,524288,2097152⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨55050240,55574528,40370176,40894464,524288,2097152⟩ : Box) = rootBox 105 77 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 105 77 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T5.F22q.R_105_77_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22q.Q_105_77_2
def rows : List Address := [(105,77,524288,2097152)]
theorem paid : Paid rows := consPaid R_105_77_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22q.Q_105_77_2
