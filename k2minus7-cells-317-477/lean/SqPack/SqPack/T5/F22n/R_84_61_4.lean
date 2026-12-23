import SqPack.T5.F22n.S_84_61_4_0
import SqPack.T5.F22n.S_84_61_4_1
import SqPack.T5.F22n.S_84_61_4_2
import SqPack.T5.F22n.S_84_61_4_3
import SqPack.T5.F22n.S_84_61_4_4
import SqPack.T5.F22n.S_84_61_4_5
import SqPack.T5.F22n.S_84_61_4_6
import SqPack.T5.F22n.S_84_61_4_7
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22n.R_84_61_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44040192,44564480,31981568,32505856,4194304,5767168⟩ : Box) := S_84_61_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44040192,44302336,31981568,32505856,5767168,6553600⟩ : Box) := S_84_61_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44302336,44564480,31981568,32505856,5767168,6553600⟩ : Box) := S_84_61_4_2.good
theorem cut3 : split 'X' (⟨44040192,44564480,31981568,32505856,5767168,6553600⟩ : Box) = some ((⟨44040192,44302336,31981568,32505856,5767168,6553600⟩ : Box), (⟨44302336,44564480,31981568,32505856,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44040192,44564480,31981568,32505856,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44040192,44302336,31981568,32505856,6553600,7340032⟩ : Box) := S_84_61_4_3.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44302336,44433408,31981568,32243712,6553600,6946816⟩ : Box) := S_84_61_4_4.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44433408,44564480,31981568,32243712,6553600,6946816⟩ : Box) := S_84_61_4_5.good
theorem cut7 : split 'X' (⟨44302336,44564480,31981568,32243712,6553600,6946816⟩ : Box) = some ((⟨44302336,44433408,31981568,32243712,6553600,6946816⟩ : Box), (⟨44433408,44564480,31981568,32243712,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44302336,44564480,31981568,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44302336,44564480,31981568,32243712,6946816,7340032⟩ : Box) := S_84_61_4_6.good
theorem cut9 : split 'T' (⟨44302336,44564480,31981568,32243712,6553600,7340032⟩ : Box) = some ((⟨44302336,44564480,31981568,32243712,6553600,6946816⟩ : Box), (⟨44302336,44564480,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44302336,44564480,31981568,32243712,6553600,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44302336,44564480,32243712,32505856,6553600,7340032⟩ : Box) := S_84_61_4_7.good
theorem cut11 : split 'Y' (⟨44302336,44564480,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨44302336,44564480,31981568,32243712,6553600,7340032⟩ : Box), (⟨44302336,44564480,32243712,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44302336,44564480,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨44040192,44564480,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨44040192,44302336,31981568,32505856,6553600,7340032⟩ : Box), (⟨44302336,44564480,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44040192,44564480,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem cut13 : split 'T' (⟨44040192,44564480,31981568,32505856,5767168,7340032⟩ : Box) = some ((⟨44040192,44564480,31981568,32505856,5767168,6553600⟩ : Box), (⟨44040192,44564480,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44040192,44564480,31981568,32505856,5767168,7340032⟩ : Box) := RootGood.of_split cut13 good3 good12
theorem cut14 : split 'T' (⟨44040192,44564480,31981568,32505856,4194304,7340032⟩ : Box) = some ((⟨44040192,44564480,31981568,32505856,4194304,5767168⟩ : Box), (⟨44040192,44564480,31981568,32505856,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨44040192,44564480,31981568,32505856,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good0 good13

theorem top : (⟨44040192,44564480,31981568,32505856,4194304,7340032⟩ : Box) = rootBox 84 61 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 84 61 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F22n.R_84_61_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22n.Q_84_61_4
def rows : List Address := [(84,61,4194304,7340032)]
theorem paid : Paid rows := consPaid R_84_61_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22n.Q_84_61_4
