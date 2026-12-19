import SqPack.T5.F19f.S_34_50_4_0
import SqPack.T5.F19f.S_34_50_4_1
import SqPack.T5.F19f.S_34_50_4_2
import SqPack.T5.F19f.S_34_50_4_3
import SqPack.T5.F19f.S_34_50_4_4
import SqPack.T5.F19f.S_34_50_4_5
import SqPack.T5.F19f.S_34_50_4_6
import SqPack.T5.F19f.S_34_50_4_7
import SqPack.T5.F19f.S_34_50_4_8
import SqPack.T5.F19f.S_34_50_4_9
import SqPack.T5.F19f.S_34_50_4_10
import SqPack.T5.F19f.S_34_50_4_11
import SqPack.T5.F19f.S_34_50_4_12
import SqPack.T5.F19f.S_34_50_4_13
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19f.R_34_50_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17825792,18087936,26214400,26476544,4194304,4980736⟩ : Box) := S_34_50_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17825792,18087936,26476544,26738688,4194304,4587520⟩ : Box) := S_34_50_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17825792,17956864,26476544,26738688,4587520,4980736⟩ : Box) := S_34_50_4_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17956864,18087936,26476544,26738688,4587520,4980736⟩ : Box) := S_34_50_4_3.good
theorem cut4 : split 'X' (⟨17825792,18087936,26476544,26738688,4587520,4980736⟩ : Box) = some ((⟨17825792,17956864,26476544,26738688,4587520,4980736⟩ : Box), (⟨17956864,18087936,26476544,26738688,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17825792,18087936,26476544,26738688,4587520,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨17825792,18087936,26476544,26738688,4194304,4980736⟩ : Box) = some ((⟨17825792,18087936,26476544,26738688,4194304,4587520⟩ : Box), (⟨17825792,18087936,26476544,26738688,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17825792,18087936,26476544,26738688,4194304,4980736⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'Y' (⟨17825792,18087936,26214400,26738688,4194304,4980736⟩ : Box) = some ((⟨17825792,18087936,26214400,26476544,4194304,4980736⟩ : Box), (⟨17825792,18087936,26476544,26738688,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17825792,18087936,26214400,26738688,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18087936,18219008,26214400,26476544,4194304,4587520⟩ : Box) := S_34_50_4_4.good
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18219008,18350080,26214400,26476544,4194304,4587520⟩ : Box) := S_34_50_4_5.good
theorem cut9 : split 'X' (⟨18087936,18350080,26214400,26476544,4194304,4587520⟩ : Box) = some ((⟨18087936,18219008,26214400,26476544,4194304,4587520⟩ : Box), (⟨18219008,18350080,26214400,26476544,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18087936,18350080,26214400,26476544,4194304,4587520⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18087936,18219008,26214400,26476544,4587520,4980736⟩ : Box) := S_34_50_4_6.good
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18219008,18350080,26214400,26476544,4587520,4980736⟩ : Box) := S_34_50_4_7.good
theorem cut12 : split 'X' (⟨18087936,18350080,26214400,26476544,4587520,4980736⟩ : Box) = some ((⟨18087936,18219008,26214400,26476544,4587520,4980736⟩ : Box), (⟨18219008,18350080,26214400,26476544,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18087936,18350080,26214400,26476544,4587520,4980736⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'T' (⟨18087936,18350080,26214400,26476544,4194304,4980736⟩ : Box) = some ((⟨18087936,18350080,26214400,26476544,4194304,4587520⟩ : Box), (⟨18087936,18350080,26214400,26476544,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18087936,18350080,26214400,26476544,4194304,4980736⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18087936,18219008,26476544,26607616,4194304,4587520⟩ : Box) := S_34_50_4_8.good
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18087936,18219008,26607616,26738688,4194304,4587520⟩ : Box) := S_34_50_4_9.good
theorem cut16 : split 'Y' (⟨18087936,18219008,26476544,26738688,4194304,4587520⟩ : Box) = some ((⟨18087936,18219008,26476544,26607616,4194304,4587520⟩ : Box), (⟨18087936,18219008,26607616,26738688,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18087936,18219008,26476544,26738688,4194304,4587520⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18219008,18350080,26476544,26738688,4194304,4587520⟩ : Box) := S_34_50_4_10.good
theorem cut18 : split 'X' (⟨18087936,18350080,26476544,26738688,4194304,4587520⟩ : Box) = some ((⟨18087936,18219008,26476544,26738688,4194304,4587520⟩ : Box), (⟨18219008,18350080,26476544,26738688,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18087936,18350080,26476544,26738688,4194304,4587520⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18087936,18350080,26476544,26738688,4587520,4980736⟩ : Box) := S_34_50_4_11.good
theorem cut20 : split 'T' (⟨18087936,18350080,26476544,26738688,4194304,4980736⟩ : Box) = some ((⟨18087936,18350080,26476544,26738688,4194304,4587520⟩ : Box), (⟨18087936,18350080,26476544,26738688,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18087936,18350080,26476544,26738688,4194304,4980736⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'Y' (⟨18087936,18350080,26214400,26738688,4194304,4980736⟩ : Box) = some ((⟨18087936,18350080,26214400,26476544,4194304,4980736⟩ : Box), (⟨18087936,18350080,26476544,26738688,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18087936,18350080,26214400,26738688,4194304,4980736⟩ : Box) := RootGood.of_split cut21 good13 good20
theorem cut22 : split 'X' (⟨17825792,18350080,26214400,26738688,4194304,4980736⟩ : Box) = some ((⟨17825792,18087936,26214400,26738688,4194304,4980736⟩ : Box), (⟨18087936,18350080,26214400,26738688,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17825792,18350080,26214400,26738688,4194304,4980736⟩ : Box) := RootGood.of_split cut22 good6 good21
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17825792,18350080,26214400,26738688,4980736,5767168⟩ : Box) := S_34_50_4_12.good
theorem cut24 : split 'T' (⟨17825792,18350080,26214400,26738688,4194304,5767168⟩ : Box) = some ((⟨17825792,18350080,26214400,26738688,4194304,4980736⟩ : Box), (⟨17825792,18350080,26214400,26738688,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17825792,18350080,26214400,26738688,4194304,5767168⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17825792,18350080,26214400,26738688,5767168,7340032⟩ : Box) := S_34_50_4_13.good
theorem cut26 : split 'T' (⟨17825792,18350080,26214400,26738688,4194304,7340032⟩ : Box) = some ((⟨17825792,18350080,26214400,26738688,4194304,5767168⟩ : Box), (⟨17825792,18350080,26214400,26738688,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17825792,18350080,26214400,26738688,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good24 good25

theorem top : (⟨17825792,18350080,26214400,26738688,4194304,7340032⟩ : Box) = rootBox 34 50 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 34 50 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F19f.R_34_50_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19f.Q_34_50_4
def rows : List Address := [(34,50,4194304,7340032)]
theorem paid : Paid rows := consPaid R_34_50_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19f.Q_34_50_4
