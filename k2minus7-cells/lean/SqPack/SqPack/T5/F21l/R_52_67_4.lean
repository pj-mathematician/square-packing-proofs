import SqPack.T5.F21l.S_52_67_4_0
import SqPack.T5.F21l.S_52_67_4_1
import SqPack.T5.F21l.S_52_67_4_2
import SqPack.T5.F21l.S_52_67_4_3
import SqPack.T5.F21l.S_52_67_4_4
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21l.R_52_67_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27262976,27787264,35127296,35651584,4194304,5767168⟩ : Box) := S_52_67_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27262976,27525120,35127296,35651584,5767168,6553600⟩ : Box) := S_52_67_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27525120,27787264,35127296,35389440,5767168,6553600⟩ : Box) := S_52_67_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27525120,27787264,35389440,35651584,5767168,6553600⟩ : Box) := S_52_67_4_3.good
theorem cut4 : split 'Y' (⟨27525120,27787264,35127296,35651584,5767168,6553600⟩ : Box) = some ((⟨27525120,27787264,35127296,35389440,5767168,6553600⟩ : Box), (⟨27525120,27787264,35389440,35651584,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27525120,27787264,35127296,35651584,5767168,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨27262976,27787264,35127296,35651584,5767168,6553600⟩ : Box) = some ((⟨27262976,27525120,35127296,35651584,5767168,6553600⟩ : Box), (⟨27525120,27787264,35127296,35651584,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27262976,27787264,35127296,35651584,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27262976,27787264,35127296,35651584,6553600,7340032⟩ : Box) := S_52_67_4_4.good
theorem cut7 : split 'T' (⟨27262976,27787264,35127296,35651584,5767168,7340032⟩ : Box) = some ((⟨27262976,27787264,35127296,35651584,5767168,6553600⟩ : Box), (⟨27262976,27787264,35127296,35651584,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27262976,27787264,35127296,35651584,5767168,7340032⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨27262976,27787264,35127296,35651584,4194304,7340032⟩ : Box) = some ((⟨27262976,27787264,35127296,35651584,4194304,5767168⟩ : Box), (⟨27262976,27787264,35127296,35651584,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27262976,27787264,35127296,35651584,4194304,7340032⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨27262976,27787264,35127296,35651584,4194304,7340032⟩ : Box) = rootBox 52 67 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 52 67 4194304 7340032) := top ▸ good8

#print axioms good

end SqPack.T5.F21l.R_52_67_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21l.Q_52_67_4
def rows : List Address := [(52,67,4194304,7340032)]
theorem paid : Paid rows := consPaid R_52_67_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21l.Q_52_67_4
