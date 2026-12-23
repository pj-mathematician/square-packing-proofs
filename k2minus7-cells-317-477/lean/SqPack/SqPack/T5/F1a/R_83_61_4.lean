import SqPack.T5.F1a.S_83_61_4_0
import SqPack.T5.F1a.S_83_61_4_1
import SqPack.T5.F1a.S_83_61_4_2
import SqPack.T5.F1a.S_83_61_4_3
import SqPack.T5.F1a.S_83_61_4_4
import SqPack.T5.F1a.S_83_61_4_5
import SqPack.T5.F1a.S_83_61_4_6
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_83_61_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,44040192,31981568,32505856,4194304,5767168⟩ : Box) := S_83_61_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,43778048,31981568,32243712,5767168,6160384⟩ : Box) := S_83_61_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,43778048,31981568,32243712,6160384,6553600⟩ : Box) := S_83_61_4_2.good
theorem cut3 : split 'T' (⟨43515904,43778048,31981568,32243712,5767168,6553600⟩ : Box) = some ((⟨43515904,43778048,31981568,32243712,5767168,6160384⟩ : Box), (⟨43515904,43778048,31981568,32243712,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,43778048,31981568,32243712,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,43778048,32243712,32505856,5767168,6553600⟩ : Box) := S_83_61_4_3.good
theorem cut5 : split 'Y' (⟨43515904,43778048,31981568,32505856,5767168,6553600⟩ : Box) = some ((⟨43515904,43778048,31981568,32243712,5767168,6553600⟩ : Box), (⟨43515904,43778048,32243712,32505856,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,43778048,31981568,32505856,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,44040192,31981568,32505856,5767168,6553600⟩ : Box) := S_83_61_4_4.good
theorem cut7 : split 'X' (⟨43515904,44040192,31981568,32505856,5767168,6553600⟩ : Box) = some ((⟨43515904,43778048,31981568,32505856,5767168,6553600⟩ : Box), (⟨43778048,44040192,31981568,32505856,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,44040192,31981568,32505856,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,43778048,31981568,32505856,6553600,7340032⟩ : Box) := S_83_61_4_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,44040192,31981568,32505856,6553600,7340032⟩ : Box) := S_83_61_4_6.good
theorem cut10 : split 'X' (⟨43515904,44040192,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨43515904,43778048,31981568,32505856,6553600,7340032⟩ : Box), (⟨43778048,44040192,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,44040192,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨43515904,44040192,31981568,32505856,5767168,7340032⟩ : Box) = some ((⟨43515904,44040192,31981568,32505856,5767168,6553600⟩ : Box), (⟨43515904,44040192,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,44040192,31981568,32505856,5767168,7340032⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem cut12 : split 'T' (⟨43515904,44040192,31981568,32505856,4194304,7340032⟩ : Box) = some ((⟨43515904,44040192,31981568,32505856,4194304,5767168⟩ : Box), (⟨43515904,44040192,31981568,32505856,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,44040192,31981568,32505856,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good0 good11

theorem top : (⟨43515904,44040192,31981568,32505856,4194304,7340032⟩ : Box) = rootBox 83 61 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 83 61 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F1a.R_83_61_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_83_61_4
def rows : List Address := [(83,61,4194304,7340032)]
theorem paid : Paid rows := consPaid R_83_61_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_83_61_4
