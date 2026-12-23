import SqPack.T5.F22n.S_95_105_2_0
import SqPack.T5.F22n.S_95_105_2_1
import SqPack.T5.F22n.S_95_105_2_2
import SqPack.T5.F22n.S_95_105_2_3
import SqPack.T5.F22n.S_95_105_2_4
import SqPack.T5.F22n.S_95_105_2_5
import SqPack.T5.F22n.S_95_105_2_6
import SqPack.T5.F22n.S_95_105_2_7
import SqPack.T5.F22n.S_95_105_2_8
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22n.R_95_105_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,49938432,55050240,55181312,524288,917504⟩ : Box) := S_95_105_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,49938432,55181312,55312384,524288,917504⟩ : Box) := S_95_105_2_1.good
theorem cut2 : split 'Y' (⟨49807360,49938432,55050240,55312384,524288,917504⟩ : Box) = some ((⟨49807360,49938432,55050240,55181312,524288,917504⟩ : Box), (⟨49807360,49938432,55181312,55312384,524288,917504⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,49938432,55050240,55312384,524288,917504⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49938432,50069504,55050240,55181312,524288,917504⟩ : Box) := S_95_105_2_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49938432,50069504,55181312,55312384,524288,720896⟩ : Box) := S_95_105_2_3.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49938432,50069504,55181312,55312384,720896,917504⟩ : Box) := S_95_105_2_4.good
theorem cut6 : split 'T' (⟨49938432,50069504,55181312,55312384,524288,917504⟩ : Box) = some ((⟨49938432,50069504,55181312,55312384,524288,720896⟩ : Box), (⟨49938432,50069504,55181312,55312384,720896,917504⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49938432,50069504,55181312,55312384,524288,917504⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨49938432,50069504,55050240,55312384,524288,917504⟩ : Box) = some ((⟨49938432,50069504,55050240,55181312,524288,917504⟩ : Box), (⟨49938432,50069504,55181312,55312384,524288,917504⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49938432,50069504,55050240,55312384,524288,917504⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'X' (⟨49807360,50069504,55050240,55312384,524288,917504⟩ : Box) = some ((⟨49807360,49938432,55050240,55312384,524288,917504⟩ : Box), (⟨49938432,50069504,55050240,55312384,524288,917504⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50069504,55050240,55312384,524288,917504⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50069504,55050240,55312384,917504,1310720⟩ : Box) := S_95_105_2_5.good
theorem cut10 : split 'T' (⟨49807360,50069504,55050240,55312384,524288,1310720⟩ : Box) = some ((⟨49807360,50069504,55050240,55312384,524288,917504⟩ : Box), (⟨49807360,50069504,55050240,55312384,917504,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50069504,55050240,55312384,524288,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50069504,55312384,55574528,524288,1310720⟩ : Box) := S_95_105_2_6.good
theorem cut12 : split 'Y' (⟨49807360,50069504,55050240,55574528,524288,1310720⟩ : Box) = some ((⟨49807360,50069504,55050240,55312384,524288,1310720⟩ : Box), (⟨49807360,50069504,55312384,55574528,524288,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50069504,55050240,55574528,524288,1310720⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50069504,50331648,55050240,55574528,524288,1310720⟩ : Box) := S_95_105_2_7.good
theorem cut14 : split 'X' (⟨49807360,50331648,55050240,55574528,524288,1310720⟩ : Box) = some ((⟨49807360,50069504,55050240,55574528,524288,1310720⟩ : Box), (⟨50069504,50331648,55050240,55574528,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50331648,55050240,55574528,524288,1310720⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50331648,55050240,55574528,1310720,2097152⟩ : Box) := S_95_105_2_8.good
theorem cut16 : split 'T' (⟨49807360,50331648,55050240,55574528,524288,2097152⟩ : Box) = some ((⟨49807360,50331648,55050240,55574528,524288,1310720⟩ : Box), (⟨49807360,50331648,55050240,55574528,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50331648,55050240,55574528,524288,2097152⟩ : Box) := RootGood.of_split cut16 good14 good15

theorem top : (⟨49807360,50331648,55050240,55574528,524288,2097152⟩ : Box) = rootBox 95 105 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 95 105 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T5.F22n.R_95_105_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22n.Q_95_105_2
def rows : List Address := [(95,105,524288,2097152)]
theorem paid : Paid rows := consPaid R_95_105_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22n.Q_95_105_2
