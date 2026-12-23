import SqPack.T5.F22g.S_34_50_4_0
import SqPack.T5.F22g.S_34_50_4_1
import SqPack.T5.F22g.S_34_50_4_2
import SqPack.T5.F22g.S_34_50_4_3
import SqPack.T5.F22g.S_34_50_4_4
import SqPack.T5.F22g.S_34_50_4_5
import SqPack.T5.F22g.S_34_50_4_6
import SqPack.T5.F22g.S_34_50_4_7
import SqPack.T5.F22g.S_34_50_4_8
import SqPack.T5.F22g.S_34_50_4_9
import SqPack.T5.F22g.S_34_50_4_10
import SqPack.T5.F22g.S_34_50_4_11
import SqPack.T5.F22g.S_34_50_4_12
import SqPack.T5.F22g.S_34_50_4_13
import SqPack.T5.F22g.S_34_50_4_14
import SqPack.T5.F22g.S_34_50_4_15
import SqPack.T5.F22g.S_34_50_4_16
import SqPack.T5.F22g.S_34_50_4_17
import SqPack.T5.F22g.S_34_50_4_18
import SqPack.T5.F22g.S_34_50_4_19
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22g.R_34_50_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,18087936,26214400,26476544,4194304,4980736⟩ : Box) := S_34_50_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,17956864,26476544,26738688,4194304,4587520⟩ : Box) := S_34_50_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17956864,18087936,26476544,26607616,4194304,4587520⟩ : Box) := S_34_50_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17956864,18087936,26607616,26738688,4194304,4587520⟩ : Box) := S_34_50_4_3.good
theorem cut4 : split 'Y' (⟨17956864,18087936,26476544,26738688,4194304,4587520⟩ : Box) = some ((⟨17956864,18087936,26476544,26607616,4194304,4587520⟩ : Box), (⟨17956864,18087936,26607616,26738688,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17956864,18087936,26476544,26738688,4194304,4587520⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨17825792,18087936,26476544,26738688,4194304,4587520⟩ : Box) = some ((⟨17825792,17956864,26476544,26738688,4194304,4587520⟩ : Box), (⟨17956864,18087936,26476544,26738688,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,18087936,26476544,26738688,4194304,4587520⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,17956864,26476544,26607616,4587520,4980736⟩ : Box) := S_34_50_4_4.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,17956864,26607616,26738688,4587520,4784128⟩ : Box) := S_34_50_4_5.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,17956864,26607616,26738688,4784128,4980736⟩ : Box) := S_34_50_4_6.good
theorem cut9 : split 'T' (⟨17825792,17956864,26607616,26738688,4587520,4980736⟩ : Box) = some ((⟨17825792,17956864,26607616,26738688,4587520,4784128⟩ : Box), (⟨17825792,17956864,26607616,26738688,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,17956864,26607616,26738688,4587520,4980736⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨17825792,17956864,26476544,26738688,4587520,4980736⟩ : Box) = some ((⟨17825792,17956864,26476544,26607616,4587520,4980736⟩ : Box), (⟨17825792,17956864,26607616,26738688,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,17956864,26476544,26738688,4587520,4980736⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17956864,18087936,26476544,26738688,4587520,4980736⟩ : Box) := S_34_50_4_7.good
theorem cut12 : split 'X' (⟨17825792,18087936,26476544,26738688,4587520,4980736⟩ : Box) = some ((⟨17825792,17956864,26476544,26738688,4587520,4980736⟩ : Box), (⟨17956864,18087936,26476544,26738688,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,18087936,26476544,26738688,4587520,4980736⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'T' (⟨17825792,18087936,26476544,26738688,4194304,4980736⟩ : Box) = some ((⟨17825792,18087936,26476544,26738688,4194304,4587520⟩ : Box), (⟨17825792,18087936,26476544,26738688,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,18087936,26476544,26738688,4194304,4980736⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem cut14 : split 'Y' (⟨17825792,18087936,26214400,26738688,4194304,4980736⟩ : Box) = some ((⟨17825792,18087936,26214400,26476544,4194304,4980736⟩ : Box), (⟨17825792,18087936,26476544,26738688,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,18087936,26214400,26738688,4194304,4980736⟩ : Box) := RootGood.of_split cut14 good0 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18087936,18219008,26214400,26345472,4194304,4587520⟩ : Box) := S_34_50_4_8.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18087936,18219008,26345472,26476544,4194304,4587520⟩ : Box) := S_34_50_4_9.good
theorem cut17 : split 'Y' (⟨18087936,18219008,26214400,26476544,4194304,4587520⟩ : Box) = some ((⟨18087936,18219008,26214400,26345472,4194304,4587520⟩ : Box), (⟨18087936,18219008,26345472,26476544,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18087936,18219008,26214400,26476544,4194304,4587520⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18219008,18350080,26214400,26476544,4194304,4587520⟩ : Box) := S_34_50_4_10.good
theorem cut19 : split 'X' (⟨18087936,18350080,26214400,26476544,4194304,4587520⟩ : Box) = some ((⟨18087936,18219008,26214400,26476544,4194304,4587520⟩ : Box), (⟨18219008,18350080,26214400,26476544,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18087936,18350080,26214400,26476544,4194304,4587520⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18087936,18219008,26214400,26476544,4587520,4980736⟩ : Box) := S_34_50_4_11.good
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18219008,18350080,26214400,26476544,4587520,4980736⟩ : Box) := S_34_50_4_12.good
theorem cut22 : split 'X' (⟨18087936,18350080,26214400,26476544,4587520,4980736⟩ : Box) = some ((⟨18087936,18219008,26214400,26476544,4587520,4980736⟩ : Box), (⟨18219008,18350080,26214400,26476544,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18087936,18350080,26214400,26476544,4587520,4980736⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'T' (⟨18087936,18350080,26214400,26476544,4194304,4980736⟩ : Box) = some ((⟨18087936,18350080,26214400,26476544,4194304,4587520⟩ : Box), (⟨18087936,18350080,26214400,26476544,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18087936,18350080,26214400,26476544,4194304,4980736⟩ : Box) := RootGood.of_split cut23 good19 good22
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18087936,18219008,26476544,26607616,4194304,4587520⟩ : Box) := S_34_50_4_13.good
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18087936,18219008,26607616,26738688,4194304,4587520⟩ : Box) := S_34_50_4_14.good
theorem cut26 : split 'Y' (⟨18087936,18219008,26476544,26738688,4194304,4587520⟩ : Box) = some ((⟨18087936,18219008,26476544,26607616,4194304,4587520⟩ : Box), (⟨18087936,18219008,26607616,26738688,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18087936,18219008,26476544,26738688,4194304,4587520⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18219008,18350080,26476544,26738688,4194304,4587520⟩ : Box) := S_34_50_4_15.good
theorem cut28 : split 'X' (⟨18087936,18350080,26476544,26738688,4194304,4587520⟩ : Box) = some ((⟨18087936,18219008,26476544,26738688,4194304,4587520⟩ : Box), (⟨18219008,18350080,26476544,26738688,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18087936,18350080,26476544,26738688,4194304,4587520⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18087936,18350080,26476544,26738688,4587520,4980736⟩ : Box) := S_34_50_4_16.good
theorem cut30 : split 'T' (⟨18087936,18350080,26476544,26738688,4194304,4980736⟩ : Box) = some ((⟨18087936,18350080,26476544,26738688,4194304,4587520⟩ : Box), (⟨18087936,18350080,26476544,26738688,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18087936,18350080,26476544,26738688,4194304,4980736⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem cut31 : split 'Y' (⟨18087936,18350080,26214400,26738688,4194304,4980736⟩ : Box) = some ((⟨18087936,18350080,26214400,26476544,4194304,4980736⟩ : Box), (⟨18087936,18350080,26476544,26738688,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18087936,18350080,26214400,26738688,4194304,4980736⟩ : Box) := RootGood.of_split cut31 good23 good30
theorem cut32 : split 'X' (⟨17825792,18350080,26214400,26738688,4194304,4980736⟩ : Box) = some ((⟨17825792,18087936,26214400,26738688,4194304,4980736⟩ : Box), (⟨18087936,18350080,26214400,26738688,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,18350080,26214400,26738688,4194304,4980736⟩ : Box) := RootGood.of_split cut32 good14 good31
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,18087936,26214400,26738688,4980736,5767168⟩ : Box) := S_34_50_4_17.good
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨18087936,18350080,26214400,26738688,4980736,5767168⟩ : Box) := S_34_50_4_18.good
theorem cut35 : split 'X' (⟨17825792,18350080,26214400,26738688,4980736,5767168⟩ : Box) = some ((⟨17825792,18087936,26214400,26738688,4980736,5767168⟩ : Box), (⟨18087936,18350080,26214400,26738688,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,18350080,26214400,26738688,4980736,5767168⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem cut36 : split 'T' (⟨17825792,18350080,26214400,26738688,4194304,5767168⟩ : Box) = some ((⟨17825792,18350080,26214400,26738688,4194304,4980736⟩ : Box), (⟨17825792,18350080,26214400,26738688,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,18350080,26214400,26738688,4194304,5767168⟩ : Box) := RootGood.of_split cut36 good32 good35
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,18350080,26214400,26738688,5767168,7340032⟩ : Box) := S_34_50_4_19.good
theorem cut38 : split 'T' (⟨17825792,18350080,26214400,26738688,4194304,7340032⟩ : Box) = some ((⟨17825792,18350080,26214400,26738688,4194304,5767168⟩ : Box), (⟨17825792,18350080,26214400,26738688,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17825792,18350080,26214400,26738688,4194304,7340032⟩ : Box) := RootGood.of_split cut38 good36 good37

theorem top : (⟨17825792,18350080,26214400,26738688,4194304,7340032⟩ : Box) = rootBox 34 50 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 34 50 4194304 7340032) := top ▸ good38

#print axioms good

end SqPack.T5.F22g.R_34_50_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22g.Q_34_50_4
def rows : List Address := [(34,50,4194304,7340032)]
theorem paid : Paid rows := consPaid R_34_50_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22g.Q_34_50_4
