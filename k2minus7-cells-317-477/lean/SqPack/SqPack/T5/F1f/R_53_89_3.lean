import SqPack.T5.F1f.S_53_89_3_0
import SqPack.T5.F1f.S_53_89_3_1
import SqPack.T5.F1f.S_53_89_3_2
import SqPack.T5.F1f.S_53_89_3_3
import SqPack.T5.F1f.S_53_89_3_4
import SqPack.T5.F1f.S_53_89_3_5
import SqPack.T5.F1f.S_53_89_3_6
import SqPack.T5.F1f.S_53_89_3_7
import SqPack.T5.F1f.S_53_89_3_8
import SqPack.T5.F1f.S_53_89_3_9
import SqPack.T5.F1f.S_53_89_3_10
import SqPack.T5.F1f.S_53_89_3_11
import SqPack.T5.F1f.S_53_89_3_12
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_53_89_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28049408,46661632,47185920,2097152,2621440⟩ : Box) := S_53_89_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,46661632,46923776,2097152,2621440⟩ : Box) := S_53_89_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,46923776,47185920,2097152,2621440⟩ : Box) := S_53_89_3_2.good
theorem cut3 : split 'Y' (⟨28049408,28311552,46661632,47185920,2097152,2621440⟩ : Box) = some ((⟨28049408,28311552,46661632,46923776,2097152,2621440⟩ : Box), (⟨28049408,28311552,46923776,47185920,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,46661632,47185920,2097152,2621440⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨27787264,28311552,46661632,47185920,2097152,2621440⟩ : Box) = some ((⟨27787264,28049408,46661632,47185920,2097152,2621440⟩ : Box), (⟨28049408,28311552,46661632,47185920,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,46661632,47185920,2097152,2621440⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28049408,46661632,47185920,2621440,3145728⟩ : Box) := S_53_89_3_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,46661632,46923776,2621440,2883584⟩ : Box) := S_53_89_3_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28180480,46661632,46923776,2883584,3145728⟩ : Box) := S_53_89_3_5.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨28180480,28311552,46661632,46923776,2883584,3145728⟩ : Box) := S_53_89_3_6.good
theorem cut9 : split 'X' (⟨28049408,28311552,46661632,46923776,2883584,3145728⟩ : Box) = some ((⟨28049408,28180480,46661632,46923776,2883584,3145728⟩ : Box), (⟨28180480,28311552,46661632,46923776,2883584,3145728⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,46661632,46923776,2883584,3145728⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨28049408,28311552,46661632,46923776,2621440,3145728⟩ : Box) = some ((⟨28049408,28311552,46661632,46923776,2621440,2883584⟩ : Box), (⟨28049408,28311552,46661632,46923776,2883584,3145728⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,46661632,46923776,2621440,3145728⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,46923776,47185920,2621440,3145728⟩ : Box) := S_53_89_3_7.good
theorem cut12 : split 'Y' (⟨28049408,28311552,46661632,47185920,2621440,3145728⟩ : Box) = some ((⟨28049408,28311552,46661632,46923776,2621440,3145728⟩ : Box), (⟨28049408,28311552,46923776,47185920,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,46661632,47185920,2621440,3145728⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨27787264,28311552,46661632,47185920,2621440,3145728⟩ : Box) = some ((⟨27787264,28049408,46661632,47185920,2621440,3145728⟩ : Box), (⟨28049408,28311552,46661632,47185920,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,46661632,47185920,2621440,3145728⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem cut14 : split 'T' (⟨27787264,28311552,46661632,47185920,2097152,3145728⟩ : Box) = some ((⟨27787264,28311552,46661632,47185920,2097152,2621440⟩ : Box), (⟨27787264,28311552,46661632,47185920,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,46661632,47185920,2097152,3145728⟩ : Box) := RootGood.of_split cut14 good4 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28049408,46661632,47185920,3145728,3670016⟩ : Box) := S_53_89_3_8.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,46661632,46923776,3145728,3407872⟩ : Box) := S_53_89_3_9.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,46661632,46923776,3407872,3670016⟩ : Box) := S_53_89_3_10.good
theorem cut18 : split 'T' (⟨28049408,28311552,46661632,46923776,3145728,3670016⟩ : Box) = some ((⟨28049408,28311552,46661632,46923776,3145728,3407872⟩ : Box), (⟨28049408,28311552,46661632,46923776,3407872,3670016⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,46661632,46923776,3145728,3670016⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,46923776,47185920,3145728,3670016⟩ : Box) := S_53_89_3_11.good
theorem cut20 : split 'Y' (⟨28049408,28311552,46661632,47185920,3145728,3670016⟩ : Box) = some ((⟨28049408,28311552,46661632,46923776,3145728,3670016⟩ : Box), (⟨28049408,28311552,46923776,47185920,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,46661632,47185920,3145728,3670016⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'X' (⟨27787264,28311552,46661632,47185920,3145728,3670016⟩ : Box) = some ((⟨27787264,28049408,46661632,47185920,3145728,3670016⟩ : Box), (⟨28049408,28311552,46661632,47185920,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,46661632,47185920,3145728,3670016⟩ : Box) := RootGood.of_split cut21 good15 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,46661632,47185920,3670016,4194304⟩ : Box) := S_53_89_3_12.good
theorem cut23 : split 'T' (⟨27787264,28311552,46661632,47185920,3145728,4194304⟩ : Box) = some ((⟨27787264,28311552,46661632,47185920,3145728,3670016⟩ : Box), (⟨27787264,28311552,46661632,47185920,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,46661632,47185920,3145728,4194304⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨27787264,28311552,46661632,47185920,2097152,4194304⟩ : Box) = some ((⟨27787264,28311552,46661632,47185920,2097152,3145728⟩ : Box), (⟨27787264,28311552,46661632,47185920,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,46661632,47185920,2097152,4194304⟩ : Box) := RootGood.of_split cut24 good14 good23

theorem top : (⟨27787264,28311552,46661632,47185920,2097152,4194304⟩ : Box) = rootBox 53 89 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 53 89 2097152 4194304) := top ▸ good24

#print axioms good

end SqPack.T5.F1f.R_53_89_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_53_89_3
def rows : List Address := [(53,89,2097152,4194304)]
theorem paid : Paid rows := consPaid R_53_89_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_53_89_3
