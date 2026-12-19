import SqPack.T5.F21k.S_99_72_4_0
import SqPack.T5.F21k.S_99_72_4_1
import SqPack.T5.F21k.S_99_72_4_2
import SqPack.T5.F21k.S_99_72_4_3
import SqPack.T5.F21k.S_99_72_4_4
import SqPack.T5.F21k.S_99_72_4_5
import SqPack.T5.F21k.S_99_72_4_6
import SqPack.T5.F21k.S_99_72_4_7
import SqPack.T5.F21k.S_99_72_4_8
import SqPack.T5.F21k.S_99_72_4_9
import SqPack.T5.F21k.S_99_72_4_10
import SqPack.T5.F21k.S_99_72_4_11
import SqPack.T5.F21k.S_99_72_4_12
import SqPack.T5.F21k.S_99_72_4_13
import SqPack.T5.F21k.S_99_72_4_14
import SqPack.T5.F21k.S_99_72_4_15
import SqPack.T5.F21k.S_99_72_4_16
import SqPack.T5.F21k.S_99_72_4_17
import SqPack.T5.F21k.S_99_72_4_18
import SqPack.T5.F21k.S_99_72_4_19
import SqPack.T5.F21k.S_99_72_4_20
import SqPack.T5.F21k.S_99_72_4_21
import SqPack.T5.F21k.S_99_72_4_22
import SqPack.T5.F21k.S_99_72_4_23
import SqPack.T5.F21k.S_99_72_4_24
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21k.R_99_72_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,37748736,38273024,4194304,4980736⟩ : Box) := S_99_72_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,37748736,38010880,4194304,4980736⟩ : Box) := S_99_72_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,38010880,38273024,4194304,4587520⟩ : Box) := S_99_72_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52297728,38010880,38273024,4587520,4980736⟩ : Box) := S_99_72_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,38010880,38141952,4587520,4980736⟩ : Box) := S_99_72_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,38141952,38273024,4587520,4784128⟩ : Box) := S_99_72_4_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52363264,38141952,38273024,4784128,4980736⟩ : Box) := S_99_72_4_6.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52363264,52428800,38141952,38207488,4784128,4980736⟩ : Box) := S_99_72_4_7.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52363264,52428800,38207488,38273024,4784128,4882432⟩ : Box) := S_99_72_4_8.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52363264,52428800,38207488,38273024,4882432,4980736⟩ : Box) := S_99_72_4_9.good
theorem cut10 : split 'T' (⟨52363264,52428800,38207488,38273024,4784128,4980736⟩ : Box) = some ((⟨52363264,52428800,38207488,38273024,4784128,4882432⟩ : Box), (⟨52363264,52428800,38207488,38273024,4882432,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52363264,52428800,38207488,38273024,4784128,4980736⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨52363264,52428800,38141952,38273024,4784128,4980736⟩ : Box) = some ((⟨52363264,52428800,38141952,38207488,4784128,4980736⟩ : Box), (⟨52363264,52428800,38207488,38273024,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52363264,52428800,38141952,38273024,4784128,4980736⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem cut12 : split 'X' (⟨52297728,52428800,38141952,38273024,4784128,4980736⟩ : Box) = some ((⟨52297728,52363264,38141952,38273024,4784128,4980736⟩ : Box), (⟨52363264,52428800,38141952,38273024,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,38141952,38273024,4784128,4980736⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem cut13 : split 'T' (⟨52297728,52428800,38141952,38273024,4587520,4980736⟩ : Box) = some ((⟨52297728,52428800,38141952,38273024,4587520,4784128⟩ : Box), (⟨52297728,52428800,38141952,38273024,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,38141952,38273024,4587520,4980736⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem cut14 : split 'Y' (⟨52297728,52428800,38010880,38273024,4587520,4980736⟩ : Box) = some ((⟨52297728,52428800,38010880,38141952,4587520,4980736⟩ : Box), (⟨52297728,52428800,38141952,38273024,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,38010880,38273024,4587520,4980736⟩ : Box) := RootGood.of_split cut14 good4 good13
theorem cut15 : split 'X' (⟨52166656,52428800,38010880,38273024,4587520,4980736⟩ : Box) = some ((⟨52166656,52297728,38010880,38273024,4587520,4980736⟩ : Box), (⟨52297728,52428800,38010880,38273024,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,38010880,38273024,4587520,4980736⟩ : Box) := RootGood.of_split cut15 good3 good14
theorem cut16 : split 'T' (⟨52166656,52428800,38010880,38273024,4194304,4980736⟩ : Box) = some ((⟨52166656,52428800,38010880,38273024,4194304,4587520⟩ : Box), (⟨52166656,52428800,38010880,38273024,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,38010880,38273024,4194304,4980736⟩ : Box) := RootGood.of_split cut16 good2 good15
theorem cut17 : split 'Y' (⟨52166656,52428800,37748736,38273024,4194304,4980736⟩ : Box) = some ((⟨52166656,52428800,37748736,38010880,4194304,4980736⟩ : Box), (⟨52166656,52428800,38010880,38273024,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,37748736,38273024,4194304,4980736⟩ : Box) := RootGood.of_split cut17 good1 good16
theorem cut18 : split 'X' (⟨51904512,52428800,37748736,38273024,4194304,4980736⟩ : Box) = some ((⟨51904512,52166656,37748736,38273024,4194304,4980736⟩ : Box), (⟨52166656,52428800,37748736,38273024,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,37748736,38273024,4194304,4980736⟩ : Box) := RootGood.of_split cut18 good0 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,37748736,38273024,4980736,5767168⟩ : Box) := S_99_72_4_10.good
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,37748736,38010880,4980736,5373952⟩ : Box) := S_99_72_4_11.good
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,37748736,38010880,5373952,5767168⟩ : Box) := S_99_72_4_12.good
theorem cut22 : split 'T' (⟨52166656,52428800,37748736,38010880,4980736,5767168⟩ : Box) = some ((⟨52166656,52428800,37748736,38010880,4980736,5373952⟩ : Box), (⟨52166656,52428800,37748736,38010880,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,37748736,38010880,4980736,5767168⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52297728,38010880,38273024,4980736,5373952⟩ : Box) := S_99_72_4_13.good
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,38010880,38141952,4980736,5373952⟩ : Box) := S_99_72_4_14.good
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,38141952,38273024,4980736,5373952⟩ : Box) := S_99_72_4_15.good
theorem cut26 : split 'Y' (⟨52297728,52428800,38010880,38273024,4980736,5373952⟩ : Box) = some ((⟨52297728,52428800,38010880,38141952,4980736,5373952⟩ : Box), (⟨52297728,52428800,38141952,38273024,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,38010880,38273024,4980736,5373952⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'X' (⟨52166656,52428800,38010880,38273024,4980736,5373952⟩ : Box) = some ((⟨52166656,52297728,38010880,38273024,4980736,5373952⟩ : Box), (⟨52297728,52428800,38010880,38273024,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,38010880,38273024,4980736,5373952⟩ : Box) := RootGood.of_split cut27 good23 good26
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,38010880,38273024,5373952,5767168⟩ : Box) := S_99_72_4_16.good
theorem cut29 : split 'T' (⟨52166656,52428800,38010880,38273024,4980736,5767168⟩ : Box) = some ((⟨52166656,52428800,38010880,38273024,4980736,5373952⟩ : Box), (⟨52166656,52428800,38010880,38273024,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,38010880,38273024,4980736,5767168⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'Y' (⟨52166656,52428800,37748736,38273024,4980736,5767168⟩ : Box) = some ((⟨52166656,52428800,37748736,38010880,4980736,5767168⟩ : Box), (⟨52166656,52428800,38010880,38273024,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,37748736,38273024,4980736,5767168⟩ : Box) := RootGood.of_split cut30 good22 good29
theorem cut31 : split 'X' (⟨51904512,52428800,37748736,38273024,4980736,5767168⟩ : Box) = some ((⟨51904512,52166656,37748736,38273024,4980736,5767168⟩ : Box), (⟨52166656,52428800,37748736,38273024,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,37748736,38273024,4980736,5767168⟩ : Box) := RootGood.of_split cut31 good19 good30
theorem cut32 : split 'T' (⟨51904512,52428800,37748736,38273024,4194304,5767168⟩ : Box) = some ((⟨51904512,52428800,37748736,38273024,4194304,4980736⟩ : Box), (⟨51904512,52428800,37748736,38273024,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,37748736,38273024,4194304,5767168⟩ : Box) := RootGood.of_split cut32 good18 good31
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,37748736,38010880,5767168,6160384⟩ : Box) := S_99_72_4_17.good
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,37748736,37879808,6160384,6356992⟩ : Box) := S_99_72_4_18.good
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,37748736,37879808,6356992,6553600⟩ : Box) := S_99_72_4_19.good
theorem cut36 : split 'T' (⟨51904512,52035584,37748736,37879808,6160384,6553600⟩ : Box) = some ((⟨51904512,52035584,37748736,37879808,6160384,6356992⟩ : Box), (⟨51904512,52035584,37748736,37879808,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,37748736,37879808,6160384,6553600⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,37879808,38010880,6160384,6553600⟩ : Box) := S_99_72_4_20.good
theorem cut38 : split 'Y' (⟨51904512,52035584,37748736,38010880,6160384,6553600⟩ : Box) = some ((⟨51904512,52035584,37748736,37879808,6160384,6553600⟩ : Box), (⟨51904512,52035584,37879808,38010880,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,37748736,38010880,6160384,6553600⟩ : Box) := RootGood.of_split cut38 good36 good37
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52035584,52166656,37748736,38010880,6160384,6553600⟩ : Box) := S_99_72_4_21.good
theorem cut40 : split 'X' (⟨51904512,52166656,37748736,38010880,6160384,6553600⟩ : Box) = some ((⟨51904512,52035584,37748736,38010880,6160384,6553600⟩ : Box), (⟨52035584,52166656,37748736,38010880,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,37748736,38010880,6160384,6553600⟩ : Box) := RootGood.of_split cut40 good38 good39
theorem cut41 : split 'T' (⟨51904512,52166656,37748736,38010880,5767168,6553600⟩ : Box) = some ((⟨51904512,52166656,37748736,38010880,5767168,6160384⟩ : Box), (⟨51904512,52166656,37748736,38010880,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,37748736,38010880,5767168,6553600⟩ : Box) := RootGood.of_split cut41 good33 good40
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,38010880,38273024,5767168,6553600⟩ : Box) := S_99_72_4_22.good
theorem cut43 : split 'Y' (⟨51904512,52166656,37748736,38273024,5767168,6553600⟩ : Box) = some ((⟨51904512,52166656,37748736,38010880,5767168,6553600⟩ : Box), (⟨51904512,52166656,38010880,38273024,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,37748736,38273024,5767168,6553600⟩ : Box) := RootGood.of_split cut43 good41 good42
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,37748736,38273024,5767168,6553600⟩ : Box) := S_99_72_4_23.good
theorem cut45 : split 'X' (⟨51904512,52428800,37748736,38273024,5767168,6553600⟩ : Box) = some ((⟨51904512,52166656,37748736,38273024,5767168,6553600⟩ : Box), (⟨52166656,52428800,37748736,38273024,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,37748736,38273024,5767168,6553600⟩ : Box) := RootGood.of_split cut45 good43 good44
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,37748736,38273024,6553600,7340032⟩ : Box) := S_99_72_4_24.good
theorem cut47 : split 'T' (⟨51904512,52428800,37748736,38273024,5767168,7340032⟩ : Box) = some ((⟨51904512,52428800,37748736,38273024,5767168,6553600⟩ : Box), (⟨51904512,52428800,37748736,38273024,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,37748736,38273024,5767168,7340032⟩ : Box) := RootGood.of_split cut47 good45 good46
theorem cut48 : split 'T' (⟨51904512,52428800,37748736,38273024,4194304,7340032⟩ : Box) = some ((⟨51904512,52428800,37748736,38273024,4194304,5767168⟩ : Box), (⟨51904512,52428800,37748736,38273024,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,37748736,38273024,4194304,7340032⟩ : Box) := RootGood.of_split cut48 good32 good47

theorem top : (⟨51904512,52428800,37748736,38273024,4194304,7340032⟩ : Box) = rootBox 99 72 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 99 72 4194304 7340032) := top ▸ good48

#print axioms good

end SqPack.T5.F21k.R_99_72_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21k.Q_99_72_4
def rows : List Address := [(99,72,4194304,7340032)]
theorem paid : Paid rows := consPaid R_99_72_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21k.Q_99_72_4
