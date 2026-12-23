import SqPack.T5.F1l.S_68_43_3_0
import SqPack.T5.F1l.S_68_43_3_1
import SqPack.T5.F1l.S_68_43_3_2
import SqPack.T5.F1l.S_68_43_3_3
import SqPack.T5.F1l.S_68_43_3_4
import SqPack.T5.F1l.S_68_43_3_5
import SqPack.T5.F1l.S_68_43_3_6
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_68_43_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,36175872,22544384,23068672,2097152,3145728⟩ : Box) := S_68_43_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,36175872,22544384,23068672,3145728,3670016⟩ : Box) := S_68_43_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35913728,22544384,23068672,3670016,4194304⟩ : Box) := S_68_43_3_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36175872,22544384,22806528,3670016,3932160⟩ : Box) := S_68_43_3_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36044800,22544384,22806528,3932160,4194304⟩ : Box) := S_68_43_3_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨36044800,36175872,22544384,22806528,3932160,4194304⟩ : Box) := S_68_43_3_5.good
theorem cut6 : split 'X' (⟨35913728,36175872,22544384,22806528,3932160,4194304⟩ : Box) = some ((⟨35913728,36044800,22544384,22806528,3932160,4194304⟩ : Box), (⟨36044800,36175872,22544384,22806528,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36175872,22544384,22806528,3932160,4194304⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨35913728,36175872,22544384,22806528,3670016,4194304⟩ : Box) = some ((⟨35913728,36175872,22544384,22806528,3670016,3932160⟩ : Box), (⟨35913728,36175872,22544384,22806528,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36175872,22544384,22806528,3670016,4194304⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36175872,22806528,23068672,3670016,4194304⟩ : Box) := S_68_43_3_6.good
theorem cut9 : split 'Y' (⟨35913728,36175872,22544384,23068672,3670016,4194304⟩ : Box) = some ((⟨35913728,36175872,22544384,22806528,3670016,4194304⟩ : Box), (⟨35913728,36175872,22806528,23068672,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36175872,22544384,23068672,3670016,4194304⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨35651584,36175872,22544384,23068672,3670016,4194304⟩ : Box) = some ((⟨35651584,35913728,22544384,23068672,3670016,4194304⟩ : Box), (⟨35913728,36175872,22544384,23068672,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,36175872,22544384,23068672,3670016,4194304⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem cut11 : split 'T' (⟨35651584,36175872,22544384,23068672,3145728,4194304⟩ : Box) = some ((⟨35651584,36175872,22544384,23068672,3145728,3670016⟩ : Box), (⟨35651584,36175872,22544384,23068672,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,36175872,22544384,23068672,3145728,4194304⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'T' (⟨35651584,36175872,22544384,23068672,2097152,4194304⟩ : Box) = some ((⟨35651584,36175872,22544384,23068672,2097152,3145728⟩ : Box), (⟨35651584,36175872,22544384,23068672,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,36175872,22544384,23068672,2097152,4194304⟩ : Box) := RootGood.of_split cut12 good0 good11

theorem top : (⟨35651584,36175872,22544384,23068672,2097152,4194304⟩ : Box) = rootBox 68 43 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 68 43 2097152 4194304) := top ▸ good12

#print axioms good

end SqPack.T5.F1l.R_68_43_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_68_43_3
def rows : List Address := [(68,43,2097152,4194304)]
theorem paid : Paid rows := consPaid R_68_43_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_68_43_3
