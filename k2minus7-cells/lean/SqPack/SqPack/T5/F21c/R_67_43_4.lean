import SqPack.T5.F21c.S_67_43_4_0
import SqPack.T5.F21c.S_67_43_4_1
import SqPack.T5.F21c.S_67_43_4_2
import SqPack.T5.F21c.S_67_43_4_3
import SqPack.T5.F21c.S_67_43_4_4
import SqPack.T5.F21c.S_67_43_4_5
import SqPack.T5.F21c.S_67_43_4_6
import SqPack.T5.F21c.S_67_43_4_7
import SqPack.T5.F21c.S_67_43_4_8
import SqPack.T5.F21c.S_67_43_4_9
import SqPack.T5.F21c.S_67_43_4_10
import SqPack.T5.F21c.S_67_43_4_11
import SqPack.T5.F21c.S_67_43_4_12
import SqPack.T5.F21c.S_67_43_4_13
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21c.R_67_43_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35127296,35389440,22544384,23068672,4194304,4980736⟩ : Box) := S_67_43_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35389440,35651584,22544384,22806528,4194304,4587520⟩ : Box) := S_67_43_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35389440,35520512,22544384,22806528,4587520,4980736⟩ : Box) := S_67_43_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35520512,35651584,22544384,22806528,4587520,4980736⟩ : Box) := S_67_43_4_3.good
theorem cut4 : split 'X' (⟨35389440,35651584,22544384,22806528,4587520,4980736⟩ : Box) = some ((⟨35389440,35520512,22544384,22806528,4587520,4980736⟩ : Box), (⟨35520512,35651584,22544384,22806528,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35389440,35651584,22544384,22806528,4587520,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨35389440,35651584,22544384,22806528,4194304,4980736⟩ : Box) = some ((⟨35389440,35651584,22544384,22806528,4194304,4587520⟩ : Box), (⟨35389440,35651584,22544384,22806528,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35389440,35651584,22544384,22806528,4194304,4980736⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35389440,35651584,22806528,23068672,4194304,4980736⟩ : Box) := S_67_43_4_4.good
theorem cut7 : split 'Y' (⟨35389440,35651584,22544384,23068672,4194304,4980736⟩ : Box) = some ((⟨35389440,35651584,22544384,22806528,4194304,4980736⟩ : Box), (⟨35389440,35651584,22806528,23068672,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35389440,35651584,22544384,23068672,4194304,4980736⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨35127296,35651584,22544384,23068672,4194304,4980736⟩ : Box) = some ((⟨35127296,35389440,22544384,23068672,4194304,4980736⟩ : Box), (⟨35389440,35651584,22544384,23068672,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35127296,35651584,22544384,23068672,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35127296,35389440,22544384,23068672,4980736,5767168⟩ : Box) := S_67_43_4_5.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35389440,35520512,22544384,22806528,4980736,5373952⟩ : Box) := S_67_43_4_6.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35520512,35586048,22544384,22675456,4980736,5177344⟩ : Box) := S_67_43_4_7.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35586048,35651584,22544384,22675456,4980736,5177344⟩ : Box) := S_67_43_4_8.good
theorem cut13 : split 'X' (⟨35520512,35651584,22544384,22675456,4980736,5177344⟩ : Box) = some ((⟨35520512,35586048,22544384,22675456,4980736,5177344⟩ : Box), (⟨35586048,35651584,22544384,22675456,4980736,5177344⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35520512,35651584,22544384,22675456,4980736,5177344⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35520512,35651584,22544384,22675456,5177344,5373952⟩ : Box) := S_67_43_4_9.good
theorem cut15 : split 'T' (⟨35520512,35651584,22544384,22675456,4980736,5373952⟩ : Box) = some ((⟨35520512,35651584,22544384,22675456,4980736,5177344⟩ : Box), (⟨35520512,35651584,22544384,22675456,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35520512,35651584,22544384,22675456,4980736,5373952⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35520512,35651584,22675456,22806528,4980736,5373952⟩ : Box) := S_67_43_4_10.good
theorem cut17 : split 'Y' (⟨35520512,35651584,22544384,22806528,4980736,5373952⟩ : Box) = some ((⟨35520512,35651584,22544384,22675456,4980736,5373952⟩ : Box), (⟨35520512,35651584,22675456,22806528,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35520512,35651584,22544384,22806528,4980736,5373952⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'X' (⟨35389440,35651584,22544384,22806528,4980736,5373952⟩ : Box) = some ((⟨35389440,35520512,22544384,22806528,4980736,5373952⟩ : Box), (⟨35520512,35651584,22544384,22806528,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35389440,35651584,22544384,22806528,4980736,5373952⟩ : Box) := RootGood.of_split cut18 good10 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35389440,35651584,22544384,22806528,5373952,5767168⟩ : Box) := S_67_43_4_11.good
theorem cut20 : split 'T' (⟨35389440,35651584,22544384,22806528,4980736,5767168⟩ : Box) = some ((⟨35389440,35651584,22544384,22806528,4980736,5373952⟩ : Box), (⟨35389440,35651584,22544384,22806528,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35389440,35651584,22544384,22806528,4980736,5767168⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35389440,35651584,22806528,23068672,4980736,5767168⟩ : Box) := S_67_43_4_12.good
theorem cut22 : split 'Y' (⟨35389440,35651584,22544384,23068672,4980736,5767168⟩ : Box) = some ((⟨35389440,35651584,22544384,22806528,4980736,5767168⟩ : Box), (⟨35389440,35651584,22806528,23068672,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35389440,35651584,22544384,23068672,4980736,5767168⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'X' (⟨35127296,35651584,22544384,23068672,4980736,5767168⟩ : Box) = some ((⟨35127296,35389440,22544384,23068672,4980736,5767168⟩ : Box), (⟨35389440,35651584,22544384,23068672,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35127296,35651584,22544384,23068672,4980736,5767168⟩ : Box) := RootGood.of_split cut23 good9 good22
theorem cut24 : split 'T' (⟨35127296,35651584,22544384,23068672,4194304,5767168⟩ : Box) = some ((⟨35127296,35651584,22544384,23068672,4194304,4980736⟩ : Box), (⟨35127296,35651584,22544384,23068672,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35127296,35651584,22544384,23068672,4194304,5767168⟩ : Box) := RootGood.of_split cut24 good8 good23
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35127296,35651584,22544384,23068672,5767168,7340032⟩ : Box) := S_67_43_4_13.good
theorem cut26 : split 'T' (⟨35127296,35651584,22544384,23068672,4194304,7340032⟩ : Box) = some ((⟨35127296,35651584,22544384,23068672,4194304,5767168⟩ : Box), (⟨35127296,35651584,22544384,23068672,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35127296,35651584,22544384,23068672,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good24 good25

theorem top : (⟨35127296,35651584,22544384,23068672,4194304,7340032⟩ : Box) = rootBox 67 43 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 67 43 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F21c.R_67_43_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21c.Q_67_43_4
def rows : List Address := [(67,43,4194304,7340032)]
theorem paid : Paid rows := consPaid R_67_43_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21c.Q_67_43_4
