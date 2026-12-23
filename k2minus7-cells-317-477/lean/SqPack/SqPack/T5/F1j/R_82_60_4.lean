import SqPack.T5.F1j.S_82_60_4_0
import SqPack.T5.F1j.S_82_60_4_1
import SqPack.T5.F1j.S_82_60_4_2
import SqPack.T5.F1j.S_82_60_4_3
import SqPack.T5.F1j.S_82_60_4_4
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_82_60_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43515904,31457280,31981568,4194304,5767168⟩ : Box) := S_82_60_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43515904,31457280,31981568,5767168,6553600⟩ : Box) := S_82_60_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43253760,31457280,31719424,6553600,7340032⟩ : Box) := S_82_60_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43253760,31719424,31981568,6553600,7340032⟩ : Box) := S_82_60_4_3.good
theorem cut4 : split 'Y' (⟨42991616,43253760,31457280,31981568,6553600,7340032⟩ : Box) = some ((⟨42991616,43253760,31457280,31719424,6553600,7340032⟩ : Box), (⟨42991616,43253760,31719424,31981568,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43253760,31457280,31981568,6553600,7340032⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨43253760,43515904,31457280,31981568,6553600,7340032⟩ : Box) := S_82_60_4_4.good
theorem cut6 : split 'X' (⟨42991616,43515904,31457280,31981568,6553600,7340032⟩ : Box) = some ((⟨42991616,43253760,31457280,31981568,6553600,7340032⟩ : Box), (⟨43253760,43515904,31457280,31981568,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43515904,31457280,31981568,6553600,7340032⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨42991616,43515904,31457280,31981568,5767168,7340032⟩ : Box) = some ((⟨42991616,43515904,31457280,31981568,5767168,6553600⟩ : Box), (⟨42991616,43515904,31457280,31981568,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43515904,31457280,31981568,5767168,7340032⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨42991616,43515904,31457280,31981568,4194304,7340032⟩ : Box) = some ((⟨42991616,43515904,31457280,31981568,4194304,5767168⟩ : Box), (⟨42991616,43515904,31457280,31981568,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨42991616,43515904,31457280,31981568,4194304,7340032⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨42991616,43515904,31457280,31981568,4194304,7340032⟩ : Box) = rootBox 82 60 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 82 60 4194304 7340032) := top ▸ good8

#print axioms good

end SqPack.T5.F1j.R_82_60_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_82_60_4
def rows : List Address := [(82,60,4194304,7340032)]
theorem paid : Paid rows := consPaid R_82_60_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_82_60_4
