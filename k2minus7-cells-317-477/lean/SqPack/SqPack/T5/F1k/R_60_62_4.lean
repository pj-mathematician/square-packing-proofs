import SqPack.T5.F1k.S_60_62_4_0
import SqPack.T5.F1k.S_60_62_4_1
import SqPack.T5.F1k.S_60_62_4_2
import SqPack.T5.F1k.S_60_62_4_3
import SqPack.T5.F1k.S_60_62_4_4
import SqPack.T5.F1k.S_60_62_4_5
import SqPack.T5.F1k.S_60_62_4_6
import SqPack.T5.F1k.S_60_62_4_7
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_60_62_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31981568,32505856,33030144,4194304,5767168⟩ : Box) := S_60_62_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31981568,32505856,33030144,5767168,6553600⟩ : Box) := S_60_62_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31719424,32505856,33030144,6553600,7340032⟩ : Box) := S_60_62_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨31719424,31981568,32505856,32768000,6553600,6946816⟩ : Box) := S_60_62_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨31719424,31850496,32505856,32768000,6946816,7340032⟩ : Box) := S_60_62_4_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨31850496,31981568,32505856,32636928,6946816,7340032⟩ : Box) := S_60_62_4_5.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨31850496,31981568,32636928,32768000,6946816,7340032⟩ : Box) := S_60_62_4_6.good
theorem cut7 : split 'Y' (⟨31850496,31981568,32505856,32768000,6946816,7340032⟩ : Box) = some ((⟨31850496,31981568,32505856,32636928,6946816,7340032⟩ : Box), (⟨31850496,31981568,32636928,32768000,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨31850496,31981568,32505856,32768000,6946816,7340032⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨31719424,31981568,32505856,32768000,6946816,7340032⟩ : Box) = some ((⟨31719424,31850496,32505856,32768000,6946816,7340032⟩ : Box), (⟨31850496,31981568,32505856,32768000,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨31719424,31981568,32505856,32768000,6946816,7340032⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'T' (⟨31719424,31981568,32505856,32768000,6553600,7340032⟩ : Box) = some ((⟨31719424,31981568,32505856,32768000,6553600,6946816⟩ : Box), (⟨31719424,31981568,32505856,32768000,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨31719424,31981568,32505856,32768000,6553600,7340032⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨31719424,31981568,32768000,33030144,6553600,7340032⟩ : Box) := S_60_62_4_7.good
theorem cut11 : split 'Y' (⟨31719424,31981568,32505856,33030144,6553600,7340032⟩ : Box) = some ((⟨31719424,31981568,32505856,32768000,6553600,7340032⟩ : Box), (⟨31719424,31981568,32768000,33030144,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨31719424,31981568,32505856,33030144,6553600,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨31457280,31981568,32505856,33030144,6553600,7340032⟩ : Box) = some ((⟨31457280,31719424,32505856,33030144,6553600,7340032⟩ : Box), (⟨31719424,31981568,32505856,33030144,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31981568,32505856,33030144,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem cut13 : split 'T' (⟨31457280,31981568,32505856,33030144,5767168,7340032⟩ : Box) = some ((⟨31457280,31981568,32505856,33030144,5767168,6553600⟩ : Box), (⟨31457280,31981568,32505856,33030144,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31981568,32505856,33030144,5767168,7340032⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem cut14 : split 'T' (⟨31457280,31981568,32505856,33030144,4194304,7340032⟩ : Box) = some ((⟨31457280,31981568,32505856,33030144,4194304,5767168⟩ : Box), (⟨31457280,31981568,32505856,33030144,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨31457280,31981568,32505856,33030144,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good0 good13

theorem top : (⟨31457280,31981568,32505856,33030144,4194304,7340032⟩ : Box) = rootBox 60 62 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 60 62 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F1k.R_60_62_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_60_62_4
def rows : List Address := [(60,62,4194304,7340032)]
theorem paid : Paid rows := consPaid R_60_62_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_60_62_4
