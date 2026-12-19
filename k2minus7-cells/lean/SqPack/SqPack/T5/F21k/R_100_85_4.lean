import SqPack.T5.F21k.S_100_85_4_0
import SqPack.T5.F21k.S_100_85_4_1
import SqPack.T5.F21k.S_100_85_4_2
import SqPack.T5.F21k.S_100_85_4_3
import SqPack.T5.F21k.S_100_85_4_4
import SqPack.T5.F21k.S_100_85_4_5
import SqPack.T5.F21k.S_100_85_4_6
import SqPack.T5.F21k.S_100_85_4_7
import SqPack.T5.F21k.S_100_85_4_8
import SqPack.T5.F21k.S_100_85_4_9
import SqPack.T5.F21k.S_100_85_4_10
import SqPack.T5.F21k.S_100_85_4_11
import SqPack.T5.F21k.S_100_85_4_12
import SqPack.T5.F21k.S_100_85_4_13
import SqPack.T5.F21k.S_100_85_4_14
import SqPack.T5.F21k.S_100_85_4_15
import SqPack.T5.F21k.S_100_85_4_16
import SqPack.T5.F21k.S_100_85_4_17
import SqPack.T5.F21k.S_100_85_4_18
import SqPack.T5.F21k.S_100_85_4_19
import SqPack.T5.F21k.S_100_85_4_20
import SqPack.T5.F21k.S_100_85_4_21
import SqPack.T5.F21k.S_100_85_4_22
import SqPack.T5.F21k.S_100_85_4_23
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21k.R_100_85_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,44564480,44826624,4194304,4587520⟩ : Box) := S_100_85_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,44564480,44826624,4587520,4980736⟩ : Box) := S_100_85_4_1.good
theorem cut2 : split 'T' (⟨52428800,52690944,44564480,44826624,4194304,4980736⟩ : Box) = some ((⟨52428800,52690944,44564480,44826624,4194304,4587520⟩ : Box), (⟨52428800,52690944,44564480,44826624,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,44564480,44826624,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,44826624,45088768,4194304,4980736⟩ : Box) := S_100_85_4_2.good
theorem cut4 : split 'Y' (⟨52428800,52690944,44564480,45088768,4194304,4980736⟩ : Box) = some ((⟨52428800,52690944,44564480,44826624,4194304,4980736⟩ : Box), (⟨52428800,52690944,44826624,45088768,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,44564480,45088768,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52822016,44564480,44695552,4194304,4587520⟩ : Box) := S_100_85_4_3.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52822016,44695552,44826624,4194304,4390912⟩ : Box) := S_100_85_4_4.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52822016,44695552,44826624,4390912,4587520⟩ : Box) := S_100_85_4_5.good
theorem cut8 : split 'T' (⟨52690944,52822016,44695552,44826624,4194304,4587520⟩ : Box) = some ((⟨52690944,52822016,44695552,44826624,4194304,4390912⟩ : Box), (⟨52690944,52822016,44695552,44826624,4390912,4587520⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52822016,44695552,44826624,4194304,4587520⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨52690944,52822016,44564480,44826624,4194304,4587520⟩ : Box) = some ((⟨52690944,52822016,44564480,44695552,4194304,4587520⟩ : Box), (⟨52690944,52822016,44695552,44826624,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52822016,44564480,44826624,4194304,4587520⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52822016,52953088,44564480,44826624,4194304,4587520⟩ : Box) := S_100_85_4_6.good
theorem cut11 : split 'X' (⟨52690944,52953088,44564480,44826624,4194304,4587520⟩ : Box) = some ((⟨52690944,52822016,44564480,44826624,4194304,4587520⟩ : Box), (⟨52822016,52953088,44564480,44826624,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,44564480,44826624,4194304,4587520⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52822016,44564480,44826624,4587520,4980736⟩ : Box) := S_100_85_4_7.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52822016,52953088,44564480,44695552,4587520,4980736⟩ : Box) := S_100_85_4_8.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52822016,52953088,44695552,44826624,4587520,4980736⟩ : Box) := S_100_85_4_9.good
theorem cut15 : split 'Y' (⟨52822016,52953088,44564480,44826624,4587520,4980736⟩ : Box) = some ((⟨52822016,52953088,44564480,44695552,4587520,4980736⟩ : Box), (⟨52822016,52953088,44695552,44826624,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52822016,52953088,44564480,44826624,4587520,4980736⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨52690944,52953088,44564480,44826624,4587520,4980736⟩ : Box) = some ((⟨52690944,52822016,44564480,44826624,4587520,4980736⟩ : Box), (⟨52822016,52953088,44564480,44826624,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,44564480,44826624,4587520,4980736⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem cut17 : split 'T' (⟨52690944,52953088,44564480,44826624,4194304,4980736⟩ : Box) = some ((⟨52690944,52953088,44564480,44826624,4194304,4587520⟩ : Box), (⟨52690944,52953088,44564480,44826624,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,44564480,44826624,4194304,4980736⟩ : Box) := RootGood.of_split cut17 good11 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52822016,44826624,45088768,4194304,4587520⟩ : Box) := S_100_85_4_10.good
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52822016,52953088,44826624,45088768,4194304,4587520⟩ : Box) := S_100_85_4_11.good
theorem cut20 : split 'X' (⟨52690944,52953088,44826624,45088768,4194304,4587520⟩ : Box) = some ((⟨52690944,52822016,44826624,45088768,4194304,4587520⟩ : Box), (⟨52822016,52953088,44826624,45088768,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,44826624,45088768,4194304,4587520⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52822016,44826624,45088768,4587520,4980736⟩ : Box) := S_100_85_4_12.good
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52822016,52953088,44826624,45088768,4587520,4980736⟩ : Box) := S_100_85_4_13.good
theorem cut23 : split 'X' (⟨52690944,52953088,44826624,45088768,4587520,4980736⟩ : Box) = some ((⟨52690944,52822016,44826624,45088768,4587520,4980736⟩ : Box), (⟨52822016,52953088,44826624,45088768,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,44826624,45088768,4587520,4980736⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨52690944,52953088,44826624,45088768,4194304,4980736⟩ : Box) = some ((⟨52690944,52953088,44826624,45088768,4194304,4587520⟩ : Box), (⟨52690944,52953088,44826624,45088768,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,44826624,45088768,4194304,4980736⟩ : Box) := RootGood.of_split cut24 good20 good23
theorem cut25 : split 'Y' (⟨52690944,52953088,44564480,45088768,4194304,4980736⟩ : Box) = some ((⟨52690944,52953088,44564480,44826624,4194304,4980736⟩ : Box), (⟨52690944,52953088,44826624,45088768,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,44564480,45088768,4194304,4980736⟩ : Box) := RootGood.of_split cut25 good17 good24
theorem cut26 : split 'X' (⟨52428800,52953088,44564480,45088768,4194304,4980736⟩ : Box) = some ((⟨52428800,52690944,44564480,45088768,4194304,4980736⟩ : Box), (⟨52690944,52953088,44564480,45088768,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,44564480,45088768,4194304,4980736⟩ : Box) := RootGood.of_split cut26 good4 good25
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52559872,44564480,44826624,4980736,5373952⟩ : Box) := S_100_85_4_14.good
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52559872,52690944,44564480,44826624,4980736,5373952⟩ : Box) := S_100_85_4_15.good
theorem cut29 : split 'X' (⟨52428800,52690944,44564480,44826624,4980736,5373952⟩ : Box) = some ((⟨52428800,52559872,44564480,44826624,4980736,5373952⟩ : Box), (⟨52559872,52690944,44564480,44826624,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,44564480,44826624,4980736,5373952⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,44564480,44826624,5373952,5767168⟩ : Box) := S_100_85_4_16.good
theorem cut31 : split 'T' (⟨52428800,52690944,44564480,44826624,4980736,5767168⟩ : Box) = some ((⟨52428800,52690944,44564480,44826624,4980736,5373952⟩ : Box), (⟨52428800,52690944,44564480,44826624,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,44564480,44826624,4980736,5767168⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52559872,44826624,45088768,4980736,5373952⟩ : Box) := S_100_85_4_17.good
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52559872,52690944,44826624,45088768,4980736,5373952⟩ : Box) := S_100_85_4_18.good
theorem cut34 : split 'X' (⟨52428800,52690944,44826624,45088768,4980736,5373952⟩ : Box) = some ((⟨52428800,52559872,44826624,45088768,4980736,5373952⟩ : Box), (⟨52559872,52690944,44826624,45088768,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,44826624,45088768,4980736,5373952⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,44826624,45088768,5373952,5767168⟩ : Box) := S_100_85_4_19.good
theorem cut36 : split 'T' (⟨52428800,52690944,44826624,45088768,4980736,5767168⟩ : Box) = some ((⟨52428800,52690944,44826624,45088768,4980736,5373952⟩ : Box), (⟨52428800,52690944,44826624,45088768,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,44826624,45088768,4980736,5767168⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem cut37 : split 'Y' (⟨52428800,52690944,44564480,45088768,4980736,5767168⟩ : Box) = some ((⟨52428800,52690944,44564480,44826624,4980736,5767168⟩ : Box), (⟨52428800,52690944,44826624,45088768,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,44564480,45088768,4980736,5767168⟩ : Box) := RootGood.of_split cut37 good31 good36
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,44564480,45088768,4980736,5767168⟩ : Box) := S_100_85_4_20.good
theorem cut39 : split 'X' (⟨52428800,52953088,44564480,45088768,4980736,5767168⟩ : Box) = some ((⟨52428800,52690944,44564480,45088768,4980736,5767168⟩ : Box), (⟨52690944,52953088,44564480,45088768,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,44564480,45088768,4980736,5767168⟩ : Box) := RootGood.of_split cut39 good37 good38
theorem cut40 : split 'T' (⟨52428800,52953088,44564480,45088768,4194304,5767168⟩ : Box) = some ((⟨52428800,52953088,44564480,45088768,4194304,4980736⟩ : Box), (⟨52428800,52953088,44564480,45088768,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,44564480,45088768,4194304,5767168⟩ : Box) := RootGood.of_split cut40 good26 good39
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,44564480,45088768,5767168,6553600⟩ : Box) := S_100_85_4_21.good
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,44564480,45088768,5767168,6553600⟩ : Box) := S_100_85_4_22.good
theorem cut43 : split 'X' (⟨52428800,52953088,44564480,45088768,5767168,6553600⟩ : Box) = some ((⟨52428800,52690944,44564480,45088768,5767168,6553600⟩ : Box), (⟨52690944,52953088,44564480,45088768,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,44564480,45088768,5767168,6553600⟩ : Box) := RootGood.of_split cut43 good41 good42
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,44564480,45088768,6553600,7340032⟩ : Box) := S_100_85_4_23.good
theorem cut45 : split 'T' (⟨52428800,52953088,44564480,45088768,5767168,7340032⟩ : Box) = some ((⟨52428800,52953088,44564480,45088768,5767168,6553600⟩ : Box), (⟨52428800,52953088,44564480,45088768,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,44564480,45088768,5767168,7340032⟩ : Box) := RootGood.of_split cut45 good43 good44
theorem cut46 : split 'T' (⟨52428800,52953088,44564480,45088768,4194304,7340032⟩ : Box) = some ((⟨52428800,52953088,44564480,45088768,4194304,5767168⟩ : Box), (⟨52428800,52953088,44564480,45088768,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,44564480,45088768,4194304,7340032⟩ : Box) := RootGood.of_split cut46 good40 good45

theorem top : (⟨52428800,52953088,44564480,45088768,4194304,7340032⟩ : Box) = rootBox 100 85 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 100 85 4194304 7340032) := top ▸ good46

#print axioms good

end SqPack.T5.F21k.R_100_85_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21k.Q_100_85_4
def rows : List Address := [(100,85,4194304,7340032)]
theorem paid : Paid rows := consPaid R_100_85_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21k.Q_100_85_4
