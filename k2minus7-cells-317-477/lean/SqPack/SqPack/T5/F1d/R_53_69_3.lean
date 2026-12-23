import SqPack.T5.F1d.S_53_69_3_0
import SqPack.T5.F1d.S_53_69_3_1
import SqPack.T5.F1d.S_53_69_3_2
import SqPack.T5.F1d.S_53_69_3_3
import SqPack.T5.F1d.S_53_69_3_4
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_53_69_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,36175872,36700160,2097152,2621440⟩ : Box) := S_53_69_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28049408,36175872,36700160,2621440,3145728⟩ : Box) := S_53_69_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,36175872,36438016,2621440,3145728⟩ : Box) := S_53_69_3_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,36438016,36700160,2621440,3145728⟩ : Box) := S_53_69_3_3.good
theorem cut4 : split 'Y' (⟨28049408,28311552,36175872,36700160,2621440,3145728⟩ : Box) = some ((⟨28049408,28311552,36175872,36438016,2621440,3145728⟩ : Box), (⟨28049408,28311552,36438016,36700160,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨28049408,28311552,36175872,36700160,2621440,3145728⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨27787264,28311552,36175872,36700160,2621440,3145728⟩ : Box) = some ((⟨27787264,28049408,36175872,36700160,2621440,3145728⟩ : Box), (⟨28049408,28311552,36175872,36700160,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,36175872,36700160,2621440,3145728⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'T' (⟨27787264,28311552,36175872,36700160,2097152,3145728⟩ : Box) = some ((⟨27787264,28311552,36175872,36700160,2097152,2621440⟩ : Box), (⟨27787264,28311552,36175872,36700160,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,36175872,36700160,2097152,3145728⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,36175872,36700160,3145728,4194304⟩ : Box) := S_53_69_3_4.good
theorem cut8 : split 'T' (⟨27787264,28311552,36175872,36700160,2097152,4194304⟩ : Box) = some ((⟨27787264,28311552,36175872,36700160,2097152,3145728⟩ : Box), (⟨27787264,28311552,36175872,36700160,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨27787264,28311552,36175872,36700160,2097152,4194304⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨27787264,28311552,36175872,36700160,2097152,4194304⟩ : Box) = rootBox 53 69 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 53 69 2097152 4194304) := top ▸ good8

#print axioms good

end SqPack.T5.F1d.R_53_69_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_53_69_3
def rows : List Address := [(53,69,2097152,4194304)]
theorem paid : Paid rows := consPaid R_53_69_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_53_69_3
