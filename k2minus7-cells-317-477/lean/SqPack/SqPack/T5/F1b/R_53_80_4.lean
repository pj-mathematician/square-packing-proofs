import SqPack.T5.F1b.S_53_80_4_0
import SqPack.T5.F1b.S_53_80_4_1
import SqPack.T5.F1b.S_53_80_4_2
import SqPack.T5.F1b.S_53_80_4_3
import SqPack.T5.F1b.S_53_80_4_4
import SqPack.T5.F1b.S_53_80_4_5
import SqPack.T5.F1b.S_53_80_4_6
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_53_80_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28049408,41943040,42205184,4194304,4980736⟩ : Box) := S_53_80_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28049408,42205184,42467328,4194304,4980736⟩ : Box) := S_53_80_4_1.good
theorem cut2 : split 'Y' (⟨27787264,28049408,41943040,42467328,4194304,4980736⟩ : Box) = some ((⟨27787264,28049408,41943040,42205184,4194304,4980736⟩ : Box), (⟨27787264,28049408,42205184,42467328,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28049408,41943040,42467328,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,41943040,42467328,4194304,4980736⟩ : Box) := S_53_80_4_2.good
theorem cut4 : split 'X' (⟨27787264,28311552,41943040,42467328,4194304,4980736⟩ : Box) = some ((⟨27787264,28049408,41943040,42467328,4194304,4980736⟩ : Box), (⟨28049408,28311552,41943040,42467328,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,41943040,42467328,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28049408,41943040,42205184,4980736,5767168⟩ : Box) := S_53_80_4_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28049408,42205184,42467328,4980736,5767168⟩ : Box) := S_53_80_4_4.good
theorem cut7 : split 'Y' (⟨27787264,28049408,41943040,42467328,4980736,5767168⟩ : Box) = some ((⟨27787264,28049408,41943040,42205184,4980736,5767168⟩ : Box), (⟨27787264,28049408,42205184,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28049408,41943040,42467328,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,41943040,42467328,4980736,5767168⟩ : Box) := S_53_80_4_5.good
theorem cut9 : split 'X' (⟨27787264,28311552,41943040,42467328,4980736,5767168⟩ : Box) = some ((⟨27787264,28049408,41943040,42467328,4980736,5767168⟩ : Box), (⟨28049408,28311552,41943040,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,41943040,42467328,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨27787264,28311552,41943040,42467328,4194304,5767168⟩ : Box) = some ((⟨27787264,28311552,41943040,42467328,4194304,4980736⟩ : Box), (⟨27787264,28311552,41943040,42467328,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,41943040,42467328,4194304,5767168⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,41943040,42467328,5767168,7340032⟩ : Box) := S_53_80_4_6.good
theorem cut12 : split 'T' (⟨27787264,28311552,41943040,42467328,4194304,7340032⟩ : Box) = some ((⟨27787264,28311552,41943040,42467328,4194304,5767168⟩ : Box), (⟨27787264,28311552,41943040,42467328,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,41943040,42467328,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11

theorem top : (⟨27787264,28311552,41943040,42467328,4194304,7340032⟩ : Box) = rootBox 53 80 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 53 80 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F1b.R_53_80_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_53_80_4
def rows : List Address := [(53,80,4194304,7340032)]
theorem paid : Paid rows := consPaid R_53_80_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_53_80_4
