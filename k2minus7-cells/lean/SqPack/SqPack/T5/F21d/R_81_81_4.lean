import SqPack.T5.F21d.S_81_81_4_0
import SqPack.T5.F21d.S_81_81_4_1
import SqPack.T5.F21d.S_81_81_4_2
import SqPack.T5.F21d.S_81_81_4_3
import SqPack.T5.F21d.S_81_81_4_4
import SqPack.T5.F21d.S_81_81_4_5
import SqPack.T5.F21d.S_81_81_4_6
import SqPack.T5.F21d.S_81_81_4_7
import SqPack.T5.F21d.S_81_81_4_8
import SqPack.T5.F21d.S_81_81_4_9
import SqPack.T5.F21d.S_81_81_4_10
import SqPack.T5.F21d.S_81_81_4_11
import SqPack.T5.F21d.S_81_81_4_12
import SqPack.T5.F21d.S_81_81_4_13
import SqPack.T5.F21d.S_81_81_4_14
import SqPack.T5.F21d.S_81_81_4_15
import SqPack.T5.F21d.S_81_81_4_16
import SqPack.T5.F21d.S_81_81_4_17
import SqPack.T5.F21d.S_81_81_4_18
import SqPack.T5.F21d.S_81_81_4_19
import SqPack.T5.F21d.S_81_81_4_20
import SqPack.T5.F21d.S_81_81_4_21
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21d.R_81_81_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,42467328,42991616,4194304,5767168⟩ : Box) := S_81_81_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,42467328,42991616,5767168,6553600⟩ : Box) := S_81_81_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,42467328,42991616,5767168,6553600⟩ : Box) := S_81_81_4_2.good
theorem cut3 : split 'X' (⟨42467328,42991616,42467328,42991616,5767168,6553600⟩ : Box) = some ((⟨42467328,42729472,42467328,42991616,5767168,6553600⟩ : Box), (⟨42729472,42991616,42467328,42991616,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,42467328,42991616,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,42467328,42598400,6553600,6750208⟩ : Box) := S_81_81_4_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42532864,42467328,42598400,6750208,6946816⟩ : Box) := S_81_81_4_4.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42532864,42598400,42467328,42598400,6750208,6946816⟩ : Box) := S_81_81_4_5.good
theorem cut7 : split 'X' (⟨42467328,42598400,42467328,42598400,6750208,6946816⟩ : Box) = some ((⟨42467328,42532864,42467328,42598400,6750208,6946816⟩ : Box), (⟨42532864,42598400,42467328,42598400,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,42467328,42598400,6750208,6946816⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨42467328,42598400,42467328,42598400,6553600,6946816⟩ : Box) = some ((⟨42467328,42598400,42467328,42598400,6553600,6750208⟩ : Box), (⟨42467328,42598400,42467328,42598400,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,42467328,42598400,6553600,6946816⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,42598400,42729472,6553600,6946816⟩ : Box) := S_81_81_4_6.good
theorem cut10 : split 'Y' (⟨42467328,42598400,42467328,42729472,6553600,6946816⟩ : Box) = some ((⟨42467328,42598400,42467328,42598400,6553600,6946816⟩ : Box), (⟨42467328,42598400,42598400,42729472,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,42467328,42729472,6553600,6946816⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42598400,42729472,42467328,42598400,6553600,6946816⟩ : Box) := S_81_81_4_7.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42598400,42729472,42598400,42729472,6553600,6946816⟩ : Box) := S_81_81_4_8.good
theorem cut13 : split 'Y' (⟨42598400,42729472,42467328,42729472,6553600,6946816⟩ : Box) = some ((⟨42598400,42729472,42467328,42598400,6553600,6946816⟩ : Box), (⟨42598400,42729472,42598400,42729472,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42598400,42729472,42467328,42729472,6553600,6946816⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨42467328,42729472,42467328,42729472,6553600,6946816⟩ : Box) = some ((⟨42467328,42598400,42467328,42729472,6553600,6946816⟩ : Box), (⟨42598400,42729472,42467328,42729472,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,42467328,42729472,6553600,6946816⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42532864,42467328,42598400,6946816,7143424⟩ : Box) := S_81_81_4_9.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42532864,42598400,42467328,42598400,6946816,7143424⟩ : Box) := S_81_81_4_10.good
theorem cut17 : split 'X' (⟨42467328,42598400,42467328,42598400,6946816,7143424⟩ : Box) = some ((⟨42467328,42532864,42467328,42598400,6946816,7143424⟩ : Box), (⟨42532864,42598400,42467328,42598400,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,42467328,42598400,6946816,7143424⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,42467328,42598400,7143424,7340032⟩ : Box) := S_81_81_4_11.good
theorem cut19 : split 'T' (⟨42467328,42598400,42467328,42598400,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,42467328,42598400,6946816,7143424⟩ : Box), (⟨42467328,42598400,42467328,42598400,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,42467328,42598400,6946816,7340032⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,42598400,42729472,6946816,7340032⟩ : Box) := S_81_81_4_12.good
theorem cut21 : split 'Y' (⟨42467328,42598400,42467328,42729472,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,42467328,42598400,6946816,7340032⟩ : Box), (⟨42467328,42598400,42598400,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,42467328,42729472,6946816,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42598400,42729472,42467328,42598400,6946816,7340032⟩ : Box) := S_81_81_4_13.good
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42598400,42729472,42598400,42729472,6946816,7340032⟩ : Box) := S_81_81_4_14.good
theorem cut24 : split 'Y' (⟨42598400,42729472,42467328,42729472,6946816,7340032⟩ : Box) = some ((⟨42598400,42729472,42467328,42598400,6946816,7340032⟩ : Box), (⟨42598400,42729472,42598400,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42598400,42729472,42467328,42729472,6946816,7340032⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'X' (⟨42467328,42729472,42467328,42729472,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,42467328,42729472,6946816,7340032⟩ : Box), (⟨42598400,42729472,42467328,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,42467328,42729472,6946816,7340032⟩ : Box) := RootGood.of_split cut25 good21 good24
theorem cut26 : split 'T' (⟨42467328,42729472,42467328,42729472,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,42467328,42729472,6553600,6946816⟩ : Box), (⟨42467328,42729472,42467328,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,42467328,42729472,6553600,7340032⟩ : Box) := RootGood.of_split cut26 good14 good25
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,42729472,42991616,6553600,6946816⟩ : Box) := S_81_81_4_15.good
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,42729472,42991616,6946816,7340032⟩ : Box) := S_81_81_4_16.good
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42598400,42729472,42729472,42991616,6946816,7340032⟩ : Box) := S_81_81_4_17.good
theorem cut30 : split 'X' (⟨42467328,42729472,42729472,42991616,6946816,7340032⟩ : Box) = some ((⟨42467328,42598400,42729472,42991616,6946816,7340032⟩ : Box), (⟨42598400,42729472,42729472,42991616,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,42729472,42991616,6946816,7340032⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem cut31 : split 'T' (⟨42467328,42729472,42729472,42991616,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,42729472,42991616,6553600,6946816⟩ : Box), (⟨42467328,42729472,42729472,42991616,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,42729472,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut31 good27 good30
theorem cut32 : split 'Y' (⟨42467328,42729472,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,42467328,42729472,6553600,7340032⟩ : Box), (⟨42467328,42729472,42729472,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut32 good26 good31
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42860544,42467328,42729472,6553600,6946816⟩ : Box) := S_81_81_4_18.good
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42860544,42991616,42467328,42729472,6553600,6946816⟩ : Box) := S_81_81_4_19.good
theorem cut35 : split 'X' (⟨42729472,42991616,42467328,42729472,6553600,6946816⟩ : Box) = some ((⟨42729472,42860544,42467328,42729472,6553600,6946816⟩ : Box), (⟨42860544,42991616,42467328,42729472,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,42467328,42729472,6553600,6946816⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,42467328,42729472,6946816,7340032⟩ : Box) := S_81_81_4_20.good
theorem cut37 : split 'T' (⟨42729472,42991616,42467328,42729472,6553600,7340032⟩ : Box) = some ((⟨42729472,42991616,42467328,42729472,6553600,6946816⟩ : Box), (⟨42729472,42991616,42467328,42729472,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,42467328,42729472,6553600,7340032⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,42729472,42991616,6553600,7340032⟩ : Box) := S_81_81_4_21.good
theorem cut39 : split 'Y' (⟨42729472,42991616,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨42729472,42991616,42467328,42729472,6553600,7340032⟩ : Box), (⟨42729472,42991616,42729472,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut39 good37 good38
theorem cut40 : split 'X' (⟨42467328,42991616,42467328,42991616,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,42467328,42991616,6553600,7340032⟩ : Box), (⟨42729472,42991616,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,42467328,42991616,6553600,7340032⟩ : Box) := RootGood.of_split cut40 good32 good39
theorem cut41 : split 'T' (⟨42467328,42991616,42467328,42991616,5767168,7340032⟩ : Box) = some ((⟨42467328,42991616,42467328,42991616,5767168,6553600⟩ : Box), (⟨42467328,42991616,42467328,42991616,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,42467328,42991616,5767168,7340032⟩ : Box) := RootGood.of_split cut41 good3 good40
theorem cut42 : split 'T' (⟨42467328,42991616,42467328,42991616,4194304,7340032⟩ : Box) = some ((⟨42467328,42991616,42467328,42991616,4194304,5767168⟩ : Box), (⟨42467328,42991616,42467328,42991616,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,42467328,42991616,4194304,7340032⟩ : Box) := RootGood.of_split cut42 good0 good41

theorem top : (⟨42467328,42991616,42467328,42991616,4194304,7340032⟩ : Box) = rootBox 81 81 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 81 81 4194304 7340032) := top ▸ good42

#print axioms good

end SqPack.T5.F21d.R_81_81_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21d.Q_81_81_4
def rows : List Address := [(81,81,4194304,7340032)]
theorem paid : Paid rows := consPaid R_81_81_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21d.Q_81_81_4
