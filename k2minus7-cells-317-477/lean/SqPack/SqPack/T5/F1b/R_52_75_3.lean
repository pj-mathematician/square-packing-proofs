import SqPack.T5.F1b.S_52_75_3_0
import SqPack.T5.F1b.S_52_75_3_1
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_52_75_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27787264,39321600,39845888,2097152,3145728⟩ : Box) := S_52_75_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27787264,39321600,39845888,3145728,4194304⟩ : Box) := S_52_75_3_1.good
theorem cut2 : split 'T' (⟨27262976,27787264,39321600,39845888,2097152,4194304⟩ : Box) = some ((⟨27262976,27787264,39321600,39845888,2097152,3145728⟩ : Box), (⟨27262976,27787264,39321600,39845888,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨27262976,27787264,39321600,39845888,2097152,4194304⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨27262976,27787264,39321600,39845888,2097152,4194304⟩ : Box) = rootBox 52 75 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 52 75 2097152 4194304) := top ▸ good2

#print axioms good

end SqPack.T5.F1b.R_52_75_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_52_75_3
def rows : List Address := [(52,75,2097152,4194304)]
theorem paid : Paid rows := consPaid R_52_75_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_52_75_3
