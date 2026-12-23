import SqPack.T5.F22n.S_96_25_2_0
import SqPack.T5.F22n.S_96_25_2_1
import SqPack.T5.F22n.S_96_25_2_2
import SqPack.T5.F22n.S_96_25_2_3
import SqPack.T5.F22n.S_96_25_2_4
import SqPack.T5.F22n.S_96_25_2_5
import SqPack.T5.F22n.S_96_25_2_6
import SqPack.T5.F22n.S_96_25_2_7
import SqPack.T5.F22n.S_96_25_2_8
import SqPack.T5.F22n.S_96_25_2_9
import SqPack.T5.F22n.S_96_25_2_10
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22n.R_96_25_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50331648,50593792,13107200,13369344,524288,1310720⟩ : Box) := S_96_25_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50331648,50593792,13369344,13631488,524288,1310720⟩ : Box) := S_96_25_2_1.good
theorem cut2 : split 'Y' (⟨50331648,50593792,13107200,13631488,524288,1310720⟩ : Box) = some ((⟨50331648,50593792,13107200,13369344,524288,1310720⟩ : Box), (⟨50331648,50593792,13369344,13631488,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50331648,50593792,13107200,13631488,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50593792,50724864,13107200,13238272,524288,917504⟩ : Box) := S_96_25_2_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50593792,50724864,13238272,13369344,524288,720896⟩ : Box) := S_96_25_2_3.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50593792,50724864,13238272,13369344,720896,917504⟩ : Box) := S_96_25_2_4.good
theorem cut6 : split 'T' (⟨50593792,50724864,13238272,13369344,524288,917504⟩ : Box) = some ((⟨50593792,50724864,13238272,13369344,524288,720896⟩ : Box), (⟨50593792,50724864,13238272,13369344,720896,917504⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50593792,50724864,13238272,13369344,524288,917504⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨50593792,50724864,13107200,13369344,524288,917504⟩ : Box) = some ((⟨50593792,50724864,13107200,13238272,524288,917504⟩ : Box), (⟨50593792,50724864,13238272,13369344,524288,917504⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50593792,50724864,13107200,13369344,524288,917504⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50724864,50855936,13107200,13238272,524288,917504⟩ : Box) := S_96_25_2_5.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50724864,50855936,13238272,13369344,524288,720896⟩ : Box) := S_96_25_2_6.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50724864,50855936,13238272,13369344,720896,917504⟩ : Box) := S_96_25_2_7.good
theorem cut11 : split 'T' (⟨50724864,50855936,13238272,13369344,524288,917504⟩ : Box) = some ((⟨50724864,50855936,13238272,13369344,524288,720896⟩ : Box), (⟨50724864,50855936,13238272,13369344,720896,917504⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50724864,50855936,13238272,13369344,524288,917504⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨50724864,50855936,13107200,13369344,524288,917504⟩ : Box) = some ((⟨50724864,50855936,13107200,13238272,524288,917504⟩ : Box), (⟨50724864,50855936,13238272,13369344,524288,917504⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50724864,50855936,13107200,13369344,524288,917504⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem cut13 : split 'X' (⟨50593792,50855936,13107200,13369344,524288,917504⟩ : Box) = some ((⟨50593792,50724864,13107200,13369344,524288,917504⟩ : Box), (⟨50724864,50855936,13107200,13369344,524288,917504⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50593792,50855936,13107200,13369344,524288,917504⟩ : Box) := RootGood.of_split cut13 good7 good12
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50593792,50855936,13107200,13369344,917504,1310720⟩ : Box) := S_96_25_2_8.good
theorem cut15 : split 'T' (⟨50593792,50855936,13107200,13369344,524288,1310720⟩ : Box) = some ((⟨50593792,50855936,13107200,13369344,524288,917504⟩ : Box), (⟨50593792,50855936,13107200,13369344,917504,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50593792,50855936,13107200,13369344,524288,1310720⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50593792,50855936,13369344,13631488,524288,1310720⟩ : Box) := S_96_25_2_9.good
theorem cut17 : split 'Y' (⟨50593792,50855936,13107200,13631488,524288,1310720⟩ : Box) = some ((⟨50593792,50855936,13107200,13369344,524288,1310720⟩ : Box), (⟨50593792,50855936,13369344,13631488,524288,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50593792,50855936,13107200,13631488,524288,1310720⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'X' (⟨50331648,50855936,13107200,13631488,524288,1310720⟩ : Box) = some ((⟨50331648,50593792,13107200,13631488,524288,1310720⟩ : Box), (⟨50593792,50855936,13107200,13631488,524288,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50331648,50855936,13107200,13631488,524288,1310720⟩ : Box) := RootGood.of_split cut18 good2 good17
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50331648,50855936,13107200,13631488,1310720,2097152⟩ : Box) := S_96_25_2_10.good
theorem cut20 : split 'T' (⟨50331648,50855936,13107200,13631488,524288,2097152⟩ : Box) = some ((⟨50331648,50855936,13107200,13631488,524288,1310720⟩ : Box), (⟨50331648,50855936,13107200,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50331648,50855936,13107200,13631488,524288,2097152⟩ : Box) := RootGood.of_split cut20 good18 good19

theorem top : (⟨50331648,50855936,13107200,13631488,524288,2097152⟩ : Box) = rootBox 96 25 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 96 25 524288 2097152) := top ▸ good20

#print axioms good

end SqPack.T5.F22n.R_96_25_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22n.Q_96_25_2
def rows : List Address := [(96,25,524288,2097152)]
theorem paid : Paid rows := consPaid R_96_25_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22n.Q_96_25_2
