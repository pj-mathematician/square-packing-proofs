import SqPack.T5.F22h.S_72_100_4_0
import SqPack.T5.F22h.S_72_100_4_1
import SqPack.T5.F22h.S_72_100_4_2
import SqPack.T5.F22h.S_72_100_4_3
import SqPack.T5.F22h.S_72_100_4_4
import SqPack.T5.F22h.S_72_100_4_5
import SqPack.T5.F22h.S_72_100_4_6
import SqPack.T5.F22h.S_72_100_4_7
import SqPack.T5.F22h.S_72_100_4_8
import SqPack.T5.F22h.S_72_100_4_9
import SqPack.T5.F22h.S_72_100_4_10
import SqPack.T5.F22h.S_72_100_4_11
import SqPack.T5.F22h.S_72_100_4_12
import SqPack.T5.F22h.S_72_100_4_13
import SqPack.T5.F22h.S_72_100_4_14
import SqPack.T5.F22h.S_72_100_4_15
import SqPack.T5.F22h.S_72_100_4_16
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22h.R_72_100_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38010880,52428800,52953088,4194304,4980736⟩ : Box) := S_72_100_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38010880,38273024,52428800,52690944,4194304,4587520⟩ : Box) := S_72_100_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38010880,38141952,52428800,52690944,4587520,4980736⟩ : Box) := S_72_100_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38141952,38273024,52428800,52690944,4587520,4980736⟩ : Box) := S_72_100_4_3.good
theorem cut4 : split 'X' (⟨38010880,38273024,52428800,52690944,4587520,4980736⟩ : Box) = some ((⟨38010880,38141952,52428800,52690944,4587520,4980736⟩ : Box), (⟨38141952,38273024,52428800,52690944,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38010880,38273024,52428800,52690944,4587520,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨38010880,38273024,52428800,52690944,4194304,4980736⟩ : Box) = some ((⟨38010880,38273024,52428800,52690944,4194304,4587520⟩ : Box), (⟨38010880,38273024,52428800,52690944,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38010880,38273024,52428800,52690944,4194304,4980736⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38010880,38273024,52690944,52953088,4194304,4980736⟩ : Box) := S_72_100_4_4.good
theorem cut7 : split 'Y' (⟨38010880,38273024,52428800,52953088,4194304,4980736⟩ : Box) = some ((⟨38010880,38273024,52428800,52690944,4194304,4980736⟩ : Box), (⟨38010880,38273024,52690944,52953088,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38010880,38273024,52428800,52953088,4194304,4980736⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨37748736,38273024,52428800,52953088,4194304,4980736⟩ : Box) = some ((⟨37748736,38010880,52428800,52953088,4194304,4980736⟩ : Box), (⟨38010880,38273024,52428800,52953088,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38273024,52428800,52953088,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38010880,52428800,52690944,4980736,5373952⟩ : Box) := S_72_100_4_5.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38010880,52428800,52690944,5373952,5767168⟩ : Box) := S_72_100_4_6.good
theorem cut11 : split 'T' (⟨37748736,38010880,52428800,52690944,4980736,5767168⟩ : Box) = some ((⟨37748736,38010880,52428800,52690944,4980736,5373952⟩ : Box), (⟨37748736,38010880,52428800,52690944,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38010880,52428800,52690944,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38010880,52690944,52953088,4980736,5767168⟩ : Box) := S_72_100_4_7.good
theorem cut13 : split 'Y' (⟨37748736,38010880,52428800,52953088,4980736,5767168⟩ : Box) = some ((⟨37748736,38010880,52428800,52690944,4980736,5767168⟩ : Box), (⟨37748736,38010880,52690944,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38010880,52428800,52953088,4980736,5767168⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38010880,38273024,52428800,52953088,4980736,5767168⟩ : Box) := S_72_100_4_8.good
theorem cut15 : split 'X' (⟨37748736,38273024,52428800,52953088,4980736,5767168⟩ : Box) = some ((⟨37748736,38010880,52428800,52953088,4980736,5767168⟩ : Box), (⟨38010880,38273024,52428800,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38273024,52428800,52953088,4980736,5767168⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨37748736,38273024,52428800,52953088,4194304,5767168⟩ : Box) = some ((⟨37748736,38273024,52428800,52953088,4194304,4980736⟩ : Box), (⟨37748736,38273024,52428800,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38273024,52428800,52953088,4194304,5767168⟩ : Box) := RootGood.of_split cut16 good8 good15
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38010880,52428800,52690944,5767168,6553600⟩ : Box) := S_72_100_4_9.good
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38010880,52690944,52953088,5767168,6160384⟩ : Box) := S_72_100_4_10.good
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,37879808,52690944,52822016,6160384,6553600⟩ : Box) := S_72_100_4_11.good
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,37879808,52822016,52953088,6160384,6356992⟩ : Box) := S_72_100_4_12.good
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,37879808,52822016,52953088,6356992,6553600⟩ : Box) := S_72_100_4_13.good
theorem cut22 : split 'T' (⟨37748736,37879808,52822016,52953088,6160384,6553600⟩ : Box) = some ((⟨37748736,37879808,52822016,52953088,6160384,6356992⟩ : Box), (⟨37748736,37879808,52822016,52953088,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,37879808,52822016,52953088,6160384,6553600⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'Y' (⟨37748736,37879808,52690944,52953088,6160384,6553600⟩ : Box) = some ((⟨37748736,37879808,52690944,52822016,6160384,6553600⟩ : Box), (⟨37748736,37879808,52822016,52953088,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,37879808,52690944,52953088,6160384,6553600⟩ : Box) := RootGood.of_split cut23 good19 good22
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37879808,38010880,52690944,52953088,6160384,6553600⟩ : Box) := S_72_100_4_14.good
theorem cut25 : split 'X' (⟨37748736,38010880,52690944,52953088,6160384,6553600⟩ : Box) = some ((⟨37748736,37879808,52690944,52953088,6160384,6553600⟩ : Box), (⟨37879808,38010880,52690944,52953088,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38010880,52690944,52953088,6160384,6553600⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'T' (⟨37748736,38010880,52690944,52953088,5767168,6553600⟩ : Box) = some ((⟨37748736,38010880,52690944,52953088,5767168,6160384⟩ : Box), (⟨37748736,38010880,52690944,52953088,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38010880,52690944,52953088,5767168,6553600⟩ : Box) := RootGood.of_split cut26 good18 good25
theorem cut27 : split 'Y' (⟨37748736,38010880,52428800,52953088,5767168,6553600⟩ : Box) = some ((⟨37748736,38010880,52428800,52690944,5767168,6553600⟩ : Box), (⟨37748736,38010880,52690944,52953088,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38010880,52428800,52953088,5767168,6553600⟩ : Box) := RootGood.of_split cut27 good17 good26
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38010880,38273024,52428800,52953088,5767168,6553600⟩ : Box) := S_72_100_4_15.good
theorem cut29 : split 'X' (⟨37748736,38273024,52428800,52953088,5767168,6553600⟩ : Box) = some ((⟨37748736,38010880,52428800,52953088,5767168,6553600⟩ : Box), (⟨38010880,38273024,52428800,52953088,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38273024,52428800,52953088,5767168,6553600⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38273024,52428800,52953088,6553600,7340032⟩ : Box) := S_72_100_4_16.good
theorem cut31 : split 'T' (⟨37748736,38273024,52428800,52953088,5767168,7340032⟩ : Box) = some ((⟨37748736,38273024,52428800,52953088,5767168,6553600⟩ : Box), (⟨37748736,38273024,52428800,52953088,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38273024,52428800,52953088,5767168,7340032⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'T' (⟨37748736,38273024,52428800,52953088,4194304,7340032⟩ : Box) = some ((⟨37748736,38273024,52428800,52953088,4194304,5767168⟩ : Box), (⟨37748736,38273024,52428800,52953088,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38273024,52428800,52953088,4194304,7340032⟩ : Box) := RootGood.of_split cut32 good16 good31

theorem top : (⟨37748736,38273024,52428800,52953088,4194304,7340032⟩ : Box) = rootBox 72 100 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 72 100 4194304 7340032) := top ▸ good32

#print axioms good

end SqPack.T5.F22h.R_72_100_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22h.Q_72_100_4
def rows : List Address := [(72,100,4194304,7340032)]
theorem paid : Paid rows := consPaid R_72_100_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22h.Q_72_100_4
