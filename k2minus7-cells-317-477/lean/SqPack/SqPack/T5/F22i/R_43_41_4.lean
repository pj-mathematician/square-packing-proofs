import SqPack.T5.F22i.S_43_41_4_0
import SqPack.T5.F22i.S_43_41_4_1
import SqPack.T5.F22i.S_43_41_4_2
import SqPack.T5.F22i.S_43_41_4_3
import SqPack.T5.F22i.S_43_41_4_4
import SqPack.T5.F22i.S_43_41_4_5
import SqPack.T5.F22i.S_43_41_4_6
import SqPack.T5.F22i.S_43_41_4_7
import SqPack.T5.F22i.S_43_41_4_8
import SqPack.T5.F22i.S_43_41_4_9
import SqPack.T5.F22i.S_43_41_4_10
import SqPack.T5.F22i.S_43_41_4_11
import SqPack.T5.F22i.S_43_41_4_12
import SqPack.T5.F22i.S_43_41_4_13
import SqPack.T5.F22i.S_43_41_4_14
import SqPack.T5.F22i.S_43_41_4_15
import SqPack.T5.F22i.S_43_41_4_16
import SqPack.T5.F22i.S_43_41_4_17
import SqPack.T5.F22i.S_43_41_4_18
import SqPack.T5.F22i.S_43_41_4_19
import SqPack.T5.F22i.S_43_41_4_20
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22i.R_43_41_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22544384,23068672,21495808,22020096,4194304,4980736⟩ : Box) := S_43_41_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22544384,22806528,21495808,21757952,4980736,5373952⟩ : Box) := S_43_41_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22544384,22675456,21495808,21757952,5373952,5767168⟩ : Box) := S_43_41_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22675456,22806528,21495808,21626880,5373952,5767168⟩ : Box) := S_43_41_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22675456,22806528,21626880,21757952,5373952,5767168⟩ : Box) := S_43_41_4_4.good
theorem cut5 : split 'Y' (⟨22675456,22806528,21495808,21757952,5373952,5767168⟩ : Box) = some ((⟨22675456,22806528,21495808,21626880,5373952,5767168⟩ : Box), (⟨22675456,22806528,21626880,21757952,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22675456,22806528,21495808,21757952,5373952,5767168⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨22544384,22806528,21495808,21757952,5373952,5767168⟩ : Box) = some ((⟨22544384,22675456,21495808,21757952,5373952,5767168⟩ : Box), (⟨22675456,22806528,21495808,21757952,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22544384,22806528,21495808,21757952,5373952,5767168⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'T' (⟨22544384,22806528,21495808,21757952,4980736,5767168⟩ : Box) = some ((⟨22544384,22806528,21495808,21757952,4980736,5373952⟩ : Box), (⟨22544384,22806528,21495808,21757952,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22544384,22806528,21495808,21757952,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22544384,22806528,21757952,22020096,4980736,5767168⟩ : Box) := S_43_41_4_5.good
theorem cut9 : split 'Y' (⟨22544384,22806528,21495808,22020096,4980736,5767168⟩ : Box) = some ((⟨22544384,22806528,21495808,21757952,4980736,5767168⟩ : Box), (⟨22544384,22806528,21757952,22020096,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22544384,22806528,21495808,22020096,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22806528,23068672,21495808,21757952,4980736,5373952⟩ : Box) := S_43_41_4_6.good
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22806528,22937600,21495808,21626880,5373952,5767168⟩ : Box) := S_43_41_4_7.good
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22806528,22872064,21626880,21757952,5373952,5570560⟩ : Box) := S_43_41_4_8.good
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22872064,22937600,21626880,21757952,5373952,5570560⟩ : Box) := S_43_41_4_9.good
theorem cut14 : split 'X' (⟨22806528,22937600,21626880,21757952,5373952,5570560⟩ : Box) = some ((⟨22806528,22872064,21626880,21757952,5373952,5570560⟩ : Box), (⟨22872064,22937600,21626880,21757952,5373952,5570560⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22806528,22937600,21626880,21757952,5373952,5570560⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22806528,22872064,21626880,21757952,5570560,5767168⟩ : Box) := S_43_41_4_10.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22872064,22937600,21626880,21692416,5570560,5767168⟩ : Box) := S_43_41_4_11.good
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22872064,22937600,21692416,21757952,5570560,5767168⟩ : Box) := S_43_41_4_12.good
theorem cut18 : split 'Y' (⟨22872064,22937600,21626880,21757952,5570560,5767168⟩ : Box) = some ((⟨22872064,22937600,21626880,21692416,5570560,5767168⟩ : Box), (⟨22872064,22937600,21692416,21757952,5570560,5767168⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22872064,22937600,21626880,21757952,5570560,5767168⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'X' (⟨22806528,22937600,21626880,21757952,5570560,5767168⟩ : Box) = some ((⟨22806528,22872064,21626880,21757952,5570560,5767168⟩ : Box), (⟨22872064,22937600,21626880,21757952,5570560,5767168⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22806528,22937600,21626880,21757952,5570560,5767168⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem cut20 : split 'T' (⟨22806528,22937600,21626880,21757952,5373952,5767168⟩ : Box) = some ((⟨22806528,22937600,21626880,21757952,5373952,5570560⟩ : Box), (⟨22806528,22937600,21626880,21757952,5570560,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22806528,22937600,21626880,21757952,5373952,5767168⟩ : Box) := RootGood.of_split cut20 good14 good19
theorem cut21 : split 'Y' (⟨22806528,22937600,21495808,21757952,5373952,5767168⟩ : Box) = some ((⟨22806528,22937600,21495808,21626880,5373952,5767168⟩ : Box), (⟨22806528,22937600,21626880,21757952,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22806528,22937600,21495808,21757952,5373952,5767168⟩ : Box) := RootGood.of_split cut21 good11 good20
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22937600,23068672,21495808,21757952,5373952,5767168⟩ : Box) := S_43_41_4_13.good
theorem cut23 : split 'X' (⟨22806528,23068672,21495808,21757952,5373952,5767168⟩ : Box) = some ((⟨22806528,22937600,21495808,21757952,5373952,5767168⟩ : Box), (⟨22937600,23068672,21495808,21757952,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22806528,23068672,21495808,21757952,5373952,5767168⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨22806528,23068672,21495808,21757952,4980736,5767168⟩ : Box) = some ((⟨22806528,23068672,21495808,21757952,4980736,5373952⟩ : Box), (⟨22806528,23068672,21495808,21757952,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22806528,23068672,21495808,21757952,4980736,5767168⟩ : Box) := RootGood.of_split cut24 good10 good23
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22806528,23068672,21757952,22020096,4980736,5767168⟩ : Box) := S_43_41_4_14.good
theorem cut26 : split 'Y' (⟨22806528,23068672,21495808,22020096,4980736,5767168⟩ : Box) = some ((⟨22806528,23068672,21495808,21757952,4980736,5767168⟩ : Box), (⟨22806528,23068672,21757952,22020096,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22806528,23068672,21495808,22020096,4980736,5767168⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'X' (⟨22544384,23068672,21495808,22020096,4980736,5767168⟩ : Box) = some ((⟨22544384,22806528,21495808,22020096,4980736,5767168⟩ : Box), (⟨22806528,23068672,21495808,22020096,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22544384,23068672,21495808,22020096,4980736,5767168⟩ : Box) := RootGood.of_split cut27 good9 good26
theorem cut28 : split 'T' (⟨22544384,23068672,21495808,22020096,4194304,5767168⟩ : Box) = some ((⟨22544384,23068672,21495808,22020096,4194304,4980736⟩ : Box), (⟨22544384,23068672,21495808,22020096,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22544384,23068672,21495808,22020096,4194304,5767168⟩ : Box) := RootGood.of_split cut28 good0 good27
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22544384,22806528,21495808,21757952,5767168,6553600⟩ : Box) := S_43_41_4_15.good
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22544384,22806528,21757952,22020096,5767168,6553600⟩ : Box) := S_43_41_4_16.good
theorem cut31 : split 'Y' (⟨22544384,22806528,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨22544384,22806528,21495808,21757952,5767168,6553600⟩ : Box), (⟨22544384,22806528,21757952,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22544384,22806528,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22806528,23068672,21495808,21757952,5767168,6160384⟩ : Box) := S_43_41_4_17.good
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22806528,23068672,21495808,21757952,6160384,6553600⟩ : Box) := S_43_41_4_18.good
theorem cut34 : split 'T' (⟨22806528,23068672,21495808,21757952,5767168,6553600⟩ : Box) = some ((⟨22806528,23068672,21495808,21757952,5767168,6160384⟩ : Box), (⟨22806528,23068672,21495808,21757952,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22806528,23068672,21495808,21757952,5767168,6553600⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22806528,23068672,21757952,22020096,5767168,6553600⟩ : Box) := S_43_41_4_19.good
theorem cut36 : split 'Y' (⟨22806528,23068672,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨22806528,23068672,21495808,21757952,5767168,6553600⟩ : Box), (⟨22806528,23068672,21757952,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22806528,23068672,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem cut37 : split 'X' (⟨22544384,23068672,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨22544384,22806528,21495808,22020096,5767168,6553600⟩ : Box), (⟨22806528,23068672,21495808,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22544384,23068672,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut37 good31 good36
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22544384,23068672,21495808,22020096,6553600,7340032⟩ : Box) := S_43_41_4_20.good
theorem cut39 : split 'T' (⟨22544384,23068672,21495808,22020096,5767168,7340032⟩ : Box) = some ((⟨22544384,23068672,21495808,22020096,5767168,6553600⟩ : Box), (⟨22544384,23068672,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22544384,23068672,21495808,22020096,5767168,7340032⟩ : Box) := RootGood.of_split cut39 good37 good38
theorem cut40 : split 'T' (⟨22544384,23068672,21495808,22020096,4194304,7340032⟩ : Box) = some ((⟨22544384,23068672,21495808,22020096,4194304,5767168⟩ : Box), (⟨22544384,23068672,21495808,22020096,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨22544384,23068672,21495808,22020096,4194304,7340032⟩ : Box) := RootGood.of_split cut40 good28 good39

theorem top : (⟨22544384,23068672,21495808,22020096,4194304,7340032⟩ : Box) = rootBox 43 41 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 43 41 4194304 7340032) := top ▸ good40

#print axioms good

end SqPack.T5.F22i.R_43_41_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22i.Q_43_41_4
def rows : List Address := [(43,41,4194304,7340032)]
theorem paid : Paid rows := consPaid R_43_41_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22i.Q_43_41_4
