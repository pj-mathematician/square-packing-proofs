import SqPack.T5.F21q.S_52_69_4_0
import SqPack.T5.F21q.S_52_69_4_1
import SqPack.T5.F21q.S_52_69_4_2
import SqPack.T5.F21q.S_52_69_4_3
import SqPack.T5.F21q.S_52_69_4_4
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21q.R_52_69_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27262976,27525120,36175872,36700160,4194304,4980736⟩ : Box) := S_52_69_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27525120,27787264,36175872,36438016,4194304,4980736⟩ : Box) := S_52_69_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27525120,27787264,36438016,36700160,4194304,4980736⟩ : Box) := S_52_69_4_2.good
theorem cut3 : split 'Y' (⟨27525120,27787264,36175872,36700160,4194304,4980736⟩ : Box) = some ((⟨27525120,27787264,36175872,36438016,4194304,4980736⟩ : Box), (⟨27525120,27787264,36438016,36700160,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27525120,27787264,36175872,36700160,4194304,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨27262976,27787264,36175872,36700160,4194304,4980736⟩ : Box) = some ((⟨27262976,27525120,36175872,36700160,4194304,4980736⟩ : Box), (⟨27525120,27787264,36175872,36700160,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27262976,27787264,36175872,36700160,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27262976,27787264,36175872,36700160,4980736,5767168⟩ : Box) := S_52_69_4_3.good
theorem cut6 : split 'T' (⟨27262976,27787264,36175872,36700160,4194304,5767168⟩ : Box) = some ((⟨27262976,27787264,36175872,36700160,4194304,4980736⟩ : Box), (⟨27262976,27787264,36175872,36700160,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27262976,27787264,36175872,36700160,4194304,5767168⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27262976,27787264,36175872,36700160,5767168,7340032⟩ : Box) := S_52_69_4_4.good
theorem cut8 : split 'T' (⟨27262976,27787264,36175872,36700160,4194304,7340032⟩ : Box) = some ((⟨27262976,27787264,36175872,36700160,4194304,5767168⟩ : Box), (⟨27262976,27787264,36175872,36700160,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27262976,27787264,36175872,36700160,4194304,7340032⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨27262976,27787264,36175872,36700160,4194304,7340032⟩ : Box) = rootBox 52 69 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 52 69 4194304 7340032) := top ▸ good8

#print axioms good

end SqPack.T5.F21q.R_52_69_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21q.Q_52_69_4
def rows : List Address := [(52,69,4194304,7340032)]
theorem paid : Paid rows := consPaid R_52_69_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21q.Q_52_69_4
