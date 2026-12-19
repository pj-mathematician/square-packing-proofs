import SqPack.T5.F21l.S_87_43_4_0
import SqPack.T5.F21l.S_87_43_4_1
import SqPack.T5.F21l.S_87_43_4_2
import SqPack.T5.F21l.S_87_43_4_3
import SqPack.T5.F21l.S_87_43_4_4
import SqPack.T5.F21l.S_87_43_4_5
import SqPack.T5.F21l.S_87_43_4_6
import SqPack.T5.F21l.S_87_43_4_7
import SqPack.T5.F21l.S_87_43_4_8
import SqPack.T5.F21l.S_87_43_4_9
import SqPack.T5.F21l.S_87_43_4_10
import SqPack.T5.F21l.S_87_43_4_11
import SqPack.T5.F21l.S_87_43_4_12
import SqPack.T5.F21l.S_87_43_4_13
import SqPack.T5.F21l.S_87_43_4_14
import SqPack.T5.F21l.S_87_43_4_15
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21l.R_87_43_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45613056,45875200,22544384,23068672,4194304,4980736⟩ : Box) := S_87_43_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45875200,46137344,22544384,22806528,4194304,4587520⟩ : Box) := S_87_43_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45875200,46006272,22544384,22806528,4587520,4980736⟩ : Box) := S_87_43_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46006272,46137344,22544384,22675456,4587520,4784128⟩ : Box) := S_87_43_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46006272,46137344,22544384,22675456,4784128,4980736⟩ : Box) := S_87_43_4_4.good
theorem cut5 : split 'T' (⟨46006272,46137344,22544384,22675456,4587520,4980736⟩ : Box) = some ((⟨46006272,46137344,22544384,22675456,4587520,4784128⟩ : Box), (⟨46006272,46137344,22544384,22675456,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46006272,46137344,22544384,22675456,4587520,4980736⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46006272,46137344,22675456,22806528,4587520,4980736⟩ : Box) := S_87_43_4_5.good
theorem cut7 : split 'Y' (⟨46006272,46137344,22544384,22806528,4587520,4980736⟩ : Box) = some ((⟨46006272,46137344,22544384,22675456,4587520,4980736⟩ : Box), (⟨46006272,46137344,22675456,22806528,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46006272,46137344,22544384,22806528,4587520,4980736⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨45875200,46137344,22544384,22806528,4587520,4980736⟩ : Box) = some ((⟨45875200,46006272,22544384,22806528,4587520,4980736⟩ : Box), (⟨46006272,46137344,22544384,22806528,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45875200,46137344,22544384,22806528,4587520,4980736⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'T' (⟨45875200,46137344,22544384,22806528,4194304,4980736⟩ : Box) = some ((⟨45875200,46137344,22544384,22806528,4194304,4587520⟩ : Box), (⟨45875200,46137344,22544384,22806528,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45875200,46137344,22544384,22806528,4194304,4980736⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45875200,46137344,22806528,23068672,4194304,4980736⟩ : Box) := S_87_43_4_6.good
theorem cut11 : split 'Y' (⟨45875200,46137344,22544384,23068672,4194304,4980736⟩ : Box) = some ((⟨45875200,46137344,22544384,22806528,4194304,4980736⟩ : Box), (⟨45875200,46137344,22806528,23068672,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45875200,46137344,22544384,23068672,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨45613056,46137344,22544384,23068672,4194304,4980736⟩ : Box) = some ((⟨45613056,45875200,22544384,23068672,4194304,4980736⟩ : Box), (⟨45875200,46137344,22544384,23068672,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45613056,46137344,22544384,23068672,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45613056,45875200,22544384,23068672,4980736,5767168⟩ : Box) := S_87_43_4_7.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45875200,46006272,22544384,22806528,4980736,5373952⟩ : Box) := S_87_43_4_8.good
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46006272,46071808,22544384,22675456,4980736,5177344⟩ : Box) := S_87_43_4_9.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46071808,46137344,22544384,22675456,4980736,5177344⟩ : Box) := S_87_43_4_10.good
theorem cut17 : split 'X' (⟨46006272,46137344,22544384,22675456,4980736,5177344⟩ : Box) = some ((⟨46006272,46071808,22544384,22675456,4980736,5177344⟩ : Box), (⟨46071808,46137344,22544384,22675456,4980736,5177344⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46006272,46137344,22544384,22675456,4980736,5177344⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46006272,46137344,22544384,22675456,5177344,5373952⟩ : Box) := S_87_43_4_11.good
theorem cut19 : split 'T' (⟨46006272,46137344,22544384,22675456,4980736,5373952⟩ : Box) = some ((⟨46006272,46137344,22544384,22675456,4980736,5177344⟩ : Box), (⟨46006272,46137344,22544384,22675456,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46006272,46137344,22544384,22675456,4980736,5373952⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46006272,46137344,22675456,22806528,4980736,5373952⟩ : Box) := S_87_43_4_12.good
theorem cut21 : split 'Y' (⟨46006272,46137344,22544384,22806528,4980736,5373952⟩ : Box) = some ((⟨46006272,46137344,22544384,22675456,4980736,5373952⟩ : Box), (⟨46006272,46137344,22675456,22806528,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46006272,46137344,22544384,22806528,4980736,5373952⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨45875200,46137344,22544384,22806528,4980736,5373952⟩ : Box) = some ((⟨45875200,46006272,22544384,22806528,4980736,5373952⟩ : Box), (⟨46006272,46137344,22544384,22806528,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45875200,46137344,22544384,22806528,4980736,5373952⟩ : Box) := RootGood.of_split cut22 good14 good21
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45875200,46137344,22544384,22806528,5373952,5767168⟩ : Box) := S_87_43_4_13.good
theorem cut24 : split 'T' (⟨45875200,46137344,22544384,22806528,4980736,5767168⟩ : Box) = some ((⟨45875200,46137344,22544384,22806528,4980736,5373952⟩ : Box), (⟨45875200,46137344,22544384,22806528,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45875200,46137344,22544384,22806528,4980736,5767168⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45875200,46137344,22806528,23068672,4980736,5767168⟩ : Box) := S_87_43_4_14.good
theorem cut26 : split 'Y' (⟨45875200,46137344,22544384,23068672,4980736,5767168⟩ : Box) = some ((⟨45875200,46137344,22544384,22806528,4980736,5767168⟩ : Box), (⟨45875200,46137344,22806528,23068672,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45875200,46137344,22544384,23068672,4980736,5767168⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'X' (⟨45613056,46137344,22544384,23068672,4980736,5767168⟩ : Box) = some ((⟨45613056,45875200,22544384,23068672,4980736,5767168⟩ : Box), (⟨45875200,46137344,22544384,23068672,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45613056,46137344,22544384,23068672,4980736,5767168⟩ : Box) := RootGood.of_split cut27 good13 good26
theorem cut28 : split 'T' (⟨45613056,46137344,22544384,23068672,4194304,5767168⟩ : Box) = some ((⟨45613056,46137344,22544384,23068672,4194304,4980736⟩ : Box), (⟨45613056,46137344,22544384,23068672,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45613056,46137344,22544384,23068672,4194304,5767168⟩ : Box) := RootGood.of_split cut28 good12 good27
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45613056,46137344,22544384,23068672,5767168,7340032⟩ : Box) := S_87_43_4_15.good
theorem cut30 : split 'T' (⟨45613056,46137344,22544384,23068672,4194304,7340032⟩ : Box) = some ((⟨45613056,46137344,22544384,23068672,4194304,5767168⟩ : Box), (⟨45613056,46137344,22544384,23068672,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45613056,46137344,22544384,23068672,4194304,7340032⟩ : Box) := RootGood.of_split cut30 good28 good29

theorem top : (⟨45613056,46137344,22544384,23068672,4194304,7340032⟩ : Box) = rootBox 87 43 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 87 43 4194304 7340032) := top ▸ good30

#print axioms good

end SqPack.T5.F21l.R_87_43_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21l.Q_87_43_4
def rows : List Address := [(87,43,4194304,7340032)]
theorem paid : Paid rows := consPaid R_87_43_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21l.Q_87_43_4
