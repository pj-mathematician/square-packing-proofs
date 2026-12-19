import SqPack.T5.F19j.S_90_65_4_0
import SqPack.T5.F19j.S_90_65_4_1
import SqPack.T5.F19j.S_90_65_4_2
import SqPack.T5.F19j.S_90_65_4_3
import SqPack.T5.F19j.S_90_65_4_4
import SqPack.T5.F19j.S_90_65_4_5
import SqPack.T5.F19j.S_90_65_4_6
import SqPack.T5.F19j.S_90_65_4_7
import SqPack.T5.F19j.S_90_65_4_8
import SqPack.T5.F19j.S_90_65_4_9
import SqPack.T5.F19j.S_90_65_4_10
import SqPack.T5.F19j.S_90_65_4_11
import SqPack.T5.F19j.S_90_65_4_12
import SqPack.T5.F19j.S_90_65_4_13
import SqPack.T5.F19j.S_90_65_4_14
import SqPack.T5.F19j.S_90_65_4_15
import SqPack.T5.F19j.S_90_65_4_16
import SqPack.T5.F19j.S_90_65_4_17
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19j.R_90_65_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47448064,34078720,34603008,4194304,4980736⟩ : Box) := S_90_65_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47448064,47579136,34078720,34209792,4194304,4587520⟩ : Box) := S_90_65_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47448064,47579136,34209792,34340864,4194304,4390912⟩ : Box) := S_90_65_4_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47448064,47579136,34209792,34340864,4390912,4587520⟩ : Box) := S_90_65_4_3.good
theorem cut4 : split 'T' (⟨47448064,47579136,34209792,34340864,4194304,4587520⟩ : Box) = some ((⟨47448064,47579136,34209792,34340864,4194304,4390912⟩ : Box), (⟨47448064,47579136,34209792,34340864,4390912,4587520⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47448064,47579136,34209792,34340864,4194304,4587520⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨47448064,47579136,34078720,34340864,4194304,4587520⟩ : Box) = some ((⟨47448064,47579136,34078720,34209792,4194304,4587520⟩ : Box), (⟨47448064,47579136,34209792,34340864,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47448064,47579136,34078720,34340864,4194304,4587520⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47579136,47710208,34078720,34340864,4194304,4587520⟩ : Box) := S_90_65_4_4.good
theorem cut7 : split 'X' (⟨47448064,47710208,34078720,34340864,4194304,4587520⟩ : Box) = some ((⟨47448064,47579136,34078720,34340864,4194304,4587520⟩ : Box), (⟨47579136,47710208,34078720,34340864,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47448064,47710208,34078720,34340864,4194304,4587520⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47448064,47579136,34078720,34340864,4587520,4980736⟩ : Box) := S_90_65_4_5.good
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47579136,47710208,34078720,34340864,4587520,4980736⟩ : Box) := S_90_65_4_6.good
theorem cut10 : split 'X' (⟨47448064,47710208,34078720,34340864,4587520,4980736⟩ : Box) = some ((⟨47448064,47579136,34078720,34340864,4587520,4980736⟩ : Box), (⟨47579136,47710208,34078720,34340864,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47448064,47710208,34078720,34340864,4587520,4980736⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨47448064,47710208,34078720,34340864,4194304,4980736⟩ : Box) = some ((⟨47448064,47710208,34078720,34340864,4194304,4587520⟩ : Box), (⟨47448064,47710208,34078720,34340864,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47448064,47710208,34078720,34340864,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47448064,47710208,34340864,34603008,4194304,4587520⟩ : Box) := S_90_65_4_7.good
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47448064,47710208,34340864,34603008,4587520,4980736⟩ : Box) := S_90_65_4_8.good
theorem cut14 : split 'T' (⟨47448064,47710208,34340864,34603008,4194304,4980736⟩ : Box) = some ((⟨47448064,47710208,34340864,34603008,4194304,4587520⟩ : Box), (⟨47448064,47710208,34340864,34603008,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47448064,47710208,34340864,34603008,4194304,4980736⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'Y' (⟨47448064,47710208,34078720,34603008,4194304,4980736⟩ : Box) = some ((⟨47448064,47710208,34078720,34340864,4194304,4980736⟩ : Box), (⟨47448064,47710208,34340864,34603008,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47448064,47710208,34078720,34603008,4194304,4980736⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem cut16 : split 'X' (⟨47185920,47710208,34078720,34603008,4194304,4980736⟩ : Box) = some ((⟨47185920,47448064,34078720,34603008,4194304,4980736⟩ : Box), (⟨47448064,47710208,34078720,34603008,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47710208,34078720,34603008,4194304,4980736⟩ : Box) := RootGood.of_split cut16 good0 good15
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47316992,34078720,34340864,4980736,5373952⟩ : Box) := S_90_65_4_9.good
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47316992,47448064,34078720,34340864,4980736,5373952⟩ : Box) := S_90_65_4_10.good
theorem cut19 : split 'X' (⟨47185920,47448064,34078720,34340864,4980736,5373952⟩ : Box) = some ((⟨47185920,47316992,34078720,34340864,4980736,5373952⟩ : Box), (⟨47316992,47448064,34078720,34340864,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47448064,34078720,34340864,4980736,5373952⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47448064,34078720,34340864,5373952,5767168⟩ : Box) := S_90_65_4_11.good
theorem cut21 : split 'T' (⟨47185920,47448064,34078720,34340864,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,34078720,34340864,4980736,5373952⟩ : Box), (⟨47185920,47448064,34078720,34340864,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47448064,34078720,34340864,4980736,5767168⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47316992,34340864,34603008,4980736,5373952⟩ : Box) := S_90_65_4_12.good
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47316992,47448064,34340864,34603008,4980736,5373952⟩ : Box) := S_90_65_4_13.good
theorem cut24 : split 'X' (⟨47185920,47448064,34340864,34603008,4980736,5373952⟩ : Box) = some ((⟨47185920,47316992,34340864,34603008,4980736,5373952⟩ : Box), (⟨47316992,47448064,34340864,34603008,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47448064,34340864,34603008,4980736,5373952⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47448064,34340864,34603008,5373952,5767168⟩ : Box) := S_90_65_4_14.good
theorem cut26 : split 'T' (⟨47185920,47448064,34340864,34603008,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,34340864,34603008,4980736,5373952⟩ : Box), (⟨47185920,47448064,34340864,34603008,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47448064,34340864,34603008,4980736,5767168⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'Y' (⟨47185920,47448064,34078720,34603008,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,34078720,34340864,4980736,5767168⟩ : Box), (⟨47185920,47448064,34340864,34603008,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47448064,34078720,34603008,4980736,5767168⟩ : Box) := RootGood.of_split cut27 good21 good26
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47448064,47710208,34078720,34603008,4980736,5767168⟩ : Box) := S_90_65_4_15.good
theorem cut29 : split 'X' (⟨47185920,47710208,34078720,34603008,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,34078720,34603008,4980736,5767168⟩ : Box), (⟨47448064,47710208,34078720,34603008,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47710208,34078720,34603008,4980736,5767168⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'T' (⟨47185920,47710208,34078720,34603008,4194304,5767168⟩ : Box) = some ((⟨47185920,47710208,34078720,34603008,4194304,4980736⟩ : Box), (⟨47185920,47710208,34078720,34603008,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47710208,34078720,34603008,4194304,5767168⟩ : Box) := RootGood.of_split cut30 good16 good29
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47710208,34078720,34603008,5767168,6553600⟩ : Box) := S_90_65_4_16.good
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47710208,34078720,34603008,6553600,7340032⟩ : Box) := S_90_65_4_17.good
theorem cut33 : split 'T' (⟨47185920,47710208,34078720,34603008,5767168,7340032⟩ : Box) = some ((⟨47185920,47710208,34078720,34603008,5767168,6553600⟩ : Box), (⟨47185920,47710208,34078720,34603008,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47710208,34078720,34603008,5767168,7340032⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem cut34 : split 'T' (⟨47185920,47710208,34078720,34603008,4194304,7340032⟩ : Box) = some ((⟨47185920,47710208,34078720,34603008,4194304,5767168⟩ : Box), (⟨47185920,47710208,34078720,34603008,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47185920,47710208,34078720,34603008,4194304,7340032⟩ : Box) := RootGood.of_split cut34 good30 good33

theorem top : (⟨47185920,47710208,34078720,34603008,4194304,7340032⟩ : Box) = rootBox 90 65 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 90 65 4194304 7340032) := top ▸ good34

#print axioms good

end SqPack.T5.F19j.R_90_65_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19j.Q_90_65_4
def rows : List Address := [(90,65,4194304,7340032)]
theorem paid : Paid rows := consPaid R_90_65_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19j.Q_90_65_4
