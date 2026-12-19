import SqPack.T5.F21a.S_53_80_3_0
import SqPack.T5.F21a.S_53_80_3_1
import SqPack.T5.F21a.S_53_80_3_2
import SqPack.T5.F21a.S_53_80_3_3
import SqPack.T5.F21a.S_53_80_3_4
import SqPack.T5.F21a.S_53_80_3_5
import SqPack.T5.F21a.S_53_80_3_6
import SqPack.T5.F21a.S_53_80_3_7
import SqPack.T5.F21a.S_53_80_3_8
import SqPack.T5.F21a.S_53_80_3_9
import SqPack.T5.F21a.S_53_80_3_10
import SqPack.T5.F21a.S_53_80_3_11
import SqPack.T5.F21a.S_53_80_3_12
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21a.R_53_80_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28049408,41943040,42467328,2097152,2621440⟩ : Box) := S_53_80_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,41943040,42205184,2097152,2359296⟩ : Box) := S_53_80_3_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,41943040,42205184,2359296,2621440⟩ : Box) := S_53_80_3_2.good
theorem cut3 : split 'T' (⟨28049408,28311552,41943040,42205184,2097152,2621440⟩ : Box) = some ((⟨28049408,28311552,41943040,42205184,2097152,2359296⟩ : Box), (⟨28049408,28311552,41943040,42205184,2359296,2621440⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,41943040,42205184,2097152,2621440⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,42205184,42467328,2097152,2621440⟩ : Box) := S_53_80_3_3.good
theorem cut5 : split 'Y' (⟨28049408,28311552,41943040,42467328,2097152,2621440⟩ : Box) = some ((⟨28049408,28311552,41943040,42205184,2097152,2621440⟩ : Box), (⟨28049408,28311552,42205184,42467328,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,41943040,42467328,2097152,2621440⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨27787264,28311552,41943040,42467328,2097152,2621440⟩ : Box) = some ((⟨27787264,28049408,41943040,42467328,2097152,2621440⟩ : Box), (⟨28049408,28311552,41943040,42467328,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,41943040,42467328,2097152,2621440⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28049408,41943040,42467328,2621440,3145728⟩ : Box) := S_53_80_3_4.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,41943040,42205184,2621440,2883584⟩ : Box) := S_53_80_3_5.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28180480,41943040,42205184,2883584,3145728⟩ : Box) := S_53_80_3_6.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28180480,28311552,41943040,42205184,2883584,3145728⟩ : Box) := S_53_80_3_7.good
theorem cut11 : split 'X' (⟨28049408,28311552,41943040,42205184,2883584,3145728⟩ : Box) = some ((⟨28049408,28180480,41943040,42205184,2883584,3145728⟩ : Box), (⟨28180480,28311552,41943040,42205184,2883584,3145728⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,41943040,42205184,2883584,3145728⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨28049408,28311552,41943040,42205184,2621440,3145728⟩ : Box) = some ((⟨28049408,28311552,41943040,42205184,2621440,2883584⟩ : Box), (⟨28049408,28311552,41943040,42205184,2883584,3145728⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,41943040,42205184,2621440,3145728⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,42205184,42467328,2621440,3145728⟩ : Box) := S_53_80_3_8.good
theorem cut14 : split 'Y' (⟨28049408,28311552,41943040,42467328,2621440,3145728⟩ : Box) = some ((⟨28049408,28311552,41943040,42205184,2621440,3145728⟩ : Box), (⟨28049408,28311552,42205184,42467328,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,41943040,42467328,2621440,3145728⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨27787264,28311552,41943040,42467328,2621440,3145728⟩ : Box) = some ((⟨27787264,28049408,41943040,42467328,2621440,3145728⟩ : Box), (⟨28049408,28311552,41943040,42467328,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,41943040,42467328,2621440,3145728⟩ : Box) := RootGood.of_split cut15 good7 good14
theorem cut16 : split 'T' (⟨27787264,28311552,41943040,42467328,2097152,3145728⟩ : Box) = some ((⟨27787264,28311552,41943040,42467328,2097152,2621440⟩ : Box), (⟨27787264,28311552,41943040,42467328,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,41943040,42467328,2097152,3145728⟩ : Box) := RootGood.of_split cut16 good6 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28049408,41943040,42467328,3145728,3670016⟩ : Box) := S_53_80_3_9.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,41943040,42205184,3145728,3670016⟩ : Box) := S_53_80_3_10.good
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,42205184,42467328,3145728,3670016⟩ : Box) := S_53_80_3_11.good
theorem cut20 : split 'Y' (⟨28049408,28311552,41943040,42467328,3145728,3670016⟩ : Box) = some ((⟨28049408,28311552,41943040,42205184,3145728,3670016⟩ : Box), (⟨28049408,28311552,42205184,42467328,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨28049408,28311552,41943040,42467328,3145728,3670016⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'X' (⟨27787264,28311552,41943040,42467328,3145728,3670016⟩ : Box) = some ((⟨27787264,28049408,41943040,42467328,3145728,3670016⟩ : Box), (⟨28049408,28311552,41943040,42467328,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,41943040,42467328,3145728,3670016⟩ : Box) := RootGood.of_split cut21 good17 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,41943040,42467328,3670016,4194304⟩ : Box) := S_53_80_3_12.good
theorem cut23 : split 'T' (⟨27787264,28311552,41943040,42467328,3145728,4194304⟩ : Box) = some ((⟨27787264,28311552,41943040,42467328,3145728,3670016⟩ : Box), (⟨27787264,28311552,41943040,42467328,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,41943040,42467328,3145728,4194304⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨27787264,28311552,41943040,42467328,2097152,4194304⟩ : Box) = some ((⟨27787264,28311552,41943040,42467328,2097152,3145728⟩ : Box), (⟨27787264,28311552,41943040,42467328,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27787264,28311552,41943040,42467328,2097152,4194304⟩ : Box) := RootGood.of_split cut24 good16 good23

theorem top : (⟨27787264,28311552,41943040,42467328,2097152,4194304⟩ : Box) = rootBox 53 80 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 53 80 2097152 4194304) := top ▸ good24

#print axioms good

end SqPack.T5.F21a.R_53_80_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21a.Q_53_80_3
def rows : List Address := [(53,80,2097152,4194304)]
theorem paid : Paid rows := consPaid R_53_80_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21a.Q_53_80_3
