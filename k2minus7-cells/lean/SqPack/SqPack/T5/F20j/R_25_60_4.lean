import SqPack.T5.F20j.S_25_60_4_0
import SqPack.T5.F20j.S_25_60_4_1
import SqPack.T5.F20j.S_25_60_4_2
import SqPack.T5.F20j.S_25_60_4_3
import SqPack.T5.F20j.S_25_60_4_4
import SqPack.T5.F20j.S_25_60_4_5
import SqPack.T5.F20j.S_25_60_4_6
import SqPack.T5.F20j.S_25_60_4_7
import SqPack.T5.F20j.S_25_60_4_8
import SqPack.T5.F20j.S_25_60_4_9
import SqPack.T5.F20j.S_25_60_4_10
import SqPack.T5.F20j.S_25_60_4_11
import SqPack.T5.F20j.S_25_60_4_12
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20j.R_25_60_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13631488,31457280,31981568,4194304,4980736⟩ : Box) := S_25_60_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13369344,31457280,31719424,4980736,5373952⟩ : Box) := S_25_60_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13369344,31457280,31719424,5373952,5767168⟩ : Box) := S_25_60_4_2.good
theorem cut3 : split 'T' (⟨13107200,13369344,31457280,31719424,4980736,5767168⟩ : Box) = some ((⟨13107200,13369344,31457280,31719424,4980736,5373952⟩ : Box), (⟨13107200,13369344,31457280,31719424,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13369344,31457280,31719424,4980736,5767168⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13369344,31719424,31981568,4980736,5373952⟩ : Box) := S_25_60_4_3.good
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13238272,31719424,31850496,5373952,5570560⟩ : Box) := S_25_60_4_4.good
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13238272,31719424,31850496,5570560,5767168⟩ : Box) := S_25_60_4_5.good
theorem cut7 : split 'T' (⟨13107200,13238272,31719424,31850496,5373952,5767168⟩ : Box) = some ((⟨13107200,13238272,31719424,31850496,5373952,5570560⟩ : Box), (⟨13107200,13238272,31719424,31850496,5570560,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13238272,31719424,31850496,5373952,5767168⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13238272,31850496,31981568,5373952,5767168⟩ : Box) := S_25_60_4_6.good
theorem cut9 : split 'Y' (⟨13107200,13238272,31719424,31981568,5373952,5767168⟩ : Box) = some ((⟨13107200,13238272,31719424,31850496,5373952,5767168⟩ : Box), (⟨13107200,13238272,31850496,31981568,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13238272,31719424,31981568,5373952,5767168⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13238272,13369344,31719424,31981568,5373952,5767168⟩ : Box) := S_25_60_4_7.good
theorem cut11 : split 'X' (⟨13107200,13369344,31719424,31981568,5373952,5767168⟩ : Box) = some ((⟨13107200,13238272,31719424,31981568,5373952,5767168⟩ : Box), (⟨13238272,13369344,31719424,31981568,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13369344,31719424,31981568,5373952,5767168⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨13107200,13369344,31719424,31981568,4980736,5767168⟩ : Box) = some ((⟨13107200,13369344,31719424,31981568,4980736,5373952⟩ : Box), (⟨13107200,13369344,31719424,31981568,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13369344,31719424,31981568,4980736,5767168⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem cut13 : split 'Y' (⟨13107200,13369344,31457280,31981568,4980736,5767168⟩ : Box) = some ((⟨13107200,13369344,31457280,31719424,4980736,5767168⟩ : Box), (⟨13107200,13369344,31719424,31981568,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13369344,31457280,31981568,4980736,5767168⟩ : Box) := RootGood.of_split cut13 good3 good12
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13369344,13631488,31457280,31981568,4980736,5767168⟩ : Box) := S_25_60_4_8.good
theorem cut15 : split 'X' (⟨13107200,13631488,31457280,31981568,4980736,5767168⟩ : Box) = some ((⟨13107200,13369344,31457280,31981568,4980736,5767168⟩ : Box), (⟨13369344,13631488,31457280,31981568,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13631488,31457280,31981568,4980736,5767168⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨13107200,13631488,31457280,31981568,4194304,5767168⟩ : Box) = some ((⟨13107200,13631488,31457280,31981568,4194304,4980736⟩ : Box), (⟨13107200,13631488,31457280,31981568,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13631488,31457280,31981568,4194304,5767168⟩ : Box) := RootGood.of_split cut16 good0 good15
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13369344,31457280,31719424,5767168,6553600⟩ : Box) := S_25_60_4_9.good
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13369344,31719424,31981568,5767168,6553600⟩ : Box) := S_25_60_4_10.good
theorem cut19 : split 'Y' (⟨13107200,13369344,31457280,31981568,5767168,6553600⟩ : Box) = some ((⟨13107200,13369344,31457280,31719424,5767168,6553600⟩ : Box), (⟨13107200,13369344,31719424,31981568,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13369344,31457280,31981568,5767168,6553600⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13369344,13631488,31457280,31981568,5767168,6553600⟩ : Box) := S_25_60_4_11.good
theorem cut21 : split 'X' (⟨13107200,13631488,31457280,31981568,5767168,6553600⟩ : Box) = some ((⟨13107200,13369344,31457280,31981568,5767168,6553600⟩ : Box), (⟨13369344,13631488,31457280,31981568,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13631488,31457280,31981568,5767168,6553600⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13631488,31457280,31981568,6553600,7340032⟩ : Box) := S_25_60_4_12.good
theorem cut23 : split 'T' (⟨13107200,13631488,31457280,31981568,5767168,7340032⟩ : Box) = some ((⟨13107200,13631488,31457280,31981568,5767168,6553600⟩ : Box), (⟨13107200,13631488,31457280,31981568,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13631488,31457280,31981568,5767168,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨13107200,13631488,31457280,31981568,4194304,7340032⟩ : Box) = some ((⟨13107200,13631488,31457280,31981568,4194304,5767168⟩ : Box), (⟨13107200,13631488,31457280,31981568,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨13107200,13631488,31457280,31981568,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good16 good23

theorem top : (⟨13107200,13631488,31457280,31981568,4194304,7340032⟩ : Box) = rootBox 25 60 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 25 60 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F20j.R_25_60_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20j.Q_25_60_4
def rows : List Address := [(25,60,4194304,7340032)]
theorem paid : Paid rows := consPaid R_25_60_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20j.Q_25_60_4
