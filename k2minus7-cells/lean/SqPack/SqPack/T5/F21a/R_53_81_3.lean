import SqPack.T5.F21a.S_53_81_3_0
import SqPack.T5.F21a.S_53_81_3_1
import SqPack.T5.F21a.S_53_81_3_2
import SqPack.T5.F21a.S_53_81_3_3
import SqPack.T5.F21a.S_53_81_3_4
import SqPack.T5.F21a.S_53_81_3_5
import SqPack.T5.F21a.S_53_81_3_6
import SqPack.T5.F21a.S_53_81_3_7
import SqPack.T5.F21a.S_53_81_3_8
import SqPack.T5.F21a.S_53_81_3_9
import SqPack.T5.F21a.S_53_81_3_10
import SqPack.T5.F21a.S_53_81_3_11
import SqPack.T5.F21a.S_53_81_3_12
import SqPack.T5.F21a.S_53_81_3_13
import SqPack.T5.F21a.S_53_81_3_14
import SqPack.T5.F21a.S_53_81_3_15
import SqPack.T5.F21a.S_53_81_3_16
import SqPack.T5.F21a.S_53_81_3_17
import SqPack.T5.F21a.S_53_81_3_18
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21a.R_53_81_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,42467328,42991616,2097152,3145728⟩ : Box) := S_53_81_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28049408,42467328,42991616,3145728,3670016⟩ : Box) := S_53_81_3_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,42467328,42729472,3145728,3407872⟩ : Box) := S_53_81_3_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28180480,42467328,42729472,3407872,3670016⟩ : Box) := S_53_81_3_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28180480,28311552,42467328,42729472,3407872,3670016⟩ : Box) := S_53_81_3_4.good
theorem cut5 : split 'X' (⟨28049408,28311552,42467328,42729472,3407872,3670016⟩ : Box) = some ((⟨28049408,28180480,42467328,42729472,3407872,3670016⟩ : Box), (⟨28180480,28311552,42467328,42729472,3407872,3670016⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,42467328,42729472,3407872,3670016⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨28049408,28311552,42467328,42729472,3145728,3670016⟩ : Box) = some ((⟨28049408,28311552,42467328,42729472,3145728,3407872⟩ : Box), (⟨28049408,28311552,42467328,42729472,3407872,3670016⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,42467328,42729472,3145728,3670016⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28180480,42729472,42860544,3145728,3407872⟩ : Box) := S_53_81_3_5.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28180480,42860544,42991616,3145728,3407872⟩ : Box) := S_53_81_3_6.good
theorem cut9 : split 'Y' (⟨28049408,28180480,42729472,42991616,3145728,3407872⟩ : Box) = some ((⟨28049408,28180480,42729472,42860544,3145728,3407872⟩ : Box), (⟨28049408,28180480,42860544,42991616,3145728,3407872⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28180480,42729472,42991616,3145728,3407872⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28180480,28311552,42729472,42991616,3145728,3407872⟩ : Box) := S_53_81_3_7.good
theorem cut11 : split 'X' (⟨28049408,28311552,42729472,42991616,3145728,3407872⟩ : Box) = some ((⟨28049408,28180480,42729472,42991616,3145728,3407872⟩ : Box), (⟨28180480,28311552,42729472,42991616,3145728,3407872⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,42729472,42991616,3145728,3407872⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,42729472,42991616,3407872,3670016⟩ : Box) := S_53_81_3_8.good
theorem cut13 : split 'T' (⟨28049408,28311552,42729472,42991616,3145728,3670016⟩ : Box) = some ((⟨28049408,28311552,42729472,42991616,3145728,3407872⟩ : Box), (⟨28049408,28311552,42729472,42991616,3407872,3670016⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,42729472,42991616,3145728,3670016⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'Y' (⟨28049408,28311552,42467328,42991616,3145728,3670016⟩ : Box) = some ((⟨28049408,28311552,42467328,42729472,3145728,3670016⟩ : Box), (⟨28049408,28311552,42729472,42991616,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,42467328,42991616,3145728,3670016⟩ : Box) := RootGood.of_split cut14 good6 good13
theorem cut15 : split 'X' (⟨27787264,28311552,42467328,42991616,3145728,3670016⟩ : Box) = some ((⟨27787264,28049408,42467328,42991616,3145728,3670016⟩ : Box), (⟨28049408,28311552,42467328,42991616,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,42467328,42991616,3145728,3670016⟩ : Box) := RootGood.of_split cut15 good1 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28049408,42467328,42729472,3670016,3932160⟩ : Box) := S_53_81_3_9.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,27918336,42467328,42729472,3932160,4194304⟩ : Box) := S_53_81_3_10.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27918336,28049408,42467328,42598400,3932160,4194304⟩ : Box) := S_53_81_3_11.good
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27918336,27983872,42598400,42729472,3932160,4063232⟩ : Box) := S_53_81_3_12.good
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27983872,28049408,42598400,42729472,3932160,4063232⟩ : Box) := S_53_81_3_13.good
theorem cut21 : split 'X' (⟨27918336,28049408,42598400,42729472,3932160,4063232⟩ : Box) = some ((⟨27918336,27983872,42598400,42729472,3932160,4063232⟩ : Box), (⟨27983872,28049408,42598400,42729472,3932160,4063232⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27918336,28049408,42598400,42729472,3932160,4063232⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27918336,28049408,42598400,42729472,4063232,4194304⟩ : Box) := S_53_81_3_14.good
theorem cut23 : split 'T' (⟨27918336,28049408,42598400,42729472,3932160,4194304⟩ : Box) = some ((⟨27918336,28049408,42598400,42729472,3932160,4063232⟩ : Box), (⟨27918336,28049408,42598400,42729472,4063232,4194304⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27918336,28049408,42598400,42729472,3932160,4194304⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'Y' (⟨27918336,28049408,42467328,42729472,3932160,4194304⟩ : Box) = some ((⟨27918336,28049408,42467328,42598400,3932160,4194304⟩ : Box), (⟨27918336,28049408,42598400,42729472,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27918336,28049408,42467328,42729472,3932160,4194304⟩ : Box) := RootGood.of_split cut24 good18 good23
theorem cut25 : split 'X' (⟨27787264,28049408,42467328,42729472,3932160,4194304⟩ : Box) = some ((⟨27787264,27918336,42467328,42729472,3932160,4194304⟩ : Box), (⟨27918336,28049408,42467328,42729472,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28049408,42467328,42729472,3932160,4194304⟩ : Box) := RootGood.of_split cut25 good17 good24
theorem cut26 : split 'T' (⟨27787264,28049408,42467328,42729472,3670016,4194304⟩ : Box) = some ((⟨27787264,28049408,42467328,42729472,3670016,3932160⟩ : Box), (⟨27787264,28049408,42467328,42729472,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28049408,42467328,42729472,3670016,4194304⟩ : Box) := RootGood.of_split cut26 good16 good25
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28049408,42729472,42991616,3670016,4194304⟩ : Box) := S_53_81_3_15.good
theorem cut28 : split 'Y' (⟨27787264,28049408,42467328,42991616,3670016,4194304⟩ : Box) = some ((⟨27787264,28049408,42467328,42729472,3670016,4194304⟩ : Box), (⟨27787264,28049408,42729472,42991616,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28049408,42467328,42991616,3670016,4194304⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,42467328,42729472,3670016,3932160⟩ : Box) := S_53_81_3_16.good
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,42467328,42729472,3932160,4194304⟩ : Box) := S_53_81_3_17.good
theorem cut31 : split 'T' (⟨28049408,28311552,42467328,42729472,3670016,4194304⟩ : Box) = some ((⟨28049408,28311552,42467328,42729472,3670016,3932160⟩ : Box), (⟨28049408,28311552,42467328,42729472,3932160,4194304⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,42467328,42729472,3670016,4194304⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,42729472,42991616,3670016,4194304⟩ : Box) := S_53_81_3_18.good
theorem cut33 : split 'Y' (⟨28049408,28311552,42467328,42991616,3670016,4194304⟩ : Box) = some ((⟨28049408,28311552,42467328,42729472,3670016,4194304⟩ : Box), (⟨28049408,28311552,42729472,42991616,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,42467328,42991616,3670016,4194304⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem cut34 : split 'X' (⟨27787264,28311552,42467328,42991616,3670016,4194304⟩ : Box) = some ((⟨27787264,28049408,42467328,42991616,3670016,4194304⟩ : Box), (⟨28049408,28311552,42467328,42991616,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,42467328,42991616,3670016,4194304⟩ : Box) := RootGood.of_split cut34 good28 good33
theorem cut35 : split 'T' (⟨27787264,28311552,42467328,42991616,3145728,4194304⟩ : Box) = some ((⟨27787264,28311552,42467328,42991616,3145728,3670016⟩ : Box), (⟨27787264,28311552,42467328,42991616,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,42467328,42991616,3145728,4194304⟩ : Box) := RootGood.of_split cut35 good15 good34
theorem cut36 : split 'T' (⟨27787264,28311552,42467328,42991616,2097152,4194304⟩ : Box) = some ((⟨27787264,28311552,42467328,42991616,2097152,3145728⟩ : Box), (⟨27787264,28311552,42467328,42991616,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,42467328,42991616,2097152,4194304⟩ : Box) := RootGood.of_split cut36 good0 good35

theorem top : (⟨27787264,28311552,42467328,42991616,2097152,4194304⟩ : Box) = rootBox 53 81 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 53 81 2097152 4194304) := top ▸ good36

#print axioms good

end SqPack.T5.F21a.R_53_81_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21a.Q_53_81_3
def rows : List Address := [(53,81,2097152,4194304)]
theorem paid : Paid rows := consPaid R_53_81_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21a.Q_53_81_3
