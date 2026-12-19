import SqPack.T5.F21s.S_54_41_4_0
import SqPack.T5.F21s.S_54_41_4_1
import SqPack.T5.F21s.S_54_41_4_2
import SqPack.T5.F21s.S_54_41_4_3
import SqPack.T5.F21s.S_54_41_4_4
import SqPack.T5.F21s.S_54_41_4_5
import SqPack.T5.F21s.S_54_41_4_6
import SqPack.T5.F21s.S_54_41_4_7
import SqPack.T5.F21s.S_54_41_4_8
import SqPack.T5.F21s.S_54_41_4_9
import SqPack.T5.F21s.S_54_41_4_10
import SqPack.T5.F21s.S_54_41_4_11
import SqPack.T5.F21s.S_54_41_4_12
import SqPack.T5.F21s.S_54_41_4_13
import SqPack.T5.F21s.S_54_41_4_14
import SqPack.T5.F21s.S_54_41_4_15
import SqPack.T5.F21s.S_54_41_4_16
import SqPack.T5.F21s.S_54_41_4_17
import SqPack.T5.F21s.S_54_41_4_18
import SqPack.T5.F21s.S_54_41_4_19
import SqPack.T5.F21s.S_54_41_4_20
import SqPack.T5.F21s.S_54_41_4_21
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21s.R_54_41_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28835840,21495808,22020096,4194304,5767168⟩ : Box) := S_54_41_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,21495808,21757952,5767168,6160384⟩ : Box) := S_54_41_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28442624,21495808,21626880,6160384,6356992⟩ : Box) := S_54_41_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28442624,21495808,21626880,6356992,6553600⟩ : Box) := S_54_41_4_3.good
theorem cut4 : split 'T' (⟨28311552,28442624,21495808,21626880,6160384,6553600⟩ : Box) = some ((⟨28311552,28442624,21495808,21626880,6160384,6356992⟩ : Box), (⟨28311552,28442624,21495808,21626880,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28442624,21495808,21626880,6160384,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28442624,21626880,21757952,6160384,6553600⟩ : Box) := S_54_41_4_4.good
theorem cut6 : split 'Y' (⟨28311552,28442624,21495808,21757952,6160384,6553600⟩ : Box) = some ((⟨28311552,28442624,21495808,21626880,6160384,6553600⟩ : Box), (⟨28311552,28442624,21626880,21757952,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28442624,21495808,21757952,6160384,6553600⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28442624,28573696,21495808,21626880,6160384,6553600⟩ : Box) := S_54_41_4_5.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28442624,28573696,21626880,21757952,6160384,6553600⟩ : Box) := S_54_41_4_6.good
theorem cut9 : split 'Y' (⟨28442624,28573696,21495808,21757952,6160384,6553600⟩ : Box) = some ((⟨28442624,28573696,21495808,21626880,6160384,6553600⟩ : Box), (⟨28442624,28573696,21626880,21757952,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28442624,28573696,21495808,21757952,6160384,6553600⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨28311552,28573696,21495808,21757952,6160384,6553600⟩ : Box) = some ((⟨28311552,28442624,21495808,21757952,6160384,6553600⟩ : Box), (⟨28442624,28573696,21495808,21757952,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,21495808,21757952,6160384,6553600⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem cut11 : split 'T' (⟨28311552,28573696,21495808,21757952,5767168,6553600⟩ : Box) = some ((⟨28311552,28573696,21495808,21757952,5767168,6160384⟩ : Box), (⟨28311552,28573696,21495808,21757952,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,21495808,21757952,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,21757952,22020096,5767168,6160384⟩ : Box) := S_54_41_4_7.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,21757952,22020096,6160384,6553600⟩ : Box) := S_54_41_4_8.good
theorem cut14 : split 'T' (⟨28311552,28573696,21757952,22020096,5767168,6553600⟩ : Box) = some ((⟨28311552,28573696,21757952,22020096,5767168,6160384⟩ : Box), (⟨28311552,28573696,21757952,22020096,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,21757952,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'Y' (⟨28311552,28573696,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨28311552,28573696,21495808,21757952,5767168,6553600⟩ : Box), (⟨28311552,28573696,21757952,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,21495808,21757952,5767168,6160384⟩ : Box) := S_54_41_4_9.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28704768,21495808,21626880,6160384,6553600⟩ : Box) := S_54_41_4_10.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28704768,21626880,21757952,6160384,6553600⟩ : Box) := S_54_41_4_11.good
theorem cut19 : split 'Y' (⟨28573696,28704768,21495808,21757952,6160384,6553600⟩ : Box) = some ((⟨28573696,28704768,21495808,21626880,6160384,6553600⟩ : Box), (⟨28573696,28704768,21626880,21757952,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28704768,21495808,21757952,6160384,6553600⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28704768,28835840,21495808,21757952,6160384,6553600⟩ : Box) := S_54_41_4_12.good
theorem cut21 : split 'X' (⟨28573696,28835840,21495808,21757952,6160384,6553600⟩ : Box) = some ((⟨28573696,28704768,21495808,21757952,6160384,6553600⟩ : Box), (⟨28704768,28835840,21495808,21757952,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,21495808,21757952,6160384,6553600⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨28573696,28835840,21495808,21757952,5767168,6553600⟩ : Box) = some ((⟨28573696,28835840,21495808,21757952,5767168,6160384⟩ : Box), (⟨28573696,28835840,21495808,21757952,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,21495808,21757952,5767168,6553600⟩ : Box) := RootGood.of_split cut22 good16 good21
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,21757952,22020096,5767168,6553600⟩ : Box) := S_54_41_4_13.good
theorem cut24 : split 'Y' (⟨28573696,28835840,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨28573696,28835840,21495808,21757952,5767168,6553600⟩ : Box), (⟨28573696,28835840,21757952,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'X' (⟨28311552,28835840,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨28311552,28573696,21495808,22020096,5767168,6553600⟩ : Box), (⟨28573696,28835840,21495808,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28835840,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut25 good15 good24
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28442624,21495808,21757952,6553600,6946816⟩ : Box) := S_54_41_4_14.good
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28442624,28573696,21495808,21757952,6553600,6946816⟩ : Box) := S_54_41_4_15.good
theorem cut28 : split 'X' (⟨28311552,28573696,21495808,21757952,6553600,6946816⟩ : Box) = some ((⟨28311552,28442624,21495808,21757952,6553600,6946816⟩ : Box), (⟨28442624,28573696,21495808,21757952,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,21495808,21757952,6553600,6946816⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,21495808,21757952,6946816,7340032⟩ : Box) := S_54_41_4_16.good
theorem cut30 : split 'T' (⟨28311552,28573696,21495808,21757952,6553600,7340032⟩ : Box) = some ((⟨28311552,28573696,21495808,21757952,6553600,6946816⟩ : Box), (⟨28311552,28573696,21495808,21757952,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,21495808,21757952,6553600,7340032⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,21757952,22020096,6553600,7340032⟩ : Box) := S_54_41_4_17.good
theorem cut32 : split 'Y' (⟨28311552,28573696,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨28311552,28573696,21495808,21757952,6553600,7340032⟩ : Box), (⟨28311552,28573696,21757952,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28573696,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28704768,21495808,21757952,6553600,6946816⟩ : Box) := S_54_41_4_18.good
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28704768,28835840,21495808,21757952,6553600,6946816⟩ : Box) := S_54_41_4_19.good
theorem cut35 : split 'X' (⟨28573696,28835840,21495808,21757952,6553600,6946816⟩ : Box) = some ((⟨28573696,28704768,21495808,21757952,6553600,6946816⟩ : Box), (⟨28704768,28835840,21495808,21757952,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,21495808,21757952,6553600,6946816⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,21495808,21757952,6946816,7340032⟩ : Box) := S_54_41_4_20.good
theorem cut37 : split 'T' (⟨28573696,28835840,21495808,21757952,6553600,7340032⟩ : Box) = some ((⟨28573696,28835840,21495808,21757952,6553600,6946816⟩ : Box), (⟨28573696,28835840,21495808,21757952,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,21495808,21757952,6553600,7340032⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,21757952,22020096,6553600,7340032⟩ : Box) := S_54_41_4_21.good
theorem cut39 : split 'Y' (⟨28573696,28835840,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨28573696,28835840,21495808,21757952,6553600,7340032⟩ : Box), (⟨28573696,28835840,21757952,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28573696,28835840,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut39 good37 good38
theorem cut40 : split 'X' (⟨28311552,28835840,21495808,22020096,6553600,7340032⟩ : Box) = some ((⟨28311552,28573696,21495808,22020096,6553600,7340032⟩ : Box), (⟨28573696,28835840,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28835840,21495808,22020096,6553600,7340032⟩ : Box) := RootGood.of_split cut40 good32 good39
theorem cut41 : split 'T' (⟨28311552,28835840,21495808,22020096,5767168,7340032⟩ : Box) = some ((⟨28311552,28835840,21495808,22020096,5767168,6553600⟩ : Box), (⟨28311552,28835840,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28835840,21495808,22020096,5767168,7340032⟩ : Box) := RootGood.of_split cut41 good25 good40
theorem cut42 : split 'T' (⟨28311552,28835840,21495808,22020096,4194304,7340032⟩ : Box) = some ((⟨28311552,28835840,21495808,22020096,4194304,5767168⟩ : Box), (⟨28311552,28835840,21495808,22020096,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28311552,28835840,21495808,22020096,4194304,7340032⟩ : Box) := RootGood.of_split cut42 good0 good41

theorem top : (⟨28311552,28835840,21495808,22020096,4194304,7340032⟩ : Box) = rootBox 54 41 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 54 41 4194304 7340032) := top ▸ good42

#print axioms good

end SqPack.T5.F21s.R_54_41_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21s.Q_54_41_4
def rows : List Address := [(54,41,4194304,7340032)]
theorem paid : Paid rows := consPaid R_54_41_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21s.Q_54_41_4
