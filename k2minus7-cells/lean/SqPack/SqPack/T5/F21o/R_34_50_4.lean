import SqPack.T5.F21o.S_34_50_4_0
import SqPack.T5.F21o.S_34_50_4_1
import SqPack.T5.F21o.S_34_50_4_2
import SqPack.T5.F21o.S_34_50_4_3
import SqPack.T5.F21o.S_34_50_4_4
import SqPack.T5.F21o.S_34_50_4_5
import SqPack.T5.F21o.S_34_50_4_6
import SqPack.T5.F21o.S_34_50_4_7
import SqPack.T5.F21o.S_34_50_4_8
import SqPack.T5.F21o.S_34_50_4_9
import SqPack.T5.F21o.S_34_50_4_10
import SqPack.T5.F21o.S_34_50_4_11
import SqPack.T5.F21o.S_34_50_4_12
import SqPack.T5.F21o.S_34_50_4_13
import SqPack.T5.F21o.S_34_50_4_14
import SqPack.T5.F21o.S_34_50_4_15
import SqPack.T5.F21o.S_34_50_4_16
import SqPack.T5.F21o.S_34_50_4_17
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21o.R_34_50_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18087936,26214400,26476544,4194304,4980736⟩ : Box) := S_34_50_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,17956864,26476544,26738688,4194304,4587520⟩ : Box) := S_34_50_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17956864,18087936,26476544,26738688,4194304,4587520⟩ : Box) := S_34_50_4_2.good
theorem cut3 : split 'X' (⟨17825792,18087936,26476544,26738688,4194304,4587520⟩ : Box) = some ((⟨17825792,17956864,26476544,26738688,4194304,4587520⟩ : Box), (⟨17956864,18087936,26476544,26738688,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18087936,26476544,26738688,4194304,4587520⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,17956864,26476544,26607616,4587520,4980736⟩ : Box) := S_34_50_4_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,17956864,26607616,26738688,4587520,4980736⟩ : Box) := S_34_50_4_4.good
theorem cut6 : split 'Y' (⟨17825792,17956864,26476544,26738688,4587520,4980736⟩ : Box) = some ((⟨17825792,17956864,26476544,26607616,4587520,4980736⟩ : Box), (⟨17825792,17956864,26607616,26738688,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,17956864,26476544,26738688,4587520,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17956864,18087936,26476544,26738688,4587520,4980736⟩ : Box) := S_34_50_4_5.good
theorem cut8 : split 'X' (⟨17825792,18087936,26476544,26738688,4587520,4980736⟩ : Box) = some ((⟨17825792,17956864,26476544,26738688,4587520,4980736⟩ : Box), (⟨17956864,18087936,26476544,26738688,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18087936,26476544,26738688,4587520,4980736⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨17825792,18087936,26476544,26738688,4194304,4980736⟩ : Box) = some ((⟨17825792,18087936,26476544,26738688,4194304,4587520⟩ : Box), (⟨17825792,18087936,26476544,26738688,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18087936,26476544,26738688,4194304,4980736⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'Y' (⟨17825792,18087936,26214400,26738688,4194304,4980736⟩ : Box) = some ((⟨17825792,18087936,26214400,26476544,4194304,4980736⟩ : Box), (⟨17825792,18087936,26476544,26738688,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18087936,26214400,26738688,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18219008,26214400,26345472,4194304,4587520⟩ : Box) := S_34_50_4_6.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18219008,26345472,26476544,4194304,4587520⟩ : Box) := S_34_50_4_7.good
theorem cut13 : split 'Y' (⟨18087936,18219008,26214400,26476544,4194304,4587520⟩ : Box) = some ((⟨18087936,18219008,26214400,26345472,4194304,4587520⟩ : Box), (⟨18087936,18219008,26345472,26476544,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18219008,26214400,26476544,4194304,4587520⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18219008,18350080,26214400,26476544,4194304,4587520⟩ : Box) := S_34_50_4_8.good
theorem cut15 : split 'X' (⟨18087936,18350080,26214400,26476544,4194304,4587520⟩ : Box) = some ((⟨18087936,18219008,26214400,26476544,4194304,4587520⟩ : Box), (⟨18219008,18350080,26214400,26476544,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18350080,26214400,26476544,4194304,4587520⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18219008,26214400,26476544,4587520,4980736⟩ : Box) := S_34_50_4_9.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18219008,18350080,26214400,26476544,4587520,4980736⟩ : Box) := S_34_50_4_10.good
theorem cut18 : split 'X' (⟨18087936,18350080,26214400,26476544,4587520,4980736⟩ : Box) = some ((⟨18087936,18219008,26214400,26476544,4587520,4980736⟩ : Box), (⟨18219008,18350080,26214400,26476544,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18350080,26214400,26476544,4587520,4980736⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'T' (⟨18087936,18350080,26214400,26476544,4194304,4980736⟩ : Box) = some ((⟨18087936,18350080,26214400,26476544,4194304,4587520⟩ : Box), (⟨18087936,18350080,26214400,26476544,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18350080,26214400,26476544,4194304,4980736⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18219008,26476544,26607616,4194304,4587520⟩ : Box) := S_34_50_4_11.good
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18219008,26607616,26738688,4194304,4587520⟩ : Box) := S_34_50_4_12.good
theorem cut22 : split 'Y' (⟨18087936,18219008,26476544,26738688,4194304,4587520⟩ : Box) = some ((⟨18087936,18219008,26476544,26607616,4194304,4587520⟩ : Box), (⟨18087936,18219008,26607616,26738688,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18219008,26476544,26738688,4194304,4587520⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18219008,18350080,26476544,26738688,4194304,4587520⟩ : Box) := S_34_50_4_13.good
theorem cut24 : split 'X' (⟨18087936,18350080,26476544,26738688,4194304,4587520⟩ : Box) = some ((⟨18087936,18219008,26476544,26738688,4194304,4587520⟩ : Box), (⟨18219008,18350080,26476544,26738688,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18350080,26476544,26738688,4194304,4587520⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18350080,26476544,26738688,4587520,4980736⟩ : Box) := S_34_50_4_14.good
theorem cut26 : split 'T' (⟨18087936,18350080,26476544,26738688,4194304,4980736⟩ : Box) = some ((⟨18087936,18350080,26476544,26738688,4194304,4587520⟩ : Box), (⟨18087936,18350080,26476544,26738688,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18350080,26476544,26738688,4194304,4980736⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'Y' (⟨18087936,18350080,26214400,26738688,4194304,4980736⟩ : Box) = some ((⟨18087936,18350080,26214400,26476544,4194304,4980736⟩ : Box), (⟨18087936,18350080,26476544,26738688,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18350080,26214400,26738688,4194304,4980736⟩ : Box) := RootGood.of_split cut27 good19 good26
theorem cut28 : split 'X' (⟨17825792,18350080,26214400,26738688,4194304,4980736⟩ : Box) = some ((⟨17825792,18087936,26214400,26738688,4194304,4980736⟩ : Box), (⟨18087936,18350080,26214400,26738688,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18350080,26214400,26738688,4194304,4980736⟩ : Box) := RootGood.of_split cut28 good10 good27
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18087936,26214400,26738688,4980736,5767168⟩ : Box) := S_34_50_4_15.good
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨18087936,18350080,26214400,26738688,4980736,5767168⟩ : Box) := S_34_50_4_16.good
theorem cut31 : split 'X' (⟨17825792,18350080,26214400,26738688,4980736,5767168⟩ : Box) = some ((⟨17825792,18087936,26214400,26738688,4980736,5767168⟩ : Box), (⟨18087936,18350080,26214400,26738688,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18350080,26214400,26738688,4980736,5767168⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'T' (⟨17825792,18350080,26214400,26738688,4194304,5767168⟩ : Box) = some ((⟨17825792,18350080,26214400,26738688,4194304,4980736⟩ : Box), (⟨17825792,18350080,26214400,26738688,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18350080,26214400,26738688,4194304,5767168⟩ : Box) := RootGood.of_split cut32 good28 good31
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18350080,26214400,26738688,5767168,7340032⟩ : Box) := S_34_50_4_17.good
theorem cut34 : split 'T' (⟨17825792,18350080,26214400,26738688,4194304,7340032⟩ : Box) = some ((⟨17825792,18350080,26214400,26738688,4194304,5767168⟩ : Box), (⟨17825792,18350080,26214400,26738688,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17825792,18350080,26214400,26738688,4194304,7340032⟩ : Box) := RootGood.of_split cut34 good32 good33

theorem top : (⟨17825792,18350080,26214400,26738688,4194304,7340032⟩ : Box) = rootBox 34 50 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 34 50 4194304 7340032) := top ▸ good34

#print axioms good

end SqPack.T5.F21o.R_34_50_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21o.Q_34_50_4
def rows : List Address := [(34,50,4194304,7340032)]
theorem paid : Paid rows := consPaid R_34_50_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21o.Q_34_50_4
