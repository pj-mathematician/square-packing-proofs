import SqPack.T5.F21a.S_99_62_4_0
import SqPack.T5.F21a.S_99_62_4_1
import SqPack.T5.F21a.S_99_62_4_2
import SqPack.T5.F21a.S_99_62_4_3
import SqPack.T5.F21a.S_99_62_4_4
import SqPack.T5.F21a.S_99_62_4_5
import SqPack.T5.F21a.S_99_62_4_6
import SqPack.T5.F21a.S_99_62_4_7
import SqPack.T5.F21a.S_99_62_4_8
import SqPack.T5.F21a.S_99_62_4_9
import SqPack.T5.F21a.S_99_62_4_10
import SqPack.T5.F21a.S_99_62_4_11
import SqPack.T5.F21a.S_99_62_4_12
import SqPack.T5.F21a.S_99_62_4_13
import SqPack.T5.F21a.S_99_62_4_14
import SqPack.T5.F21a.S_99_62_4_15
import SqPack.T5.F21a.S_99_62_4_16
import SqPack.T5.F21a.S_99_62_4_17
import SqPack.T5.F21a.S_99_62_4_18
import SqPack.T5.F21a.S_99_62_4_19
import SqPack.T5.F21a.S_99_62_4_20
import SqPack.T5.F21a.S_99_62_4_21
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21a.R_99_62_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,32505856,33030144,4194304,4980736⟩ : Box) := S_99_62_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,32505856,32768000,4194304,4980736⟩ : Box) := S_99_62_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,32768000,33030144,4194304,4587520⟩ : Box) := S_99_62_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52297728,32768000,33030144,4587520,4980736⟩ : Box) := S_99_62_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,32768000,32899072,4587520,4980736⟩ : Box) := S_99_62_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,32899072,33030144,4587520,4980736⟩ : Box) := S_99_62_4_5.good
theorem cut6 : split 'Y' (⟨52297728,52428800,32768000,33030144,4587520,4980736⟩ : Box) = some ((⟨52297728,52428800,32768000,32899072,4587520,4980736⟩ : Box), (⟨52297728,52428800,32899072,33030144,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,32768000,33030144,4587520,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨52166656,52428800,32768000,33030144,4587520,4980736⟩ : Box) = some ((⟨52166656,52297728,32768000,33030144,4587520,4980736⟩ : Box), (⟨52297728,52428800,32768000,33030144,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,32768000,33030144,4587520,4980736⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'T' (⟨52166656,52428800,32768000,33030144,4194304,4980736⟩ : Box) = some ((⟨52166656,52428800,32768000,33030144,4194304,4587520⟩ : Box), (⟨52166656,52428800,32768000,33030144,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,32768000,33030144,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'Y' (⟨52166656,52428800,32505856,33030144,4194304,4980736⟩ : Box) = some ((⟨52166656,52428800,32505856,32768000,4194304,4980736⟩ : Box), (⟨52166656,52428800,32768000,33030144,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,32505856,33030144,4194304,4980736⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'X' (⟨51904512,52428800,32505856,33030144,4194304,4980736⟩ : Box) = some ((⟨51904512,52166656,32505856,33030144,4194304,4980736⟩ : Box), (⟨52166656,52428800,32505856,33030144,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,32505856,33030144,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,32505856,32768000,4980736,5767168⟩ : Box) := S_99_62_4_6.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,32768000,33030144,4980736,5767168⟩ : Box) := S_99_62_4_7.good
theorem cut13 : split 'Y' (⟨51904512,52166656,32505856,33030144,4980736,5767168⟩ : Box) = some ((⟨51904512,52166656,32505856,32768000,4980736,5767168⟩ : Box), (⟨51904512,52166656,32768000,33030144,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,32505856,33030144,4980736,5767168⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52297728,32505856,32768000,4980736,5373952⟩ : Box) := S_99_62_4_8.good
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,32505856,32768000,4980736,5373952⟩ : Box) := S_99_62_4_9.good
theorem cut16 : split 'X' (⟨52166656,52428800,32505856,32768000,4980736,5373952⟩ : Box) = some ((⟨52166656,52297728,32505856,32768000,4980736,5373952⟩ : Box), (⟨52297728,52428800,32505856,32768000,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,32505856,32768000,4980736,5373952⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52297728,32505856,32636928,5373952,5767168⟩ : Box) := S_99_62_4_10.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52297728,32636928,32768000,5373952,5767168⟩ : Box) := S_99_62_4_11.good
theorem cut19 : split 'Y' (⟨52166656,52297728,32505856,32768000,5373952,5767168⟩ : Box) = some ((⟨52166656,52297728,32505856,32636928,5373952,5767168⟩ : Box), (⟨52166656,52297728,32636928,32768000,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52297728,32505856,32768000,5373952,5767168⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52297728,52428800,32505856,32768000,5373952,5767168⟩ : Box) := S_99_62_4_12.good
theorem cut21 : split 'X' (⟨52166656,52428800,32505856,32768000,5373952,5767168⟩ : Box) = some ((⟨52166656,52297728,32505856,32768000,5373952,5767168⟩ : Box), (⟨52297728,52428800,32505856,32768000,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,32505856,32768000,5373952,5767168⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨52166656,52428800,32505856,32768000,4980736,5767168⟩ : Box) = some ((⟨52166656,52428800,32505856,32768000,4980736,5373952⟩ : Box), (⟨52166656,52428800,32505856,32768000,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,32505856,32768000,4980736,5767168⟩ : Box) := RootGood.of_split cut22 good16 good21
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,32768000,33030144,4980736,5767168⟩ : Box) := S_99_62_4_13.good
theorem cut24 : split 'Y' (⟨52166656,52428800,32505856,33030144,4980736,5767168⟩ : Box) = some ((⟨52166656,52428800,32505856,32768000,4980736,5767168⟩ : Box), (⟨52166656,52428800,32768000,33030144,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,32505856,33030144,4980736,5767168⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'X' (⟨51904512,52428800,32505856,33030144,4980736,5767168⟩ : Box) = some ((⟨51904512,52166656,32505856,33030144,4980736,5767168⟩ : Box), (⟨52166656,52428800,32505856,33030144,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,32505856,33030144,4980736,5767168⟩ : Box) := RootGood.of_split cut25 good13 good24
theorem cut26 : split 'T' (⟨51904512,52428800,32505856,33030144,4194304,5767168⟩ : Box) = some ((⟨51904512,52428800,32505856,33030144,4194304,4980736⟩ : Box), (⟨51904512,52428800,32505856,33030144,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,32505856,33030144,4194304,5767168⟩ : Box) := RootGood.of_split cut26 good10 good25
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,32505856,32768000,5767168,6160384⟩ : Box) := S_99_62_4_14.good
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,32505856,32636928,6160384,6356992⟩ : Box) := S_99_62_4_15.good
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,32505856,32636928,6356992,6553600⟩ : Box) := S_99_62_4_16.good
theorem cut30 : split 'T' (⟨51904512,52035584,32505856,32636928,6160384,6553600⟩ : Box) = some ((⟨51904512,52035584,32505856,32636928,6160384,6356992⟩ : Box), (⟨51904512,52035584,32505856,32636928,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,32505856,32636928,6160384,6553600⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,32636928,32768000,6160384,6553600⟩ : Box) := S_99_62_4_17.good
theorem cut32 : split 'Y' (⟨51904512,52035584,32505856,32768000,6160384,6553600⟩ : Box) = some ((⟨51904512,52035584,32505856,32636928,6160384,6553600⟩ : Box), (⟨51904512,52035584,32636928,32768000,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,32505856,32768000,6160384,6553600⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52035584,52166656,32505856,32768000,6160384,6553600⟩ : Box) := S_99_62_4_18.good
theorem cut34 : split 'X' (⟨51904512,52166656,32505856,32768000,6160384,6553600⟩ : Box) = some ((⟨51904512,52035584,32505856,32768000,6160384,6553600⟩ : Box), (⟨52035584,52166656,32505856,32768000,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,32505856,32768000,6160384,6553600⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem cut35 : split 'T' (⟨51904512,52166656,32505856,32768000,5767168,6553600⟩ : Box) = some ((⟨51904512,52166656,32505856,32768000,5767168,6160384⟩ : Box), (⟨51904512,52166656,32505856,32768000,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,32505856,32768000,5767168,6553600⟩ : Box) := RootGood.of_split cut35 good27 good34
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,32768000,33030144,5767168,6553600⟩ : Box) := S_99_62_4_19.good
theorem cut37 : split 'Y' (⟨51904512,52166656,32505856,33030144,5767168,6553600⟩ : Box) = some ((⟨51904512,52166656,32505856,32768000,5767168,6553600⟩ : Box), (⟨51904512,52166656,32768000,33030144,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,32505856,33030144,5767168,6553600⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,32505856,33030144,5767168,6553600⟩ : Box) := S_99_62_4_20.good
theorem cut39 : split 'X' (⟨51904512,52428800,32505856,33030144,5767168,6553600⟩ : Box) = some ((⟨51904512,52166656,32505856,33030144,5767168,6553600⟩ : Box), (⟨52166656,52428800,32505856,33030144,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,32505856,33030144,5767168,6553600⟩ : Box) := RootGood.of_split cut39 good37 good38
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,32505856,33030144,6553600,7340032⟩ : Box) := S_99_62_4_21.good
theorem cut41 : split 'T' (⟨51904512,52428800,32505856,33030144,5767168,7340032⟩ : Box) = some ((⟨51904512,52428800,32505856,33030144,5767168,6553600⟩ : Box), (⟨51904512,52428800,32505856,33030144,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,32505856,33030144,5767168,7340032⟩ : Box) := RootGood.of_split cut41 good39 good40
theorem cut42 : split 'T' (⟨51904512,52428800,32505856,33030144,4194304,7340032⟩ : Box) = some ((⟨51904512,52428800,32505856,33030144,4194304,5767168⟩ : Box), (⟨51904512,52428800,32505856,33030144,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,32505856,33030144,4194304,7340032⟩ : Box) := RootGood.of_split cut42 good26 good41

theorem top : (⟨51904512,52428800,32505856,33030144,4194304,7340032⟩ : Box) = rootBox 99 62 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 99 62 4194304 7340032) := top ▸ good42

#print axioms good

end SqPack.T5.F21a.R_99_62_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21a.Q_99_62_4
def rows : List Address := [(99,62,4194304,7340032)]
theorem paid : Paid rows := consPaid R_99_62_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21a.Q_99_62_4
