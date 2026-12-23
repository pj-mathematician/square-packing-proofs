import SqPack.T5.F1c.S_53_81_3_0
import SqPack.T5.F1c.S_53_81_3_1
import SqPack.T5.F1c.S_53_81_3_2
import SqPack.T5.F1c.S_53_81_3_3
import SqPack.T5.F1c.S_53_81_3_4
import SqPack.T5.F1c.S_53_81_3_5
import SqPack.T5.F1c.S_53_81_3_6
import SqPack.T5.F1c.S_53_81_3_7
import SqPack.T5.F1c.S_53_81_3_8
import SqPack.T5.F1c.S_53_81_3_9
import SqPack.T5.F1c.S_53_81_3_10
import SqPack.T5.F1c.S_53_81_3_11
import SqPack.T5.F1c.S_53_81_3_12
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_53_81_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,42467328,42991616,2097152,3145728⟩ : Box) := S_53_81_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28049408,42467328,42991616,3145728,3670016⟩ : Box) := S_53_81_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,42467328,42729472,3145728,3407872⟩ : Box) := S_53_81_3_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28180480,42467328,42729472,3407872,3670016⟩ : Box) := S_53_81_3_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨28180480,28311552,42467328,42598400,3407872,3670016⟩ : Box) := S_53_81_3_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨28180480,28311552,42598400,42729472,3407872,3670016⟩ : Box) := S_53_81_3_5.good
theorem cut6 : split 'Y' (⟨28180480,28311552,42467328,42729472,3407872,3670016⟩ : Box) = some ((⟨28180480,28311552,42467328,42598400,3407872,3670016⟩ : Box), (⟨28180480,28311552,42598400,42729472,3407872,3670016⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨28180480,28311552,42467328,42729472,3407872,3670016⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨28049408,28311552,42467328,42729472,3407872,3670016⟩ : Box) = some ((⟨28049408,28180480,42467328,42729472,3407872,3670016⟩ : Box), (⟨28180480,28311552,42467328,42729472,3407872,3670016⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,42467328,42729472,3407872,3670016⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'T' (⟨28049408,28311552,42467328,42729472,3145728,3670016⟩ : Box) = some ((⟨28049408,28311552,42467328,42729472,3145728,3407872⟩ : Box), (⟨28049408,28311552,42467328,42729472,3407872,3670016⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,42467328,42729472,3145728,3670016⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,42729472,42991616,3145728,3670016⟩ : Box) := S_53_81_3_6.good
theorem cut10 : split 'Y' (⟨28049408,28311552,42467328,42991616,3145728,3670016⟩ : Box) = some ((⟨28049408,28311552,42467328,42729472,3145728,3670016⟩ : Box), (⟨28049408,28311552,42729472,42991616,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,42467328,42991616,3145728,3670016⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨27787264,28311552,42467328,42991616,3145728,3670016⟩ : Box) = some ((⟨27787264,28049408,42467328,42991616,3145728,3670016⟩ : Box), (⟨28049408,28311552,42467328,42991616,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,42467328,42991616,3145728,3670016⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28049408,42467328,42729472,3670016,4194304⟩ : Box) := S_53_81_3_7.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28049408,42729472,42991616,3670016,4194304⟩ : Box) := S_53_81_3_8.good
theorem cut14 : split 'Y' (⟨27787264,28049408,42467328,42991616,3670016,4194304⟩ : Box) = some ((⟨27787264,28049408,42467328,42729472,3670016,4194304⟩ : Box), (⟨27787264,28049408,42729472,42991616,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28049408,42467328,42991616,3670016,4194304⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28180480,42467328,42729472,3670016,3932160⟩ : Box) := S_53_81_3_9.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨28180480,28311552,42467328,42729472,3670016,3932160⟩ : Box) := S_53_81_3_10.good
theorem cut17 : split 'X' (⟨28049408,28311552,42467328,42729472,3670016,3932160⟩ : Box) = some ((⟨28049408,28180480,42467328,42729472,3670016,3932160⟩ : Box), (⟨28180480,28311552,42467328,42729472,3670016,3932160⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,42467328,42729472,3670016,3932160⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,42467328,42729472,3932160,4194304⟩ : Box) := S_53_81_3_11.good
theorem cut19 : split 'T' (⟨28049408,28311552,42467328,42729472,3670016,4194304⟩ : Box) = some ((⟨28049408,28311552,42467328,42729472,3670016,3932160⟩ : Box), (⟨28049408,28311552,42467328,42729472,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,42467328,42729472,3670016,4194304⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,42729472,42991616,3670016,4194304⟩ : Box) := S_53_81_3_12.good
theorem cut21 : split 'Y' (⟨28049408,28311552,42467328,42991616,3670016,4194304⟩ : Box) = some ((⟨28049408,28311552,42467328,42729472,3670016,4194304⟩ : Box), (⟨28049408,28311552,42729472,42991616,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,42467328,42991616,3670016,4194304⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨27787264,28311552,42467328,42991616,3670016,4194304⟩ : Box) = some ((⟨27787264,28049408,42467328,42991616,3670016,4194304⟩ : Box), (⟨28049408,28311552,42467328,42991616,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,42467328,42991616,3670016,4194304⟩ : Box) := RootGood.of_split cut22 good14 good21
theorem cut23 : split 'T' (⟨27787264,28311552,42467328,42991616,3145728,4194304⟩ : Box) = some ((⟨27787264,28311552,42467328,42991616,3145728,3670016⟩ : Box), (⟨27787264,28311552,42467328,42991616,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,42467328,42991616,3145728,4194304⟩ : Box) := RootGood.of_split cut23 good11 good22
theorem cut24 : split 'T' (⟨27787264,28311552,42467328,42991616,2097152,4194304⟩ : Box) = some ((⟨27787264,28311552,42467328,42991616,2097152,3145728⟩ : Box), (⟨27787264,28311552,42467328,42991616,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,42467328,42991616,2097152,4194304⟩ : Box) := RootGood.of_split cut24 good0 good23

theorem top : (⟨27787264,28311552,42467328,42991616,2097152,4194304⟩ : Box) = rootBox 53 81 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 53 81 2097152 4194304) := top ▸ good24

#print axioms good

end SqPack.T5.F1c.R_53_81_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_53_81_3
def rows : List Address := [(53,81,2097152,4194304)]
theorem paid : Paid rows := consPaid R_53_81_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_53_81_3
