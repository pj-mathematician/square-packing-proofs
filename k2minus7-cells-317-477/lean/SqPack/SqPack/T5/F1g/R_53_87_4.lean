import SqPack.T5.F1g.S_53_87_4_0
import SqPack.T5.F1g.S_53_87_4_1
import SqPack.T5.F1g.S_53_87_4_2
import SqPack.T5.F1g.S_53_87_4_3
import SqPack.T5.F1g.S_53_87_4_4
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_53_87_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,45613056,46137344,4194304,4980736⟩ : Box) := S_53_87_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28049408,45613056,45875200,4980736,5767168⟩ : Box) := S_53_87_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28049408,45875200,46137344,4980736,5767168⟩ : Box) := S_53_87_4_2.good
theorem cut3 : split 'Y' (⟨27787264,28049408,45613056,46137344,4980736,5767168⟩ : Box) = some ((⟨27787264,28049408,45613056,45875200,4980736,5767168⟩ : Box), (⟨27787264,28049408,45875200,46137344,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28049408,45613056,46137344,4980736,5767168⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,45613056,46137344,4980736,5767168⟩ : Box) := S_53_87_4_3.good
theorem cut5 : split 'X' (⟨27787264,28311552,45613056,46137344,4980736,5767168⟩ : Box) = some ((⟨27787264,28049408,45613056,46137344,4980736,5767168⟩ : Box), (⟨28049408,28311552,45613056,46137344,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,45613056,46137344,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨27787264,28311552,45613056,46137344,4194304,5767168⟩ : Box) = some ((⟨27787264,28311552,45613056,46137344,4194304,4980736⟩ : Box), (⟨27787264,28311552,45613056,46137344,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,45613056,46137344,4194304,5767168⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,45613056,46137344,5767168,7340032⟩ : Box) := S_53_87_4_4.good
theorem cut8 : split 'T' (⟨27787264,28311552,45613056,46137344,4194304,7340032⟩ : Box) = some ((⟨27787264,28311552,45613056,46137344,4194304,5767168⟩ : Box), (⟨27787264,28311552,45613056,46137344,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,45613056,46137344,4194304,7340032⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨27787264,28311552,45613056,46137344,4194304,7340032⟩ : Box) = rootBox 53 87 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 53 87 4194304 7340032) := top ▸ good8

#print axioms good

end SqPack.T5.F1g.R_53_87_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_53_87_4
def rows : List Address := [(53,87,4194304,7340032)]
theorem paid : Paid rows := consPaid R_53_87_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_53_87_4
