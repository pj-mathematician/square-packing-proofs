import SqPack.T5.F19g.S_43_41_4_0
import SqPack.T5.F19g.S_43_41_4_1
import SqPack.T5.F19g.S_43_41_4_2
import SqPack.T5.F19g.S_43_41_4_3
import SqPack.T5.F19g.S_43_41_4_4
import SqPack.T5.F19g.S_43_41_4_5
import SqPack.T5.F19g.S_43_41_4_6
import SqPack.T5.F19g.S_43_41_4_7
import SqPack.T5.F19g.S_43_41_4_8
import SqPack.T5.F19g.S_43_41_4_9
import SqPack.T5.F19g.S_43_41_4_10
import SqPack.T5.F19g.S_43_41_4_11
import SqPack.T5.F19g.S_43_41_4_12
import SqPack.T5.F19g.S_43_41_4_13
import SqPack.T5.F19g.S_43_41_4_14
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19g.R_43_41_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22544384,23068672,21495808,22020096,4194304,4980736⟩ : Box) := S_43_41_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22544384,22806528,21495808,21757952,4980736,5373952⟩ : Box) := S_43_41_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22544384,22806528,21495808,21757952,5373952,5767168⟩ : Box) := S_43_41_4_2.good
theorem cut3 : split 'T' (⟨22544384,22806528,21495808,21757952,4980736,5767168⟩ : Box) = some ((⟨22544384,22806528,21495808,21757952,4980736,5373952⟩ : Box), (⟨22544384,22806528,21495808,21757952,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22544384,22806528,21495808,21757952,4980736,5767168⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22544384,22806528,21757952,22020096,4980736,5767168⟩ : Box) := S_43_41_4_3.good
theorem cut5 : split 'Y' (⟨22544384,22806528,21495808,22020096,4980736,5767168⟩ : Box) = some ((⟨22544384,22806528,21495808,21757952,4980736,5767168⟩ : Box), (⟨22544384,22806528,21757952,22020096,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22544384,22806528,21495808,22020096,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22806528,23068672,21495808,21757952,4980736,5373952⟩ : Box) := S_43_41_4_4.good
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22806528,22937600,21495808,21626880,5373952,5767168⟩ : Box) := S_43_41_4_5.good
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22806528,22937600,21626880,21757952,5373952,5570560⟩ : Box) := S_43_41_4_6.good
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22806528,22937600,21626880,21757952,5570560,5767168⟩ : Box) := S_43_41_4_7.good
theorem cut10 : split 'T' (⟨22806528,22937600,21626880,21757952,5373952,5767168⟩ : Box) = some ((⟨22806528,22937600,21626880,21757952,5373952,5570560⟩ : Box), (⟨22806528,22937600,21626880,21757952,5570560,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22806528,22937600,21626880,21757952,5373952,5767168⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨22806528,22937600,21495808,21757952,5373952,5767168⟩ : Box) = some ((⟨22806528,22937600,21495808,21626880,5373952,5767168⟩ : Box), (⟨22806528,22937600,21626880,21757952,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22806528,22937600,21495808,21757952,5373952,5767168⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22937600,23068672,21495808,21757952,5373952,5767168⟩ : Box) := S_43_41_4_8.good
theorem cut13 : split 'X' (⟨22806528,23068672,21495808,21757952,5373952,5767168⟩ : Box) = some ((⟨22806528,22937600,21495808,21757952,5373952,5767168⟩ : Box), (⟨22937600,23068672,21495808,21757952,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22806528,23068672,21495808,21757952,5373952,5767168⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨22806528,23068672,21495808,21757952,4980736,5767168⟩ : Box) = some ((⟨22806528,23068672,21495808,21757952,4980736,5373952⟩ : Box), (⟨22806528,23068672,21495808,21757952,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22806528,23068672,21495808,21757952,4980736,5767168⟩ : Box) := RootGood.of_split cut14 good6 good13
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22806528,23068672,21757952,22020096,4980736,5767168⟩ : Box) := S_43_41_4_9.good
theorem cut16 : split 'Y' (⟨22806528,23068672,21495808,22020096,4980736,5767168⟩ : Box) = some ((⟨22806528,23068672,21495808,21757952,4980736,5767168⟩ : Box), (⟨22806528,23068672,21757952,22020096,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22806528,23068672,21495808,22020096,4980736,5767168⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'X' (⟨22544384,23068672,21495808,22020096,4980736,5767168⟩ : Box) = some ((⟨22544384,22806528,21495808,22020096,4980736,5767168⟩ : Box), (⟨22806528,23068672,21495808,22020096,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22544384,23068672,21495808,22020096,4980736,5767168⟩ : Box) := RootGood.of_split cut17 good5 good16
theorem cut18 : split 'T' (⟨22544384,23068672,21495808,22020096,4194304,5767168⟩ : Box) = some ((⟨22544384,23068672,21495808,22020096,4194304,4980736⟩ : Box), (⟨22544384,23068672,21495808,22020096,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22544384,23068672,21495808,22020096,4194304,5767168⟩ : Box) := RootGood.of_split cut18 good0 good17
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22544384,22806528,21495808,21757952,5767168,6553600⟩ : Box) := S_43_41_4_10.good
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22544384,22806528,21757952,22020096,5767168,6553600⟩ : Box) := S_43_41_4_11.good
theorem cut21 : split 'Y' (⟨22544384,22806528,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨22544384,22806528,21495808,21757952,5767168,6553600⟩ : Box), (⟨22544384,22806528,21757952,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22544384,22806528,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22806528,23068672,21495808,21757952,5767168,6553600⟩ : Box) := S_43_41_4_12.good
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22806528,23068672,21757952,22020096,5767168,6553600⟩ : Box) := S_43_41_4_13.good
theorem cut24 : split 'Y' (⟨22806528,23068672,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨22806528,23068672,21495808,21757952,5767168,6553600⟩ : Box), (⟨22806528,23068672,21757952,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22806528,23068672,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'X' (⟨22544384,23068672,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨22544384,22806528,21495808,22020096,5767168,6553600⟩ : Box), (⟨22806528,23068672,21495808,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22544384,23068672,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut25 good21 good24
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22544384,23068672,21495808,22020096,6553600,7340032⟩ : Box) := S_43_41_4_14.good
theorem cut27 : split 'T' (⟨22544384,23068672,21495808,22020096,5767168,7340032⟩ : Box) = some ((⟨22544384,23068672,21495808,22020096,5767168,6553600⟩ : Box), (⟨22544384,23068672,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22544384,23068672,21495808,22020096,5767168,7340032⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'T' (⟨22544384,23068672,21495808,22020096,4194304,7340032⟩ : Box) = some ((⟨22544384,23068672,21495808,22020096,4194304,5767168⟩ : Box), (⟨22544384,23068672,21495808,22020096,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨22544384,23068672,21495808,22020096,4194304,7340032⟩ : Box) := RootGood.of_split cut28 good18 good27

theorem top : (⟨22544384,23068672,21495808,22020096,4194304,7340032⟩ : Box) = rootBox 43 41 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 43 41 4194304 7340032) := top ▸ good28

#print axioms good

end SqPack.T5.F19g.R_43_41_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19g.Q_43_41_4
def rows : List Address := [(43,41,4194304,7340032)]
theorem paid : Paid rows := consPaid R_43_41_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19g.Q_43_41_4
