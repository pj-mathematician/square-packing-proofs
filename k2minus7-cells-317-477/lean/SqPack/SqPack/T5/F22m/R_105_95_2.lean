import SqPack.T5.F22m.S_105_95_2_0
import SqPack.T5.F22m.S_105_95_2_1
import SqPack.T5.F22m.S_105_95_2_2
import SqPack.T5.F22m.S_105_95_2_3
import SqPack.T5.F22m.S_105_95_2_4
import SqPack.T5.F22m.S_105_95_2_5
import SqPack.T5.F22m.S_105_95_2_6
import SqPack.T5.F22m.S_105_95_2_7
import SqPack.T5.F22m.S_105_95_2_8
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22m.R_105_95_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55181312,49807360,49938432,524288,917504⟩ : Box) := S_105_95_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55181312,49938432,50069504,524288,917504⟩ : Box) := S_105_95_2_1.good
theorem cut2 : split 'Y' (⟨55050240,55181312,49807360,50069504,524288,917504⟩ : Box) = some ((⟨55050240,55181312,49807360,49938432,524288,917504⟩ : Box), (⟨55050240,55181312,49938432,50069504,524288,917504⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55181312,49807360,50069504,524288,917504⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55181312,55312384,49807360,49938432,524288,917504⟩ : Box) := S_105_95_2_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55181312,55312384,49938432,50069504,524288,720896⟩ : Box) := S_105_95_2_3.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55181312,55312384,49938432,50069504,720896,917504⟩ : Box) := S_105_95_2_4.good
theorem cut6 : split 'T' (⟨55181312,55312384,49938432,50069504,524288,917504⟩ : Box) = some ((⟨55181312,55312384,49938432,50069504,524288,720896⟩ : Box), (⟨55181312,55312384,49938432,50069504,720896,917504⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55181312,55312384,49938432,50069504,524288,917504⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨55181312,55312384,49807360,50069504,524288,917504⟩ : Box) = some ((⟨55181312,55312384,49807360,49938432,524288,917504⟩ : Box), (⟨55181312,55312384,49938432,50069504,524288,917504⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55181312,55312384,49807360,50069504,524288,917504⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'X' (⟨55050240,55312384,49807360,50069504,524288,917504⟩ : Box) = some ((⟨55050240,55181312,49807360,50069504,524288,917504⟩ : Box), (⟨55181312,55312384,49807360,50069504,524288,917504⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55312384,49807360,50069504,524288,917504⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55312384,49807360,50069504,917504,1310720⟩ : Box) := S_105_95_2_5.good
theorem cut10 : split 'T' (⟨55050240,55312384,49807360,50069504,524288,1310720⟩ : Box) = some ((⟨55050240,55312384,49807360,50069504,524288,917504⟩ : Box), (⟨55050240,55312384,49807360,50069504,917504,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55312384,49807360,50069504,524288,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55312384,50069504,50331648,524288,1310720⟩ : Box) := S_105_95_2_6.good
theorem cut12 : split 'Y' (⟨55050240,55312384,49807360,50331648,524288,1310720⟩ : Box) = some ((⟨55050240,55312384,49807360,50069504,524288,1310720⟩ : Box), (⟨55050240,55312384,50069504,50331648,524288,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55312384,49807360,50331648,524288,1310720⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55312384,55574528,49807360,50331648,524288,1310720⟩ : Box) := S_105_95_2_7.good
theorem cut14 : split 'X' (⟨55050240,55574528,49807360,50331648,524288,1310720⟩ : Box) = some ((⟨55050240,55312384,49807360,50331648,524288,1310720⟩ : Box), (⟨55312384,55574528,49807360,50331648,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55574528,49807360,50331648,524288,1310720⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55574528,49807360,50331648,1310720,2097152⟩ : Box) := S_105_95_2_8.good
theorem cut16 : split 'T' (⟨55050240,55574528,49807360,50331648,524288,2097152⟩ : Box) = some ((⟨55050240,55574528,49807360,50331648,524288,1310720⟩ : Box), (⟨55050240,55574528,49807360,50331648,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨55050240,55574528,49807360,50331648,524288,2097152⟩ : Box) := RootGood.of_split cut16 good14 good15

theorem top : (⟨55050240,55574528,49807360,50331648,524288,2097152⟩ : Box) = rootBox 105 95 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 105 95 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T5.F22m.R_105_95_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22m.Q_105_95_2
def rows : List Address := [(105,95,524288,2097152)]
theorem paid : Paid rows := consPaid R_105_95_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22m.Q_105_95_2
