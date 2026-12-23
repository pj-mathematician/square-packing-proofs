import SqPack.T5.F1b.S_43_53_3_0
import SqPack.T5.F1b.S_43_53_3_1
import SqPack.T5.F1b.S_43_53_3_2
import SqPack.T5.F1b.S_43_53_3_3
import SqPack.T5.F1b.S_43_53_3_4
import SqPack.T5.F1b.S_43_53_3_5
import SqPack.T5.F1b.S_43_53_3_6
import SqPack.T5.F1b.S_43_53_3_7
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_43_53_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,23068672,27787264,28311552,2097152,3145728⟩ : Box) := S_43_53_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,23068672,27787264,28311552,3145728,3670016⟩ : Box) := S_43_53_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,22806528,27787264,28049408,3670016,3932160⟩ : Box) := S_43_53_3_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,22806528,27787264,28049408,3932160,4194304⟩ : Box) := S_43_53_3_3.good
theorem cut4 : split 'T' (⟨22544384,22806528,27787264,28049408,3670016,4194304⟩ : Box) = some ((⟨22544384,22806528,27787264,28049408,3670016,3932160⟩ : Box), (⟨22544384,22806528,27787264,28049408,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,22806528,27787264,28049408,3670016,4194304⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,22806528,28049408,28311552,3670016,4194304⟩ : Box) := S_43_53_3_4.good
theorem cut6 : split 'Y' (⟨22544384,22806528,27787264,28311552,3670016,4194304⟩ : Box) = some ((⟨22544384,22806528,27787264,28049408,3670016,4194304⟩ : Box), (⟨22544384,22806528,28049408,28311552,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,22806528,27787264,28311552,3670016,4194304⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨22806528,23068672,27787264,28049408,3670016,3932160⟩ : Box) := S_43_53_3_5.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨22806528,23068672,27787264,28049408,3932160,4194304⟩ : Box) := S_43_53_3_6.good
theorem cut9 : split 'T' (⟨22806528,23068672,27787264,28049408,3670016,4194304⟩ : Box) = some ((⟨22806528,23068672,27787264,28049408,3670016,3932160⟩ : Box), (⟨22806528,23068672,27787264,28049408,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨22806528,23068672,27787264,28049408,3670016,4194304⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨22806528,23068672,28049408,28311552,3670016,4194304⟩ : Box) := S_43_53_3_7.good
theorem cut11 : split 'Y' (⟨22806528,23068672,27787264,28311552,3670016,4194304⟩ : Box) = some ((⟨22806528,23068672,27787264,28049408,3670016,4194304⟩ : Box), (⟨22806528,23068672,28049408,28311552,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨22806528,23068672,27787264,28311552,3670016,4194304⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨22544384,23068672,27787264,28311552,3670016,4194304⟩ : Box) = some ((⟨22544384,22806528,27787264,28311552,3670016,4194304⟩ : Box), (⟨22806528,23068672,27787264,28311552,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,23068672,27787264,28311552,3670016,4194304⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem cut13 : split 'T' (⟨22544384,23068672,27787264,28311552,3145728,4194304⟩ : Box) = some ((⟨22544384,23068672,27787264,28311552,3145728,3670016⟩ : Box), (⟨22544384,23068672,27787264,28311552,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,23068672,27787264,28311552,3145728,4194304⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem cut14 : split 'T' (⟨22544384,23068672,27787264,28311552,2097152,4194304⟩ : Box) = some ((⟨22544384,23068672,27787264,28311552,2097152,3145728⟩ : Box), (⟨22544384,23068672,27787264,28311552,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨22544384,23068672,27787264,28311552,2097152,4194304⟩ : Box) := RootGood.of_split cut14 good0 good13

theorem top : (⟨22544384,23068672,27787264,28311552,2097152,4194304⟩ : Box) = rootBox 43 53 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 43 53 2097152 4194304) := top ▸ good14

#print axioms good

end SqPack.T5.F1b.R_43_53_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_43_53_3
def rows : List Address := [(43,53,2097152,4194304)]
theorem paid : Paid rows := consPaid R_43_53_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_43_53_3
