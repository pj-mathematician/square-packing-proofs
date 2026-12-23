import SqPack.T5.F22p.S_25_95_2_0
import SqPack.T5.F22p.S_25_95_2_1
import SqPack.T5.F22p.S_25_95_2_2
import SqPack.T5.F22p.S_25_95_2_3
import SqPack.T5.F22p.S_25_95_2_4
import SqPack.T5.F22p.S_25_95_2_5
import SqPack.T5.F22p.S_25_95_2_6
import SqPack.T5.F22p.S_25_95_2_7
import SqPack.T5.F22p.S_25_95_2_8
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22p.R_25_95_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13238272,49807360,50069504,524288,917504⟩ : Box) := S_25_95_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13238272,13369344,49807360,49938432,524288,917504⟩ : Box) := S_25_95_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13238272,13369344,49938432,50069504,524288,917504⟩ : Box) := S_25_95_2_2.good
theorem cut3 : split 'Y' (⟨13238272,13369344,49807360,50069504,524288,917504⟩ : Box) = some ((⟨13238272,13369344,49807360,49938432,524288,917504⟩ : Box), (⟨13238272,13369344,49938432,50069504,524288,917504⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13238272,13369344,49807360,50069504,524288,917504⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨13107200,13369344,49807360,50069504,524288,917504⟩ : Box) = some ((⟨13107200,13238272,49807360,50069504,524288,917504⟩ : Box), (⟨13238272,13369344,49807360,50069504,524288,917504⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13369344,49807360,50069504,524288,917504⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13369344,49807360,50069504,917504,1310720⟩ : Box) := S_25_95_2_3.good
theorem cut6 : split 'T' (⟨13107200,13369344,49807360,50069504,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,49807360,50069504,524288,917504⟩ : Box), (⟨13107200,13369344,49807360,50069504,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13369344,49807360,50069504,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13369344,50069504,50331648,524288,917504⟩ : Box) := S_25_95_2_4.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13369344,50069504,50331648,917504,1310720⟩ : Box) := S_25_95_2_5.good
theorem cut9 : split 'T' (⟨13107200,13369344,50069504,50331648,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,50069504,50331648,524288,917504⟩ : Box), (⟨13107200,13369344,50069504,50331648,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13369344,50069504,50331648,524288,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨13107200,13369344,49807360,50331648,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,49807360,50069504,524288,1310720⟩ : Box), (⟨13107200,13369344,50069504,50331648,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13369344,49807360,50331648,524288,1310720⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13369344,13631488,49807360,50331648,524288,1310720⟩ : Box) := S_25_95_2_6.good
theorem cut12 : split 'X' (⟨13107200,13631488,49807360,50331648,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,49807360,50331648,524288,1310720⟩ : Box), (⟨13369344,13631488,49807360,50331648,524288,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13631488,49807360,50331648,524288,1310720⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13369344,49807360,50331648,1310720,2097152⟩ : Box) := S_25_95_2_7.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13369344,13631488,49807360,50331648,1310720,2097152⟩ : Box) := S_25_95_2_8.good
theorem cut15 : split 'X' (⟨13107200,13631488,49807360,50331648,1310720,2097152⟩ : Box) = some ((⟨13107200,13369344,49807360,50331648,1310720,2097152⟩ : Box), (⟨13369344,13631488,49807360,50331648,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13631488,49807360,50331648,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨13107200,13631488,49807360,50331648,524288,2097152⟩ : Box) = some ((⟨13107200,13631488,49807360,50331648,524288,1310720⟩ : Box), (⟨13107200,13631488,49807360,50331648,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨13107200,13631488,49807360,50331648,524288,2097152⟩ : Box) := RootGood.of_split cut16 good12 good15

theorem top : (⟨13107200,13631488,49807360,50331648,524288,2097152⟩ : Box) = rootBox 25 95 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 25 95 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T5.F22p.R_25_95_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22p.Q_25_95_2
def rows : List Address := [(25,95,524288,2097152)]
theorem paid : Paid rows := consPaid R_25_95_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22p.Q_25_95_2
