import SqPack.T5.F21k.S_99_100_4_0
import SqPack.T5.F21k.S_99_100_4_1
import SqPack.T5.F21k.S_99_100_4_2
import SqPack.T5.F21k.S_99_100_4_3
import SqPack.T5.F21k.S_99_100_4_4
import SqPack.T5.F21k.S_99_100_4_5
import SqPack.T5.F21k.S_99_100_4_6
import SqPack.T5.F21k.S_99_100_4_7
import SqPack.T5.F21k.S_99_100_4_8
import SqPack.T5.F21k.S_99_100_4_9
import SqPack.T5.F21k.S_99_100_4_10
import SqPack.T5.F21k.S_99_100_4_11
import SqPack.T5.F21k.S_99_100_4_12
import SqPack.T5.F21k.S_99_100_4_13
import SqPack.T5.F21k.S_99_100_4_14
import SqPack.T5.F21k.S_99_100_4_15
import SqPack.T5.F21k.S_99_100_4_16
import SqPack.T5.F21k.S_99_100_4_17
import SqPack.T5.F21k.S_99_100_4_18
import SqPack.T5.F21k.S_99_100_4_19
import SqPack.T5.F21k.S_99_100_4_20
import SqPack.T5.F21k.S_99_100_4_21
import SqPack.T5.F21k.S_99_100_4_22
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21k.R_99_100_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,52428800,52953088,4194304,4980736⟩ : Box) := S_99_100_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,52428800,52690944,4194304,4587520⟩ : Box) := S_99_100_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52297728,52428800,52690944,4587520,4980736⟩ : Box) := S_99_100_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,52428800,52690944,4587520,4980736⟩ : Box) := S_99_100_4_3.good
theorem cut4 : split 'X' (⟨52166656,52428800,52428800,52690944,4587520,4980736⟩ : Box) = some ((⟨52166656,52297728,52428800,52690944,4587520,4980736⟩ : Box), (⟨52297728,52428800,52428800,52690944,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,52428800,52690944,4587520,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨52166656,52428800,52428800,52690944,4194304,4980736⟩ : Box) = some ((⟨52166656,52428800,52428800,52690944,4194304,4587520⟩ : Box), (⟨52166656,52428800,52428800,52690944,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,52428800,52690944,4194304,4980736⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,52690944,52953088,4194304,4980736⟩ : Box) := S_99_100_4_4.good
theorem cut7 : split 'Y' (⟨52166656,52428800,52428800,52953088,4194304,4980736⟩ : Box) = some ((⟨52166656,52428800,52428800,52690944,4194304,4980736⟩ : Box), (⟨52166656,52428800,52690944,52953088,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,52428800,52953088,4194304,4980736⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨51904512,52428800,52428800,52953088,4194304,4980736⟩ : Box) = some ((⟨51904512,52166656,52428800,52953088,4194304,4980736⟩ : Box), (⟨52166656,52428800,52428800,52953088,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,52428800,52953088,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,52428800,52690944,4980736,5373952⟩ : Box) := S_99_100_4_5.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,52428800,52690944,5373952,5767168⟩ : Box) := S_99_100_4_6.good
theorem cut11 : split 'T' (⟨51904512,52166656,52428800,52690944,4980736,5767168⟩ : Box) = some ((⟨51904512,52166656,52428800,52690944,4980736,5373952⟩ : Box), (⟨51904512,52166656,52428800,52690944,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,52428800,52690944,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,52690944,52953088,4980736,5767168⟩ : Box) := S_99_100_4_7.good
theorem cut13 : split 'Y' (⟨51904512,52166656,52428800,52953088,4980736,5767168⟩ : Box) = some ((⟨51904512,52166656,52428800,52690944,4980736,5767168⟩ : Box), (⟨51904512,52166656,52690944,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,52428800,52953088,4980736,5767168⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52297728,52428800,52690944,4980736,5373952⟩ : Box) := S_99_100_4_8.good
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52363264,52428800,52559872,4980736,5177344⟩ : Box) := S_99_100_4_9.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52363264,52428800,52428800,52494336,4980736,5079040⟩ : Box) := S_99_100_4_10.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52363264,52428800,52428800,52494336,5079040,5177344⟩ : Box) := S_99_100_4_11.good
theorem cut18 : split 'T' (⟨52363264,52428800,52428800,52494336,4980736,5177344⟩ : Box) = some ((⟨52363264,52428800,52428800,52494336,4980736,5079040⟩ : Box), (⟨52363264,52428800,52428800,52494336,5079040,5177344⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52363264,52428800,52428800,52494336,4980736,5177344⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52363264,52428800,52494336,52559872,4980736,5177344⟩ : Box) := S_99_100_4_12.good
theorem cut20 : split 'Y' (⟨52363264,52428800,52428800,52559872,4980736,5177344⟩ : Box) = some ((⟨52363264,52428800,52428800,52494336,4980736,5177344⟩ : Box), (⟨52363264,52428800,52494336,52559872,4980736,5177344⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52363264,52428800,52428800,52559872,4980736,5177344⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'X' (⟨52297728,52428800,52428800,52559872,4980736,5177344⟩ : Box) = some ((⟨52297728,52363264,52428800,52559872,4980736,5177344⟩ : Box), (⟨52363264,52428800,52428800,52559872,4980736,5177344⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,52428800,52559872,4980736,5177344⟩ : Box) := RootGood.of_split cut21 good15 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,52428800,52559872,5177344,5373952⟩ : Box) := S_99_100_4_13.good
theorem cut23 : split 'T' (⟨52297728,52428800,52428800,52559872,4980736,5373952⟩ : Box) = some ((⟨52297728,52428800,52428800,52559872,4980736,5177344⟩ : Box), (⟨52297728,52428800,52428800,52559872,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,52428800,52559872,4980736,5373952⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,52559872,52690944,4980736,5373952⟩ : Box) := S_99_100_4_14.good
theorem cut25 : split 'Y' (⟨52297728,52428800,52428800,52690944,4980736,5373952⟩ : Box) = some ((⟨52297728,52428800,52428800,52559872,4980736,5373952⟩ : Box), (⟨52297728,52428800,52559872,52690944,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,52428800,52690944,4980736,5373952⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'X' (⟨52166656,52428800,52428800,52690944,4980736,5373952⟩ : Box) = some ((⟨52166656,52297728,52428800,52690944,4980736,5373952⟩ : Box), (⟨52297728,52428800,52428800,52690944,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,52428800,52690944,4980736,5373952⟩ : Box) := RootGood.of_split cut26 good14 good25
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,52428800,52690944,5373952,5767168⟩ : Box) := S_99_100_4_15.good
theorem cut28 : split 'T' (⟨52166656,52428800,52428800,52690944,4980736,5767168⟩ : Box) = some ((⟨52166656,52428800,52428800,52690944,4980736,5373952⟩ : Box), (⟨52166656,52428800,52428800,52690944,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,52428800,52690944,4980736,5767168⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,52690944,52953088,4980736,5767168⟩ : Box) := S_99_100_4_16.good
theorem cut30 : split 'Y' (⟨52166656,52428800,52428800,52953088,4980736,5767168⟩ : Box) = some ((⟨52166656,52428800,52428800,52690944,4980736,5767168⟩ : Box), (⟨52166656,52428800,52690944,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,52428800,52953088,4980736,5767168⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem cut31 : split 'X' (⟨51904512,52428800,52428800,52953088,4980736,5767168⟩ : Box) = some ((⟨51904512,52166656,52428800,52953088,4980736,5767168⟩ : Box), (⟨52166656,52428800,52428800,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,52428800,52953088,4980736,5767168⟩ : Box) := RootGood.of_split cut31 good13 good30
theorem cut32 : split 'T' (⟨51904512,52428800,52428800,52953088,4194304,5767168⟩ : Box) = some ((⟨51904512,52428800,52428800,52953088,4194304,4980736⟩ : Box), (⟨51904512,52428800,52428800,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,52428800,52953088,4194304,5767168⟩ : Box) := RootGood.of_split cut32 good8 good31
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,52428800,52953088,5767168,6553600⟩ : Box) := S_99_100_4_17.good
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,52428800,52953088,5767168,6553600⟩ : Box) := S_99_100_4_18.good
theorem cut35 : split 'X' (⟨51904512,52428800,52428800,52953088,5767168,6553600⟩ : Box) = some ((⟨51904512,52166656,52428800,52953088,5767168,6553600⟩ : Box), (⟨52166656,52428800,52428800,52953088,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,52428800,52953088,5767168,6553600⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,52428800,52690944,6553600,7340032⟩ : Box) := S_99_100_4_19.good
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,52690944,52953088,6553600,6946816⟩ : Box) := S_99_100_4_20.good
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,52690944,52953088,6946816,7340032⟩ : Box) := S_99_100_4_21.good
theorem cut39 : split 'T' (⟨51904512,52166656,52690944,52953088,6553600,7340032⟩ : Box) = some ((⟨51904512,52166656,52690944,52953088,6553600,6946816⟩ : Box), (⟨51904512,52166656,52690944,52953088,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,52690944,52953088,6553600,7340032⟩ : Box) := RootGood.of_split cut39 good37 good38
theorem cut40 : split 'Y' (⟨51904512,52166656,52428800,52953088,6553600,7340032⟩ : Box) = some ((⟨51904512,52166656,52428800,52690944,6553600,7340032⟩ : Box), (⟨51904512,52166656,52690944,52953088,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,52428800,52953088,6553600,7340032⟩ : Box) := RootGood.of_split cut40 good36 good39
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,52428800,52953088,6553600,7340032⟩ : Box) := S_99_100_4_22.good
theorem cut42 : split 'X' (⟨51904512,52428800,52428800,52953088,6553600,7340032⟩ : Box) = some ((⟨51904512,52166656,52428800,52953088,6553600,7340032⟩ : Box), (⟨52166656,52428800,52428800,52953088,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,52428800,52953088,6553600,7340032⟩ : Box) := RootGood.of_split cut42 good40 good41
theorem cut43 : split 'T' (⟨51904512,52428800,52428800,52953088,5767168,7340032⟩ : Box) = some ((⟨51904512,52428800,52428800,52953088,5767168,6553600⟩ : Box), (⟨51904512,52428800,52428800,52953088,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,52428800,52953088,5767168,7340032⟩ : Box) := RootGood.of_split cut43 good35 good42
theorem cut44 : split 'T' (⟨51904512,52428800,52428800,52953088,4194304,7340032⟩ : Box) = some ((⟨51904512,52428800,52428800,52953088,4194304,5767168⟩ : Box), (⟨51904512,52428800,52428800,52953088,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,52428800,52953088,4194304,7340032⟩ : Box) := RootGood.of_split cut44 good32 good43

theorem top : (⟨51904512,52428800,52428800,52953088,4194304,7340032⟩ : Box) = rootBox 99 100 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 99 100 4194304 7340032) := top ▸ good44

#print axioms good

end SqPack.T5.F21k.R_99_100_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21k.Q_99_100_4
def rows : List Address := [(99,100,4194304,7340032)]
theorem paid : Paid rows := consPaid R_99_100_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21k.Q_99_100_4
