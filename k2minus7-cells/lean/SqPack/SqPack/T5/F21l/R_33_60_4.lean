import SqPack.T5.F21l.S_33_60_4_0
import SqPack.T5.F21l.S_33_60_4_1
import SqPack.T5.F21l.S_33_60_4_2
import SqPack.T5.F21l.S_33_60_4_3
import SqPack.T5.F21l.S_33_60_4_4
import SqPack.T5.F21l.S_33_60_4_5
import SqPack.T5.F21l.S_33_60_4_6
import SqPack.T5.F21l.S_33_60_4_7
import SqPack.T5.F21l.S_33_60_4_8
import SqPack.T5.F21l.S_33_60_4_9
import SqPack.T5.F21l.S_33_60_4_10
import SqPack.T5.F21l.S_33_60_4_11
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21l.R_33_60_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17301504,17432576,31457280,31719424,4194304,4587520⟩ : Box) := S_33_60_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17432576,17563648,31457280,31588352,4194304,4390912⟩ : Box) := S_33_60_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17432576,17563648,31457280,31588352,4390912,4587520⟩ : Box) := S_33_60_4_2.good
theorem cut3 : split 'T' (⟨17432576,17563648,31457280,31588352,4194304,4587520⟩ : Box) = some ((⟨17432576,17563648,31457280,31588352,4194304,4390912⟩ : Box), (⟨17432576,17563648,31457280,31588352,4390912,4587520⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17432576,17563648,31457280,31588352,4194304,4587520⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17432576,17563648,31588352,31719424,4194304,4587520⟩ : Box) := S_33_60_4_3.good
theorem cut5 : split 'Y' (⟨17432576,17563648,31457280,31719424,4194304,4587520⟩ : Box) = some ((⟨17432576,17563648,31457280,31588352,4194304,4587520⟩ : Box), (⟨17432576,17563648,31588352,31719424,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17432576,17563648,31457280,31719424,4194304,4587520⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨17301504,17563648,31457280,31719424,4194304,4587520⟩ : Box) = some ((⟨17301504,17432576,31457280,31719424,4194304,4587520⟩ : Box), (⟨17432576,17563648,31457280,31719424,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17301504,17563648,31457280,31719424,4194304,4587520⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17301504,17432576,31457280,31588352,4587520,4784128⟩ : Box) := S_33_60_4_4.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17301504,17432576,31457280,31588352,4784128,4980736⟩ : Box) := S_33_60_4_5.good
theorem cut9 : split 'T' (⟨17301504,17432576,31457280,31588352,4587520,4980736⟩ : Box) = some ((⟨17301504,17432576,31457280,31588352,4587520,4784128⟩ : Box), (⟨17301504,17432576,31457280,31588352,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17301504,17432576,31457280,31588352,4587520,4980736⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17301504,17432576,31588352,31719424,4587520,4980736⟩ : Box) := S_33_60_4_6.good
theorem cut11 : split 'Y' (⟨17301504,17432576,31457280,31719424,4587520,4980736⟩ : Box) = some ((⟨17301504,17432576,31457280,31588352,4587520,4980736⟩ : Box), (⟨17301504,17432576,31588352,31719424,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17301504,17432576,31457280,31719424,4587520,4980736⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17432576,17563648,31457280,31719424,4587520,4980736⟩ : Box) := S_33_60_4_7.good
theorem cut13 : split 'X' (⟨17301504,17563648,31457280,31719424,4587520,4980736⟩ : Box) = some ((⟨17301504,17432576,31457280,31719424,4587520,4980736⟩ : Box), (⟨17432576,17563648,31457280,31719424,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17301504,17563648,31457280,31719424,4587520,4980736⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨17301504,17563648,31457280,31719424,4194304,4980736⟩ : Box) = some ((⟨17301504,17563648,31457280,31719424,4194304,4587520⟩ : Box), (⟨17301504,17563648,31457280,31719424,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17301504,17563648,31457280,31719424,4194304,4980736⟩ : Box) := RootGood.of_split cut14 good6 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17301504,17563648,31719424,31981568,4194304,4980736⟩ : Box) := S_33_60_4_8.good
theorem cut16 : split 'Y' (⟨17301504,17563648,31457280,31981568,4194304,4980736⟩ : Box) = some ((⟨17301504,17563648,31457280,31719424,4194304,4980736⟩ : Box), (⟨17301504,17563648,31719424,31981568,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17301504,17563648,31457280,31981568,4194304,4980736⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17563648,17825792,31457280,31981568,4194304,4980736⟩ : Box) := S_33_60_4_9.good
theorem cut18 : split 'X' (⟨17301504,17825792,31457280,31981568,4194304,4980736⟩ : Box) = some ((⟨17301504,17563648,31457280,31981568,4194304,4980736⟩ : Box), (⟨17563648,17825792,31457280,31981568,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17301504,17825792,31457280,31981568,4194304,4980736⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17301504,17825792,31457280,31981568,4980736,5767168⟩ : Box) := S_33_60_4_10.good
theorem cut20 : split 'T' (⟨17301504,17825792,31457280,31981568,4194304,5767168⟩ : Box) = some ((⟨17301504,17825792,31457280,31981568,4194304,4980736⟩ : Box), (⟨17301504,17825792,31457280,31981568,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17301504,17825792,31457280,31981568,4194304,5767168⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17301504,17825792,31457280,31981568,5767168,7340032⟩ : Box) := S_33_60_4_11.good
theorem cut22 : split 'T' (⟨17301504,17825792,31457280,31981568,4194304,7340032⟩ : Box) = some ((⟨17301504,17825792,31457280,31981568,4194304,5767168⟩ : Box), (⟨17301504,17825792,31457280,31981568,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨17301504,17825792,31457280,31981568,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21

theorem top : (⟨17301504,17825792,31457280,31981568,4194304,7340032⟩ : Box) = rootBox 33 60 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 33 60 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F21l.R_33_60_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21l.Q_33_60_4
def rows : List Address := [(33,60,4194304,7340032)]
theorem paid : Paid rows := consPaid R_33_60_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21l.Q_33_60_4
