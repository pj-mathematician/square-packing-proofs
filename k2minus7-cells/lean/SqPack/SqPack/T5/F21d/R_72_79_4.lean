import SqPack.T5.F21d.S_72_79_4_0
import SqPack.T5.F21d.S_72_79_4_1
import SqPack.T5.F21d.S_72_79_4_2
import SqPack.T5.F21d.S_72_79_4_3
import SqPack.T5.F21d.S_72_79_4_4
import SqPack.T5.F21d.S_72_79_4_5
import SqPack.T5.F21d.S_72_79_4_6
import SqPack.T5.F21d.S_72_79_4_7
import SqPack.T5.F21d.S_72_79_4_8
import SqPack.T5.F21d.S_72_79_4_9
import SqPack.T5.F21d.S_72_79_4_10
import SqPack.T5.F21d.S_72_79_4_11
import SqPack.T5.F21d.S_72_79_4_12
import SqPack.T5.F21d.S_72_79_4_13
import SqPack.T5.F21d.S_72_79_4_14
import SqPack.T5.F21d.S_72_79_4_15
import SqPack.T5.F21d.S_72_79_4_16
import SqPack.T5.F21d.S_72_79_4_17
import SqPack.T5.F21d.S_72_79_4_18
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21d.R_72_79_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38010880,41418752,41943040,4194304,4980736⟩ : Box) := S_72_79_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38010880,38273024,41418752,41680896,4194304,4980736⟩ : Box) := S_72_79_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38010880,38273024,41680896,41943040,4194304,4587520⟩ : Box) := S_72_79_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38010880,38141952,41680896,41943040,4587520,4980736⟩ : Box) := S_72_79_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38141952,38273024,41680896,41811968,4587520,4980736⟩ : Box) := S_72_79_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38141952,38273024,41811968,41943040,4587520,4784128⟩ : Box) := S_72_79_4_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38141952,38207488,41811968,41943040,4784128,4980736⟩ : Box) := S_72_79_4_6.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38207488,38273024,41811968,41943040,4784128,4980736⟩ : Box) := S_72_79_4_7.good
theorem cut8 : split 'X' (⟨38141952,38273024,41811968,41943040,4784128,4980736⟩ : Box) = some ((⟨38141952,38207488,41811968,41943040,4784128,4980736⟩ : Box), (⟨38207488,38273024,41811968,41943040,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38141952,38273024,41811968,41943040,4784128,4980736⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨38141952,38273024,41811968,41943040,4587520,4980736⟩ : Box) = some ((⟨38141952,38273024,41811968,41943040,4587520,4784128⟩ : Box), (⟨38141952,38273024,41811968,41943040,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38141952,38273024,41811968,41943040,4587520,4980736⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'Y' (⟨38141952,38273024,41680896,41943040,4587520,4980736⟩ : Box) = some ((⟨38141952,38273024,41680896,41811968,4587520,4980736⟩ : Box), (⟨38141952,38273024,41811968,41943040,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38141952,38273024,41680896,41943040,4587520,4980736⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem cut11 : split 'X' (⟨38010880,38273024,41680896,41943040,4587520,4980736⟩ : Box) = some ((⟨38010880,38141952,41680896,41943040,4587520,4980736⟩ : Box), (⟨38141952,38273024,41680896,41943040,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38010880,38273024,41680896,41943040,4587520,4980736⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem cut12 : split 'T' (⟨38010880,38273024,41680896,41943040,4194304,4980736⟩ : Box) = some ((⟨38010880,38273024,41680896,41943040,4194304,4587520⟩ : Box), (⟨38010880,38273024,41680896,41943040,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38010880,38273024,41680896,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem cut13 : split 'Y' (⟨38010880,38273024,41418752,41943040,4194304,4980736⟩ : Box) = some ((⟨38010880,38273024,41418752,41680896,4194304,4980736⟩ : Box), (⟨38010880,38273024,41680896,41943040,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38010880,38273024,41418752,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem cut14 : split 'X' (⟨37748736,38273024,41418752,41943040,4194304,4980736⟩ : Box) = some ((⟨37748736,38010880,41418752,41943040,4194304,4980736⟩ : Box), (⟨38010880,38273024,41418752,41943040,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38273024,41418752,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut14 good0 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38010880,41418752,41680896,4980736,5767168⟩ : Box) := S_72_79_4_8.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,37879808,41680896,41943040,4980736,5373952⟩ : Box) := S_72_79_4_9.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37879808,38010880,41680896,41943040,4980736,5373952⟩ : Box) := S_72_79_4_10.good
theorem cut18 : split 'X' (⟨37748736,38010880,41680896,41943040,4980736,5373952⟩ : Box) = some ((⟨37748736,37879808,41680896,41943040,4980736,5373952⟩ : Box), (⟨37879808,38010880,41680896,41943040,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38010880,41680896,41943040,4980736,5373952⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38010880,41680896,41943040,5373952,5767168⟩ : Box) := S_72_79_4_11.good
theorem cut20 : split 'T' (⟨37748736,38010880,41680896,41943040,4980736,5767168⟩ : Box) = some ((⟨37748736,38010880,41680896,41943040,4980736,5373952⟩ : Box), (⟨37748736,38010880,41680896,41943040,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38010880,41680896,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'Y' (⟨37748736,38010880,41418752,41943040,4980736,5767168⟩ : Box) = some ((⟨37748736,38010880,41418752,41680896,4980736,5767168⟩ : Box), (⟨37748736,38010880,41680896,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38010880,41418752,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut21 good15 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38010880,38273024,41418752,41680896,4980736,5767168⟩ : Box) := S_72_79_4_12.good
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38010880,38141952,41680896,41943040,4980736,5373952⟩ : Box) := S_72_79_4_13.good
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38141952,38273024,41680896,41811968,4980736,5373952⟩ : Box) := S_72_79_4_14.good
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38141952,38273024,41811968,41943040,4980736,5177344⟩ : Box) := S_72_79_4_15.good
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38141952,38273024,41811968,41943040,5177344,5373952⟩ : Box) := S_72_79_4_16.good
theorem cut27 : split 'T' (⟨38141952,38273024,41811968,41943040,4980736,5373952⟩ : Box) = some ((⟨38141952,38273024,41811968,41943040,4980736,5177344⟩ : Box), (⟨38141952,38273024,41811968,41943040,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38141952,38273024,41811968,41943040,4980736,5373952⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'Y' (⟨38141952,38273024,41680896,41943040,4980736,5373952⟩ : Box) = some ((⟨38141952,38273024,41680896,41811968,4980736,5373952⟩ : Box), (⟨38141952,38273024,41811968,41943040,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38141952,38273024,41680896,41943040,4980736,5373952⟩ : Box) := RootGood.of_split cut28 good24 good27
theorem cut29 : split 'X' (⟨38010880,38273024,41680896,41943040,4980736,5373952⟩ : Box) = some ((⟨38010880,38141952,41680896,41943040,4980736,5373952⟩ : Box), (⟨38141952,38273024,41680896,41943040,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38010880,38273024,41680896,41943040,4980736,5373952⟩ : Box) := RootGood.of_split cut29 good23 good28
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38010880,38273024,41680896,41943040,5373952,5767168⟩ : Box) := S_72_79_4_17.good
theorem cut31 : split 'T' (⟨38010880,38273024,41680896,41943040,4980736,5767168⟩ : Box) = some ((⟨38010880,38273024,41680896,41943040,4980736,5373952⟩ : Box), (⟨38010880,38273024,41680896,41943040,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38010880,38273024,41680896,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'Y' (⟨38010880,38273024,41418752,41943040,4980736,5767168⟩ : Box) = some ((⟨38010880,38273024,41418752,41680896,4980736,5767168⟩ : Box), (⟨38010880,38273024,41680896,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38010880,38273024,41418752,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut32 good22 good31
theorem cut33 : split 'X' (⟨37748736,38273024,41418752,41943040,4980736,5767168⟩ : Box) = some ((⟨37748736,38010880,41418752,41943040,4980736,5767168⟩ : Box), (⟨38010880,38273024,41418752,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38273024,41418752,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut33 good21 good32
theorem cut34 : split 'T' (⟨37748736,38273024,41418752,41943040,4194304,5767168⟩ : Box) = some ((⟨37748736,38273024,41418752,41943040,4194304,4980736⟩ : Box), (⟨37748736,38273024,41418752,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38273024,41418752,41943040,4194304,5767168⟩ : Box) := RootGood.of_split cut34 good14 good33
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38273024,41418752,41943040,5767168,7340032⟩ : Box) := S_72_79_4_18.good
theorem cut36 : split 'T' (⟨37748736,38273024,41418752,41943040,4194304,7340032⟩ : Box) = some ((⟨37748736,38273024,41418752,41943040,4194304,5767168⟩ : Box), (⟨37748736,38273024,41418752,41943040,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37748736,38273024,41418752,41943040,4194304,7340032⟩ : Box) := RootGood.of_split cut36 good34 good35

theorem top : (⟨37748736,38273024,41418752,41943040,4194304,7340032⟩ : Box) = rootBox 72 79 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 72 79 4194304 7340032) := top ▸ good36

#print axioms good

end SqPack.T5.F21d.R_72_79_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21d.Q_72_79_4
def rows : List Address := [(72,79,4194304,7340032)]
theorem paid : Paid rows := consPaid R_72_79_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21d.Q_72_79_4
