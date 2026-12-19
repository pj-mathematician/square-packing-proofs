import SqPack.T5.F20d.S_34_60_4_0
import SqPack.T5.F20d.S_34_60_4_1
import SqPack.T5.F20d.S_34_60_4_2
import SqPack.T5.F20d.S_34_60_4_3
import SqPack.T5.F20d.S_34_60_4_4
import SqPack.T5.F20d.S_34_60_4_5
import SqPack.T5.F20d.S_34_60_4_6
import SqPack.T5.F20d.S_34_60_4_7
import SqPack.T5.F20d.S_34_60_4_8
import SqPack.T5.F20d.S_34_60_4_9
import SqPack.T5.F20d.S_34_60_4_10
import SqPack.T5.F20d.S_34_60_4_11
import SqPack.T5.F20d.S_34_60_4_12
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20d.R_34_60_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17825792,18087936,31457280,31719424,4194304,4980736⟩ : Box) := S_34_60_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17825792,18087936,31719424,31981568,4194304,4980736⟩ : Box) := S_34_60_4_1.good
theorem cut2 : split 'Y' (⟨17825792,18087936,31457280,31981568,4194304,4980736⟩ : Box) = some ((⟨17825792,18087936,31457280,31719424,4194304,4980736⟩ : Box), (⟨17825792,18087936,31719424,31981568,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17825792,18087936,31457280,31981568,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨18087936,18350080,31457280,31719424,4194304,4587520⟩ : Box) := S_34_60_4_2.good
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨18087936,18219008,31457280,31719424,4587520,4980736⟩ : Box) := S_34_60_4_3.good
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨18219008,18350080,31457280,31719424,4587520,4980736⟩ : Box) := S_34_60_4_4.good
theorem cut6 : split 'X' (⟨18087936,18350080,31457280,31719424,4587520,4980736⟩ : Box) = some ((⟨18087936,18219008,31457280,31719424,4587520,4980736⟩ : Box), (⟨18219008,18350080,31457280,31719424,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨18087936,18350080,31457280,31719424,4587520,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨18087936,18350080,31457280,31719424,4194304,4980736⟩ : Box) = some ((⟨18087936,18350080,31457280,31719424,4194304,4587520⟩ : Box), (⟨18087936,18350080,31457280,31719424,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨18087936,18350080,31457280,31719424,4194304,4980736⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨18087936,18350080,31719424,31981568,4194304,4587520⟩ : Box) := S_34_60_4_5.good
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨18087936,18219008,31719424,31981568,4587520,4980736⟩ : Box) := S_34_60_4_6.good
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨18219008,18350080,31719424,31850496,4587520,4980736⟩ : Box) := S_34_60_4_7.good
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨18219008,18350080,31850496,31981568,4587520,4980736⟩ : Box) := S_34_60_4_8.good
theorem cut12 : split 'Y' (⟨18219008,18350080,31719424,31981568,4587520,4980736⟩ : Box) = some ((⟨18219008,18350080,31719424,31850496,4587520,4980736⟩ : Box), (⟨18219008,18350080,31850496,31981568,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨18219008,18350080,31719424,31981568,4587520,4980736⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨18087936,18350080,31719424,31981568,4587520,4980736⟩ : Box) = some ((⟨18087936,18219008,31719424,31981568,4587520,4980736⟩ : Box), (⟨18219008,18350080,31719424,31981568,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨18087936,18350080,31719424,31981568,4587520,4980736⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem cut14 : split 'T' (⟨18087936,18350080,31719424,31981568,4194304,4980736⟩ : Box) = some ((⟨18087936,18350080,31719424,31981568,4194304,4587520⟩ : Box), (⟨18087936,18350080,31719424,31981568,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨18087936,18350080,31719424,31981568,4194304,4980736⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem cut15 : split 'Y' (⟨18087936,18350080,31457280,31981568,4194304,4980736⟩ : Box) = some ((⟨18087936,18350080,31457280,31719424,4194304,4980736⟩ : Box), (⟨18087936,18350080,31719424,31981568,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨18087936,18350080,31457280,31981568,4194304,4980736⟩ : Box) := RootGood.of_split cut15 good7 good14
theorem cut16 : split 'X' (⟨17825792,18350080,31457280,31981568,4194304,4980736⟩ : Box) = some ((⟨17825792,18087936,31457280,31981568,4194304,4980736⟩ : Box), (⟨18087936,18350080,31457280,31981568,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17825792,18350080,31457280,31981568,4194304,4980736⟩ : Box) := RootGood.of_split cut16 good2 good15
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17825792,18087936,31457280,31981568,4980736,5767168⟩ : Box) := S_34_60_4_9.good
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨18087936,18350080,31457280,31719424,4980736,5767168⟩ : Box) := S_34_60_4_10.good
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨18087936,18350080,31719424,31981568,4980736,5767168⟩ : Box) := S_34_60_4_11.good
theorem cut20 : split 'Y' (⟨18087936,18350080,31457280,31981568,4980736,5767168⟩ : Box) = some ((⟨18087936,18350080,31457280,31719424,4980736,5767168⟩ : Box), (⟨18087936,18350080,31719424,31981568,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨18087936,18350080,31457280,31981568,4980736,5767168⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'X' (⟨17825792,18350080,31457280,31981568,4980736,5767168⟩ : Box) = some ((⟨17825792,18087936,31457280,31981568,4980736,5767168⟩ : Box), (⟨18087936,18350080,31457280,31981568,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17825792,18350080,31457280,31981568,4980736,5767168⟩ : Box) := RootGood.of_split cut21 good17 good20
theorem cut22 : split 'T' (⟨17825792,18350080,31457280,31981568,4194304,5767168⟩ : Box) = some ((⟨17825792,18350080,31457280,31981568,4194304,4980736⟩ : Box), (⟨17825792,18350080,31457280,31981568,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17825792,18350080,31457280,31981568,4194304,5767168⟩ : Box) := RootGood.of_split cut22 good16 good21
theorem good23 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17825792,18350080,31457280,31981568,5767168,7340032⟩ : Box) := S_34_60_4_12.good
theorem cut24 : split 'T' (⟨17825792,18350080,31457280,31981568,4194304,7340032⟩ : Box) = some ((⟨17825792,18350080,31457280,31981568,4194304,5767168⟩ : Box), (⟨17825792,18350080,31457280,31981568,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨17825792,18350080,31457280,31981568,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good22 good23

theorem top : (⟨17825792,18350080,31457280,31981568,4194304,7340032⟩ : Box) = rootBox 34 60 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 34 60 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F20d.R_34_60_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20d.Q_34_60_4
def rows : List Address := [(34,60,4194304,7340032)]
theorem paid : Paid rows := consPaid R_34_60_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20d.Q_34_60_4
