import SqPack.T5.F21i.S_100_99_4_0
import SqPack.T5.F21i.S_100_99_4_1
import SqPack.T5.F21i.S_100_99_4_2
import SqPack.T5.F21i.S_100_99_4_3
import SqPack.T5.F21i.S_100_99_4_4
import SqPack.T5.F21i.S_100_99_4_5
import SqPack.T5.F21i.S_100_99_4_6
import SqPack.T5.F21i.S_100_99_4_7
import SqPack.T5.F21i.S_100_99_4_8
import SqPack.T5.F21i.S_100_99_4_9
import SqPack.T5.F21i.S_100_99_4_10
import SqPack.T5.F21i.S_100_99_4_11
import SqPack.T5.F21i.S_100_99_4_12
import SqPack.T5.F21i.S_100_99_4_13
import SqPack.T5.F21i.S_100_99_4_14
import SqPack.T5.F21i.S_100_99_4_15
import SqPack.T5.F21i.S_100_99_4_16
import SqPack.T5.F21i.S_100_99_4_17
import SqPack.T5.F21i.S_100_99_4_18
import SqPack.T5.F21i.S_100_99_4_19
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21i.R_100_99_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,51904512,52428800,4194304,4980736⟩ : Box) := S_100_99_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,51904512,52428800,4194304,4980736⟩ : Box) := S_100_99_4_1.good
theorem cut2 : split 'X' (⟨52428800,52953088,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨52428800,52690944,51904512,52428800,4194304,4980736⟩ : Box), (⟨52690944,52953088,51904512,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,51904512,52166656,4980736,5767168⟩ : Box) := S_100_99_4_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52559872,52166656,52297728,4980736,5373952⟩ : Box) := S_100_99_4_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52559872,52297728,52428800,4980736,5177344⟩ : Box) := S_100_99_4_4.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52494336,52297728,52363264,5177344,5373952⟩ : Box) := S_100_99_4_5.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52494336,52363264,52428800,5177344,5373952⟩ : Box) := S_100_99_4_6.good
theorem cut8 : split 'Y' (⟨52428800,52494336,52297728,52428800,5177344,5373952⟩ : Box) = some ((⟨52428800,52494336,52297728,52363264,5177344,5373952⟩ : Box), (⟨52428800,52494336,52363264,52428800,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52494336,52297728,52428800,5177344,5373952⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52494336,52559872,52297728,52428800,5177344,5373952⟩ : Box) := S_100_99_4_7.good
theorem cut10 : split 'X' (⟨52428800,52559872,52297728,52428800,5177344,5373952⟩ : Box) = some ((⟨52428800,52494336,52297728,52428800,5177344,5373952⟩ : Box), (⟨52494336,52559872,52297728,52428800,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52559872,52297728,52428800,5177344,5373952⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨52428800,52559872,52297728,52428800,4980736,5373952⟩ : Box) = some ((⟨52428800,52559872,52297728,52428800,4980736,5177344⟩ : Box), (⟨52428800,52559872,52297728,52428800,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52559872,52297728,52428800,4980736,5373952⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem cut12 : split 'Y' (⟨52428800,52559872,52166656,52428800,4980736,5373952⟩ : Box) = some ((⟨52428800,52559872,52166656,52297728,4980736,5373952⟩ : Box), (⟨52428800,52559872,52297728,52428800,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52559872,52166656,52428800,4980736,5373952⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52559872,52690944,52166656,52428800,4980736,5373952⟩ : Box) := S_100_99_4_8.good
theorem cut14 : split 'X' (⟨52428800,52690944,52166656,52428800,4980736,5373952⟩ : Box) = some ((⟨52428800,52559872,52166656,52428800,4980736,5373952⟩ : Box), (⟨52559872,52690944,52166656,52428800,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,52166656,52428800,4980736,5373952⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,52166656,52428800,5373952,5767168⟩ : Box) := S_100_99_4_9.good
theorem cut16 : split 'T' (⟨52428800,52690944,52166656,52428800,4980736,5767168⟩ : Box) = some ((⟨52428800,52690944,52166656,52428800,4980736,5373952⟩ : Box), (⟨52428800,52690944,52166656,52428800,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,52166656,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'Y' (⟨52428800,52690944,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨52428800,52690944,51904512,52166656,4980736,5767168⟩ : Box), (⟨52428800,52690944,52166656,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut17 good3 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,51904512,52428800,4980736,5767168⟩ : Box) := S_100_99_4_10.good
theorem cut19 : split 'X' (⟨52428800,52953088,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨52428800,52690944,51904512,52428800,4980736,5767168⟩ : Box), (⟨52690944,52953088,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨52428800,52953088,51904512,52428800,4194304,5767168⟩ : Box) = some ((⟨52428800,52953088,51904512,52428800,4194304,4980736⟩ : Box), (⟨52428800,52953088,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,51904512,52428800,4194304,5767168⟩ : Box) := RootGood.of_split cut20 good2 good19
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,51904512,52428800,5767168,6553600⟩ : Box) := S_100_99_4_11.good
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,51904512,52166656,5767168,6553600⟩ : Box) := S_100_99_4_12.good
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,52166656,52428800,5767168,6160384⟩ : Box) := S_100_99_4_13.good
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,52166656,52428800,6160384,6553600⟩ : Box) := S_100_99_4_14.good
theorem cut25 : split 'T' (⟨52690944,52953088,52166656,52428800,5767168,6553600⟩ : Box) = some ((⟨52690944,52953088,52166656,52428800,5767168,6160384⟩ : Box), (⟨52690944,52953088,52166656,52428800,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,52166656,52428800,5767168,6553600⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'Y' (⟨52690944,52953088,51904512,52428800,5767168,6553600⟩ : Box) = some ((⟨52690944,52953088,51904512,52166656,5767168,6553600⟩ : Box), (⟨52690944,52953088,52166656,52428800,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,51904512,52428800,5767168,6553600⟩ : Box) := RootGood.of_split cut26 good22 good25
theorem cut27 : split 'X' (⟨52428800,52953088,51904512,52428800,5767168,6553600⟩ : Box) = some ((⟨52428800,52690944,51904512,52428800,5767168,6553600⟩ : Box), (⟨52690944,52953088,51904512,52428800,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,51904512,52428800,5767168,6553600⟩ : Box) := RootGood.of_split cut27 good21 good26
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52690944,51904512,52428800,6553600,7340032⟩ : Box) := S_100_99_4_15.good
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52822016,51904512,52166656,6553600,6946816⟩ : Box) := S_100_99_4_16.good
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52822016,52953088,51904512,52166656,6553600,6946816⟩ : Box) := S_100_99_4_17.good
theorem cut31 : split 'X' (⟨52690944,52953088,51904512,52166656,6553600,6946816⟩ : Box) = some ((⟨52690944,52822016,51904512,52166656,6553600,6946816⟩ : Box), (⟨52822016,52953088,51904512,52166656,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,51904512,52166656,6553600,6946816⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,51904512,52166656,6946816,7340032⟩ : Box) := S_100_99_4_18.good
theorem cut33 : split 'T' (⟨52690944,52953088,51904512,52166656,6553600,7340032⟩ : Box) = some ((⟨52690944,52953088,51904512,52166656,6553600,6946816⟩ : Box), (⟨52690944,52953088,51904512,52166656,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,51904512,52166656,6553600,7340032⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,52166656,52428800,6553600,7340032⟩ : Box) := S_100_99_4_19.good
theorem cut35 : split 'Y' (⟨52690944,52953088,51904512,52428800,6553600,7340032⟩ : Box) = some ((⟨52690944,52953088,51904512,52166656,6553600,7340032⟩ : Box), (⟨52690944,52953088,52166656,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52690944,52953088,51904512,52428800,6553600,7340032⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem cut36 : split 'X' (⟨52428800,52953088,51904512,52428800,6553600,7340032⟩ : Box) = some ((⟨52428800,52690944,51904512,52428800,6553600,7340032⟩ : Box), (⟨52690944,52953088,51904512,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,51904512,52428800,6553600,7340032⟩ : Box) := RootGood.of_split cut36 good28 good35
theorem cut37 : split 'T' (⟨52428800,52953088,51904512,52428800,5767168,7340032⟩ : Box) = some ((⟨52428800,52953088,51904512,52428800,5767168,6553600⟩ : Box), (⟨52428800,52953088,51904512,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,51904512,52428800,5767168,7340032⟩ : Box) := RootGood.of_split cut37 good27 good36
theorem cut38 : split 'T' (⟨52428800,52953088,51904512,52428800,4194304,7340032⟩ : Box) = some ((⟨52428800,52953088,51904512,52428800,4194304,5767168⟩ : Box), (⟨52428800,52953088,51904512,52428800,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52428800,52953088,51904512,52428800,4194304,7340032⟩ : Box) := RootGood.of_split cut38 good20 good37

theorem top : (⟨52428800,52953088,51904512,52428800,4194304,7340032⟩ : Box) = rootBox 100 99 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 100 99 4194304 7340032) := top ▸ good38

#print axioms good

end SqPack.T5.F21i.R_100_99_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21i.Q_100_99_4
def rows : List Address := [(100,99,4194304,7340032)]
theorem paid : Paid rows := consPaid R_100_99_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21i.Q_100_99_4
