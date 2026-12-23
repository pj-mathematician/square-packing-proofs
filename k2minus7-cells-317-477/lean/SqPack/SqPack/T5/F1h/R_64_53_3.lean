import SqPack.T5.F1h.S_64_53_3_0
import SqPack.T5.F1h.S_64_53_3_1
import SqPack.T5.F1h.S_64_53_3_2
import SqPack.T5.F1h.S_64_53_3_3
import SqPack.T5.F1h.S_64_53_3_4
import SqPack.T5.F1h.S_64_53_3_5
import SqPack.T5.F1h.S_64_53_3_6
import SqPack.T5.F1h.S_64_53_3_7
import SqPack.T5.F1h.S_64_53_3_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_64_53_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,27787264,28049408,2097152,2621440⟩ : Box) := S_64_53_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33685504,28049408,28180480,2097152,2359296⟩ : Box) := S_64_53_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33685504,28180480,28311552,2097152,2228224⟩ : Box) := S_64_53_3_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33685504,28180480,28311552,2228224,2359296⟩ : Box) := S_64_53_3_3.good
theorem cut4 : split 'T' (⟨33554432,33685504,28180480,28311552,2097152,2359296⟩ : Box) = some ((⟨33554432,33685504,28180480,28311552,2097152,2228224⟩ : Box), (⟨33554432,33685504,28180480,28311552,2228224,2359296⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33685504,28180480,28311552,2097152,2359296⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨33554432,33685504,28049408,28311552,2097152,2359296⟩ : Box) = some ((⟨33554432,33685504,28049408,28180480,2097152,2359296⟩ : Box), (⟨33554432,33685504,28180480,28311552,2097152,2359296⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33685504,28049408,28311552,2097152,2359296⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨33685504,33816576,28049408,28311552,2097152,2359296⟩ : Box) := S_64_53_3_4.good
theorem cut7 : split 'X' (⟨33554432,33816576,28049408,28311552,2097152,2359296⟩ : Box) = some ((⟨33554432,33685504,28049408,28311552,2097152,2359296⟩ : Box), (⟨33685504,33816576,28049408,28311552,2097152,2359296⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,28049408,28311552,2097152,2359296⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,28049408,28311552,2359296,2621440⟩ : Box) := S_64_53_3_5.good
theorem cut9 : split 'T' (⟨33554432,33816576,28049408,28311552,2097152,2621440⟩ : Box) = some ((⟨33554432,33816576,28049408,28311552,2097152,2359296⟩ : Box), (⟨33554432,33816576,28049408,28311552,2359296,2621440⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,28049408,28311552,2097152,2621440⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨33554432,33816576,27787264,28311552,2097152,2621440⟩ : Box) = some ((⟨33554432,33816576,27787264,28049408,2097152,2621440⟩ : Box), (⟨33554432,33816576,28049408,28311552,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,33816576,27787264,28311552,2097152,2621440⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨33816576,34078720,27787264,28311552,2097152,2621440⟩ : Box) := S_64_53_3_6.good
theorem cut12 : split 'X' (⟨33554432,34078720,27787264,28311552,2097152,2621440⟩ : Box) = some ((⟨33554432,33816576,27787264,28311552,2097152,2621440⟩ : Box), (⟨33816576,34078720,27787264,28311552,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,34078720,27787264,28311552,2097152,2621440⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,34078720,27787264,28311552,2621440,3145728⟩ : Box) := S_64_53_3_7.good
theorem cut14 : split 'T' (⟨33554432,34078720,27787264,28311552,2097152,3145728⟩ : Box) = some ((⟨33554432,34078720,27787264,28311552,2097152,2621440⟩ : Box), (⟨33554432,34078720,27787264,28311552,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,34078720,27787264,28311552,2097152,3145728⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,34078720,27787264,28311552,3145728,4194304⟩ : Box) := S_64_53_3_8.good
theorem cut16 : split 'T' (⟨33554432,34078720,27787264,28311552,2097152,4194304⟩ : Box) = some ((⟨33554432,34078720,27787264,28311552,2097152,3145728⟩ : Box), (⟨33554432,34078720,27787264,28311552,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨33554432,34078720,27787264,28311552,2097152,4194304⟩ : Box) := RootGood.of_split cut16 good14 good15

theorem top : (⟨33554432,34078720,27787264,28311552,2097152,4194304⟩ : Box) = rootBox 64 53 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 64 53 2097152 4194304) := top ▸ good16

#print axioms good

end SqPack.T5.F1h.R_64_53_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_64_53_3
def rows : List Address := [(64,53,2097152,4194304)]
theorem paid : Paid rows := consPaid R_64_53_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_64_53_3
