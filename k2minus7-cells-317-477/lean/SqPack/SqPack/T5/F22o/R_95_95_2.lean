import SqPack.T5.F22o.S_95_95_2_0
import SqPack.T5.F22o.S_95_95_2_1
import SqPack.T5.F22o.S_95_95_2_2
import SqPack.T5.F22o.S_95_95_2_3
import SqPack.T5.F22o.S_95_95_2_4
import SqPack.T5.F22o.S_95_95_2_5
import SqPack.T5.F22o.S_95_95_2_6
import SqPack.T5.F22o.S_95_95_2_7
import SqPack.T5.F22o.S_95_95_2_8
import SqPack.T5.F22o.S_95_95_2_9
import SqPack.T5.F22o.S_95_95_2_10
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22o.R_95_95_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,49938432,49807360,49938432,524288,917504⟩ : Box) := S_95_95_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,49938432,49938432,50069504,524288,917504⟩ : Box) := S_95_95_2_1.good
theorem cut2 : split 'Y' (⟨49807360,49938432,49807360,50069504,524288,917504⟩ : Box) = some ((⟨49807360,49938432,49807360,49938432,524288,917504⟩ : Box), (⟨49807360,49938432,49938432,50069504,524288,917504⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,49938432,49807360,50069504,524288,917504⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49938432,50069504,49807360,49938432,524288,720896⟩ : Box) := S_95_95_2_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49938432,50069504,49807360,49938432,720896,917504⟩ : Box) := S_95_95_2_3.good
theorem cut5 : split 'T' (⟨49938432,50069504,49807360,49938432,524288,917504⟩ : Box) = some ((⟨49938432,50069504,49807360,49938432,524288,720896⟩ : Box), (⟨49938432,50069504,49807360,49938432,720896,917504⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49938432,50069504,49807360,49938432,524288,917504⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49938432,50003968,49938432,50069504,524288,720896⟩ : Box) := S_95_95_2_4.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50003968,50069504,49938432,50069504,524288,720896⟩ : Box) := S_95_95_2_5.good
theorem cut8 : split 'X' (⟨49938432,50069504,49938432,50069504,524288,720896⟩ : Box) = some ((⟨49938432,50003968,49938432,50069504,524288,720896⟩ : Box), (⟨50003968,50069504,49938432,50069504,524288,720896⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49938432,50069504,49938432,50069504,524288,720896⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49938432,50069504,49938432,50069504,720896,917504⟩ : Box) := S_95_95_2_6.good
theorem cut10 : split 'T' (⟨49938432,50069504,49938432,50069504,524288,917504⟩ : Box) = some ((⟨49938432,50069504,49938432,50069504,524288,720896⟩ : Box), (⟨49938432,50069504,49938432,50069504,720896,917504⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49938432,50069504,49938432,50069504,524288,917504⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨49938432,50069504,49807360,50069504,524288,917504⟩ : Box) = some ((⟨49938432,50069504,49807360,49938432,524288,917504⟩ : Box), (⟨49938432,50069504,49938432,50069504,524288,917504⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49938432,50069504,49807360,50069504,524288,917504⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem cut12 : split 'X' (⟨49807360,50069504,49807360,50069504,524288,917504⟩ : Box) = some ((⟨49807360,49938432,49807360,50069504,524288,917504⟩ : Box), (⟨49938432,50069504,49807360,50069504,524288,917504⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50069504,49807360,50069504,524288,917504⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50069504,49807360,50069504,917504,1310720⟩ : Box) := S_95_95_2_7.good
theorem cut14 : split 'T' (⟨49807360,50069504,49807360,50069504,524288,1310720⟩ : Box) = some ((⟨49807360,50069504,49807360,50069504,524288,917504⟩ : Box), (⟨49807360,50069504,49807360,50069504,917504,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50069504,49807360,50069504,524288,1310720⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50069504,50069504,50331648,524288,1310720⟩ : Box) := S_95_95_2_8.good
theorem cut16 : split 'Y' (⟨49807360,50069504,49807360,50331648,524288,1310720⟩ : Box) = some ((⟨49807360,50069504,49807360,50069504,524288,1310720⟩ : Box), (⟨49807360,50069504,50069504,50331648,524288,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50069504,49807360,50331648,524288,1310720⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨50069504,50331648,49807360,50331648,524288,1310720⟩ : Box) := S_95_95_2_9.good
theorem cut18 : split 'X' (⟨49807360,50331648,49807360,50331648,524288,1310720⟩ : Box) = some ((⟨49807360,50069504,49807360,50331648,524288,1310720⟩ : Box), (⟨50069504,50331648,49807360,50331648,524288,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50331648,49807360,50331648,524288,1310720⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50331648,49807360,50331648,1310720,2097152⟩ : Box) := S_95_95_2_10.good
theorem cut20 : split 'T' (⟨49807360,50331648,49807360,50331648,524288,2097152⟩ : Box) = some ((⟨49807360,50331648,49807360,50331648,524288,1310720⟩ : Box), (⟨49807360,50331648,49807360,50331648,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49807360,50331648,49807360,50331648,524288,2097152⟩ : Box) := RootGood.of_split cut20 good18 good19

theorem top : (⟨49807360,50331648,49807360,50331648,524288,2097152⟩ : Box) = rootBox 95 95 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 95 95 524288 2097152) := top ▸ good20

#print axioms good

end SqPack.T5.F22o.R_95_95_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22o.Q_95_95_2
def rows : List Address := [(95,95,524288,2097152)]
theorem paid : Paid rows := consPaid R_95_95_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22o.Q_95_95_2
