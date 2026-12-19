import SqPack.T5.F21a.S_68_43_3_0
import SqPack.T5.F21a.S_68_43_3_1
import SqPack.T5.F21a.S_68_43_3_2
import SqPack.T5.F21a.S_68_43_3_3
import SqPack.T5.F21a.S_68_43_3_4
import SqPack.T5.F21a.S_68_43_3_5
import SqPack.T5.F21a.S_68_43_3_6
import SqPack.T5.F21a.S_68_43_3_7
import SqPack.T5.F21a.S_68_43_3_8
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21a.R_68_43_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35651584,36175872,22544384,23068672,2097152,3145728⟩ : Box) := S_68_43_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35651584,36175872,22544384,23068672,3145728,3670016⟩ : Box) := S_68_43_3_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35651584,35913728,22544384,23068672,3670016,4194304⟩ : Box) := S_68_43_3_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35913728,36175872,22544384,22806528,3670016,3932160⟩ : Box) := S_68_43_3_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35913728,36044800,22544384,22675456,3932160,4194304⟩ : Box) := S_68_43_3_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35913728,36044800,22675456,22806528,3932160,4063232⟩ : Box) := S_68_43_3_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35913728,36044800,22675456,22806528,4063232,4194304⟩ : Box) := S_68_43_3_6.good
theorem cut7 : split 'T' (⟨35913728,36044800,22675456,22806528,3932160,4194304⟩ : Box) = some ((⟨35913728,36044800,22675456,22806528,3932160,4063232⟩ : Box), (⟨35913728,36044800,22675456,22806528,4063232,4194304⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35913728,36044800,22675456,22806528,3932160,4194304⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨35913728,36044800,22544384,22806528,3932160,4194304⟩ : Box) = some ((⟨35913728,36044800,22544384,22675456,3932160,4194304⟩ : Box), (⟨35913728,36044800,22675456,22806528,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35913728,36044800,22544384,22806528,3932160,4194304⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36044800,36175872,22544384,22806528,3932160,4194304⟩ : Box) := S_68_43_3_7.good
theorem cut10 : split 'X' (⟨35913728,36175872,22544384,22806528,3932160,4194304⟩ : Box) = some ((⟨35913728,36044800,22544384,22806528,3932160,4194304⟩ : Box), (⟨36044800,36175872,22544384,22806528,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35913728,36175872,22544384,22806528,3932160,4194304⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨35913728,36175872,22544384,22806528,3670016,4194304⟩ : Box) = some ((⟨35913728,36175872,22544384,22806528,3670016,3932160⟩ : Box), (⟨35913728,36175872,22544384,22806528,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35913728,36175872,22544384,22806528,3670016,4194304⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35913728,36175872,22806528,23068672,3670016,4194304⟩ : Box) := S_68_43_3_8.good
theorem cut13 : split 'Y' (⟨35913728,36175872,22544384,23068672,3670016,4194304⟩ : Box) = some ((⟨35913728,36175872,22544384,22806528,3670016,4194304⟩ : Box), (⟨35913728,36175872,22806528,23068672,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35913728,36175872,22544384,23068672,3670016,4194304⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨35651584,36175872,22544384,23068672,3670016,4194304⟩ : Box) = some ((⟨35651584,35913728,22544384,23068672,3670016,4194304⟩ : Box), (⟨35913728,36175872,22544384,23068672,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35651584,36175872,22544384,23068672,3670016,4194304⟩ : Box) := RootGood.of_split cut14 good2 good13
theorem cut15 : split 'T' (⟨35651584,36175872,22544384,23068672,3145728,4194304⟩ : Box) = some ((⟨35651584,36175872,22544384,23068672,3145728,3670016⟩ : Box), (⟨35651584,36175872,22544384,23068672,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35651584,36175872,22544384,23068672,3145728,4194304⟩ : Box) := RootGood.of_split cut15 good1 good14
theorem cut16 : split 'T' (⟨35651584,36175872,22544384,23068672,2097152,4194304⟩ : Box) = some ((⟨35651584,36175872,22544384,23068672,2097152,3145728⟩ : Box), (⟨35651584,36175872,22544384,23068672,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨35651584,36175872,22544384,23068672,2097152,4194304⟩ : Box) := RootGood.of_split cut16 good0 good15

theorem top : (⟨35651584,36175872,22544384,23068672,2097152,4194304⟩ : Box) = rootBox 68 43 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 68 43 2097152 4194304) := top ▸ good16

#print axioms good

end SqPack.T5.F21a.R_68_43_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21a.Q_68_43_3
def rows : List Address := [(68,43,2097152,4194304)]
theorem paid : Paid rows := consPaid R_68_43_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21a.Q_68_43_3
