import SqPack.T5.F1f.S_53_15_2_0
import SqPack.T5.F1f.S_53_15_2_1
import SqPack.T5.F1f.S_53_15_2_2
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_53_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,7864320,8388608,524288,1310720⟩ : Box) := S_53_15_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28049408,7864320,8388608,1310720,2097152⟩ : Box) := S_53_15_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,7864320,8388608,1310720,2097152⟩ : Box) := S_53_15_2_2.good
theorem cut3 : split 'X' (⟨27787264,28311552,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨27787264,28049408,7864320,8388608,1310720,2097152⟩ : Box), (⟨28049408,28311552,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨27787264,28311552,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨27787264,28311552,7864320,8388608,524288,1310720⟩ : Box), (⟨27787264,28311552,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut4 good0 good3

theorem top : (⟨27787264,28311552,7864320,8388608,524288,2097152⟩ : Box) = rootBox 53 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 53 15 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T5.F1f.R_53_15_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_53_15_2
def rows : List Address := [(53,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_53_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_53_15_2
