import SqPack.T5.F22j.S_100_85_4_0
import SqPack.T5.F22j.S_100_85_4_1
import SqPack.T5.F22j.S_100_85_4_2
import SqPack.T5.F22j.S_100_85_4_3
import SqPack.T5.F22j.S_100_85_4_4
import SqPack.T5.F22j.S_100_85_4_5
import SqPack.T5.F22j.S_100_85_4_6
import SqPack.T5.F22j.S_100_85_4_7
import SqPack.T5.F22j.S_100_85_4_8
import SqPack.T5.F22j.S_100_85_4_9
import SqPack.T5.F22j.S_100_85_4_10
import SqPack.T5.F22j.S_100_85_4_11
import SqPack.T5.F22j.S_100_85_4_12
import SqPack.T5.F22j.S_100_85_4_13
import SqPack.T5.F22j.S_100_85_4_14
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22j.R_100_85_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,44564480,44826624,4194304,4980736⟩ : Box) := S_100_85_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,44826624,45088768,4194304,4980736⟩ : Box) := S_100_85_4_1.good
theorem cut2 : split 'Y' (⟨52428800,52690944,44564480,45088768,4194304,4980736⟩ : Box) = some ((⟨52428800,52690944,44564480,44826624,4194304,4980736⟩ : Box), (⟨52428800,52690944,44826624,45088768,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,44564480,45088768,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,44564480,44826624,4194304,4587520⟩ : Box) := S_100_85_4_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,44564480,44826624,4587520,4980736⟩ : Box) := S_100_85_4_3.good
theorem cut5 : split 'T' (⟨52690944,52953088,44564480,44826624,4194304,4980736⟩ : Box) = some ((⟨52690944,52953088,44564480,44826624,4194304,4587520⟩ : Box), (⟨52690944,52953088,44564480,44826624,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,44564480,44826624,4194304,4980736⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52822016,44826624,45088768,4194304,4587520⟩ : Box) := S_100_85_4_4.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52822016,52953088,44826624,45088768,4194304,4587520⟩ : Box) := S_100_85_4_5.good
theorem cut8 : split 'X' (⟨52690944,52953088,44826624,45088768,4194304,4587520⟩ : Box) = some ((⟨52690944,52822016,44826624,45088768,4194304,4587520⟩ : Box), (⟨52822016,52953088,44826624,45088768,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,44826624,45088768,4194304,4587520⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,44826624,45088768,4587520,4980736⟩ : Box) := S_100_85_4_6.good
theorem cut10 : split 'T' (⟨52690944,52953088,44826624,45088768,4194304,4980736⟩ : Box) = some ((⟨52690944,52953088,44826624,45088768,4194304,4587520⟩ : Box), (⟨52690944,52953088,44826624,45088768,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,44826624,45088768,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨52690944,52953088,44564480,45088768,4194304,4980736⟩ : Box) = some ((⟨52690944,52953088,44564480,44826624,4194304,4980736⟩ : Box), (⟨52690944,52953088,44826624,45088768,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,44564480,45088768,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem cut12 : split 'X' (⟨52428800,52953088,44564480,45088768,4194304,4980736⟩ : Box) = some ((⟨52428800,52690944,44564480,45088768,4194304,4980736⟩ : Box), (⟨52690944,52953088,44564480,45088768,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,44564480,45088768,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,44564480,44826624,4980736,5373952⟩ : Box) := S_100_85_4_7.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,44564480,44826624,5373952,5767168⟩ : Box) := S_100_85_4_8.good
theorem cut15 : split 'T' (⟨52428800,52690944,44564480,44826624,4980736,5767168⟩ : Box) = some ((⟨52428800,52690944,44564480,44826624,4980736,5373952⟩ : Box), (⟨52428800,52690944,44564480,44826624,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,44564480,44826624,4980736,5767168⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,44826624,45088768,4980736,5373952⟩ : Box) := S_100_85_4_9.good
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,44826624,45088768,5373952,5767168⟩ : Box) := S_100_85_4_10.good
theorem cut18 : split 'T' (⟨52428800,52690944,44826624,45088768,4980736,5767168⟩ : Box) = some ((⟨52428800,52690944,44826624,45088768,4980736,5373952⟩ : Box), (⟨52428800,52690944,44826624,45088768,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,44826624,45088768,4980736,5767168⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'Y' (⟨52428800,52690944,44564480,45088768,4980736,5767168⟩ : Box) = some ((⟨52428800,52690944,44564480,44826624,4980736,5767168⟩ : Box), (⟨52428800,52690944,44826624,45088768,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,44564480,45088768,4980736,5767168⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,44564480,45088768,4980736,5767168⟩ : Box) := S_100_85_4_11.good
theorem cut21 : split 'X' (⟨52428800,52953088,44564480,45088768,4980736,5767168⟩ : Box) = some ((⟨52428800,52690944,44564480,45088768,4980736,5767168⟩ : Box), (⟨52690944,52953088,44564480,45088768,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,44564480,45088768,4980736,5767168⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨52428800,52953088,44564480,45088768,4194304,5767168⟩ : Box) = some ((⟨52428800,52953088,44564480,45088768,4194304,4980736⟩ : Box), (⟨52428800,52953088,44564480,45088768,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,44564480,45088768,4194304,5767168⟩ : Box) := RootGood.of_split cut22 good12 good21
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,44564480,45088768,5767168,6553600⟩ : Box) := S_100_85_4_12.good
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,44564480,45088768,5767168,6553600⟩ : Box) := S_100_85_4_13.good
theorem cut25 : split 'X' (⟨52428800,52953088,44564480,45088768,5767168,6553600⟩ : Box) = some ((⟨52428800,52690944,44564480,45088768,5767168,6553600⟩ : Box), (⟨52690944,52953088,44564480,45088768,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,44564480,45088768,5767168,6553600⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,44564480,45088768,6553600,7340032⟩ : Box) := S_100_85_4_14.good
theorem cut27 : split 'T' (⟨52428800,52953088,44564480,45088768,5767168,7340032⟩ : Box) = some ((⟨52428800,52953088,44564480,45088768,5767168,6553600⟩ : Box), (⟨52428800,52953088,44564480,45088768,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,44564480,45088768,5767168,7340032⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'T' (⟨52428800,52953088,44564480,45088768,4194304,7340032⟩ : Box) = some ((⟨52428800,52953088,44564480,45088768,4194304,5767168⟩ : Box), (⟨52428800,52953088,44564480,45088768,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,44564480,45088768,4194304,7340032⟩ : Box) := RootGood.of_split cut28 good22 good27

theorem top : (⟨52428800,52953088,44564480,45088768,4194304,7340032⟩ : Box) = rootBox 100 85 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 100 85 4194304 7340032) := top ▸ good28

#print axioms good

end SqPack.T5.F22j.R_100_85_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22j.Q_100_85_4
def rows : List Address := [(100,85,4194304,7340032)]
theorem paid : Paid rows := consPaid R_100_85_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22j.Q_100_85_4
