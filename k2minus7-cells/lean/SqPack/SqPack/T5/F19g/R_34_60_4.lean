import SqPack.T5.F19g.S_34_60_4_0
import SqPack.T5.F19g.S_34_60_4_1
import SqPack.T5.F19g.S_34_60_4_2
import SqPack.T5.F19g.S_34_60_4_3
import SqPack.T5.F19g.S_34_60_4_4
import SqPack.T5.F19g.S_34_60_4_5
import SqPack.T5.F19g.S_34_60_4_6
import SqPack.T5.F19g.S_34_60_4_7
import SqPack.T5.F19g.S_34_60_4_8
import SqPack.T5.F19g.S_34_60_4_9
import SqPack.T5.F19g.S_34_60_4_10
import SqPack.T5.F19g.S_34_60_4_11
import SqPack.T5.F19g.S_34_60_4_12
import SqPack.T5.F19g.S_34_60_4_13
import SqPack.T5.F19g.S_34_60_4_14
import SqPack.T5.F19g.S_34_60_4_15
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19g.R_34_60_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17825792,18087936,31457280,31719424,4194304,4980736⟩ : Box) := S_34_60_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17825792,18087936,31719424,31981568,4194304,4587520⟩ : Box) := S_34_60_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17825792,18087936,31719424,31981568,4587520,4980736⟩ : Box) := S_34_60_4_2.good
theorem cut3 : split 'T' (⟨17825792,18087936,31719424,31981568,4194304,4980736⟩ : Box) = some ((⟨17825792,18087936,31719424,31981568,4194304,4587520⟩ : Box), (⟨17825792,18087936,31719424,31981568,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17825792,18087936,31719424,31981568,4194304,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨17825792,18087936,31457280,31981568,4194304,4980736⟩ : Box) = some ((⟨17825792,18087936,31457280,31719424,4194304,4980736⟩ : Box), (⟨17825792,18087936,31719424,31981568,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17825792,18087936,31457280,31981568,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18087936,18219008,31457280,31719424,4194304,4587520⟩ : Box) := S_34_60_4_3.good
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18219008,18350080,31457280,31719424,4194304,4587520⟩ : Box) := S_34_60_4_4.good
theorem cut7 : split 'X' (⟨18087936,18350080,31457280,31719424,4194304,4587520⟩ : Box) = some ((⟨18087936,18219008,31457280,31719424,4194304,4587520⟩ : Box), (⟨18219008,18350080,31457280,31719424,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18087936,18350080,31457280,31719424,4194304,4587520⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18087936,18350080,31457280,31719424,4587520,4980736⟩ : Box) := S_34_60_4_5.good
theorem cut9 : split 'T' (⟨18087936,18350080,31457280,31719424,4194304,4980736⟩ : Box) = some ((⟨18087936,18350080,31457280,31719424,4194304,4587520⟩ : Box), (⟨18087936,18350080,31457280,31719424,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18087936,18350080,31457280,31719424,4194304,4980736⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18087936,18350080,31719424,31981568,4194304,4587520⟩ : Box) := S_34_60_4_6.good
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18087936,18219008,31719424,31981568,4587520,4980736⟩ : Box) := S_34_60_4_7.good
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18219008,18350080,31719424,31850496,4587520,4980736⟩ : Box) := S_34_60_4_8.good
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18219008,18350080,31850496,31981568,4587520,4980736⟩ : Box) := S_34_60_4_9.good
theorem cut14 : split 'Y' (⟨18219008,18350080,31719424,31981568,4587520,4980736⟩ : Box) = some ((⟨18219008,18350080,31719424,31850496,4587520,4980736⟩ : Box), (⟨18219008,18350080,31850496,31981568,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18219008,18350080,31719424,31981568,4587520,4980736⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨18087936,18350080,31719424,31981568,4587520,4980736⟩ : Box) = some ((⟨18087936,18219008,31719424,31981568,4587520,4980736⟩ : Box), (⟨18219008,18350080,31719424,31981568,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18087936,18350080,31719424,31981568,4587520,4980736⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem cut16 : split 'T' (⟨18087936,18350080,31719424,31981568,4194304,4980736⟩ : Box) = some ((⟨18087936,18350080,31719424,31981568,4194304,4587520⟩ : Box), (⟨18087936,18350080,31719424,31981568,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18087936,18350080,31719424,31981568,4194304,4980736⟩ : Box) := RootGood.of_split cut16 good10 good15
theorem cut17 : split 'Y' (⟨18087936,18350080,31457280,31981568,4194304,4980736⟩ : Box) = some ((⟨18087936,18350080,31457280,31719424,4194304,4980736⟩ : Box), (⟨18087936,18350080,31719424,31981568,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18087936,18350080,31457280,31981568,4194304,4980736⟩ : Box) := RootGood.of_split cut17 good9 good16
theorem cut18 : split 'X' (⟨17825792,18350080,31457280,31981568,4194304,4980736⟩ : Box) = some ((⟨17825792,18087936,31457280,31981568,4194304,4980736⟩ : Box), (⟨18087936,18350080,31457280,31981568,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17825792,18350080,31457280,31981568,4194304,4980736⟩ : Box) := RootGood.of_split cut18 good4 good17
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17825792,18087936,31457280,31981568,4980736,5767168⟩ : Box) := S_34_60_4_10.good
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18087936,18350080,31457280,31719424,4980736,5767168⟩ : Box) := S_34_60_4_11.good
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18087936,18219008,31719424,31981568,4980736,5373952⟩ : Box) := S_34_60_4_12.good
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18219008,18350080,31719424,31981568,4980736,5373952⟩ : Box) := S_34_60_4_13.good
theorem cut23 : split 'X' (⟨18087936,18350080,31719424,31981568,4980736,5373952⟩ : Box) = some ((⟨18087936,18219008,31719424,31981568,4980736,5373952⟩ : Box), (⟨18219008,18350080,31719424,31981568,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18087936,18350080,31719424,31981568,4980736,5373952⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18087936,18350080,31719424,31981568,5373952,5767168⟩ : Box) := S_34_60_4_14.good
theorem cut25 : split 'T' (⟨18087936,18350080,31719424,31981568,4980736,5767168⟩ : Box) = some ((⟨18087936,18350080,31719424,31981568,4980736,5373952⟩ : Box), (⟨18087936,18350080,31719424,31981568,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18087936,18350080,31719424,31981568,4980736,5767168⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'Y' (⟨18087936,18350080,31457280,31981568,4980736,5767168⟩ : Box) = some ((⟨18087936,18350080,31457280,31719424,4980736,5767168⟩ : Box), (⟨18087936,18350080,31719424,31981568,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨18087936,18350080,31457280,31981568,4980736,5767168⟩ : Box) := RootGood.of_split cut26 good20 good25
theorem cut27 : split 'X' (⟨17825792,18350080,31457280,31981568,4980736,5767168⟩ : Box) = some ((⟨17825792,18087936,31457280,31981568,4980736,5767168⟩ : Box), (⟨18087936,18350080,31457280,31981568,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17825792,18350080,31457280,31981568,4980736,5767168⟩ : Box) := RootGood.of_split cut27 good19 good26
theorem cut28 : split 'T' (⟨17825792,18350080,31457280,31981568,4194304,5767168⟩ : Box) = some ((⟨17825792,18350080,31457280,31981568,4194304,4980736⟩ : Box), (⟨17825792,18350080,31457280,31981568,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17825792,18350080,31457280,31981568,4194304,5767168⟩ : Box) := RootGood.of_split cut28 good18 good27
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17825792,18350080,31457280,31981568,5767168,7340032⟩ : Box) := S_34_60_4_15.good
theorem cut30 : split 'T' (⟨17825792,18350080,31457280,31981568,4194304,7340032⟩ : Box) = some ((⟨17825792,18350080,31457280,31981568,4194304,5767168⟩ : Box), (⟨17825792,18350080,31457280,31981568,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17825792,18350080,31457280,31981568,4194304,7340032⟩ : Box) := RootGood.of_split cut30 good28 good29

theorem top : (⟨17825792,18350080,31457280,31981568,4194304,7340032⟩ : Box) = rootBox 34 60 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 34 60 4194304 7340032) := top ▸ good30

#print axioms good

end SqPack.T5.F19g.R_34_60_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19g.Q_34_60_4
def rows : List Address := [(34,60,4194304,7340032)]
theorem paid : Paid rows := consPaid R_34_60_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19g.Q_34_60_4
