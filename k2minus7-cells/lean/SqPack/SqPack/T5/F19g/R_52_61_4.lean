import SqPack.T5.F19g.S_52_61_4_0
import SqPack.T5.F19g.S_52_61_4_1
import SqPack.T5.F19g.S_52_61_4_2
import SqPack.T5.F19g.S_52_61_4_3
import SqPack.T5.F19g.S_52_61_4_4
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19g.R_52_61_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27262976,27787264,31981568,32505856,4194304,5767168⟩ : Box) := S_52_61_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27262976,27525120,31981568,32505856,5767168,6553600⟩ : Box) := S_52_61_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27525120,27787264,31981568,32505856,5767168,6553600⟩ : Box) := S_52_61_4_2.good
theorem cut3 : split 'X' (⟨27262976,27787264,31981568,32505856,5767168,6553600⟩ : Box) = some ((⟨27262976,27525120,31981568,32505856,5767168,6553600⟩ : Box), (⟨27525120,27787264,31981568,32505856,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27262976,27787264,31981568,32505856,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27262976,27525120,31981568,32505856,6553600,7340032⟩ : Box) := S_52_61_4_3.good
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27525120,27787264,31981568,32505856,6553600,7340032⟩ : Box) := S_52_61_4_4.good
theorem cut6 : split 'X' (⟨27262976,27787264,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨27262976,27525120,31981568,32505856,6553600,7340032⟩ : Box), (⟨27525120,27787264,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27262976,27787264,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨27262976,27787264,31981568,32505856,5767168,7340032⟩ : Box) = some ((⟨27262976,27787264,31981568,32505856,5767168,6553600⟩ : Box), (⟨27262976,27787264,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27262976,27787264,31981568,32505856,5767168,7340032⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'T' (⟨27262976,27787264,31981568,32505856,4194304,7340032⟩ : Box) = some ((⟨27262976,27787264,31981568,32505856,4194304,5767168⟩ : Box), (⟨27262976,27787264,31981568,32505856,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27262976,27787264,31981568,32505856,4194304,7340032⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨27262976,27787264,31981568,32505856,4194304,7340032⟩ : Box) = rootBox 52 61 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 52 61 4194304 7340032) := top ▸ good8

#print axioms good

end SqPack.T5.F19g.R_52_61_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19g.Q_52_61_4
def rows : List Address := [(52,61,4194304,7340032)]
theorem paid : Paid rows := consPaid R_52_61_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19g.Q_52_61_4
