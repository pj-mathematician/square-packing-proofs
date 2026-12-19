import SqPack.T5.F21f.S_41_51_4_0
import SqPack.T5.F21f.S_41_51_4_1
import SqPack.T5.F21f.S_41_51_4_2
import SqPack.T5.F21f.S_41_51_4_3
import SqPack.T5.F21f.S_41_51_4_4
import SqPack.T5.F21f.S_41_51_4_5
import SqPack.T5.F21f.S_41_51_4_6
import SqPack.T5.F21f.S_41_51_4_7
import SqPack.T5.F21f.S_41_51_4_8
import SqPack.T5.F21f.S_41_51_4_9
import SqPack.T5.F21f.S_41_51_4_10
import SqPack.T5.F21f.S_41_51_4_11
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21f.R_41_51_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨21495808,22020096,26738688,27262976,4194304,5767168⟩ : Box) := S_41_51_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨21495808,22020096,26738688,27262976,5767168,6553600⟩ : Box) := S_41_51_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨21495808,21757952,26738688,27262976,6553600,7340032⟩ : Box) := S_41_51_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨21757952,21889024,26738688,26869760,6553600,6946816⟩ : Box) := S_41_51_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨21757952,21889024,26869760,27000832,6553600,6946816⟩ : Box) := S_41_51_4_4.good
theorem cut5 : split 'Y' (⟨21757952,21889024,26738688,27000832,6553600,6946816⟩ : Box) = some ((⟨21757952,21889024,26738688,26869760,6553600,6946816⟩ : Box), (⟨21757952,21889024,26869760,27000832,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨21757952,21889024,26738688,27000832,6553600,6946816⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨21889024,22020096,26738688,27000832,6553600,6946816⟩ : Box) := S_41_51_4_5.good
theorem cut7 : split 'X' (⟨21757952,22020096,26738688,27000832,6553600,6946816⟩ : Box) = some ((⟨21757952,21889024,26738688,27000832,6553600,6946816⟩ : Box), (⟨21889024,22020096,26738688,27000832,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨21757952,22020096,26738688,27000832,6553600,6946816⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨21757952,22020096,26738688,27000832,6946816,7340032⟩ : Box) := S_41_51_4_6.good
theorem cut9 : split 'T' (⟨21757952,22020096,26738688,27000832,6553600,7340032⟩ : Box) = some ((⟨21757952,22020096,26738688,27000832,6553600,6946816⟩ : Box), (⟨21757952,22020096,26738688,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨21757952,22020096,26738688,27000832,6553600,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨21757952,21889024,27000832,27131904,6553600,6750208⟩ : Box) := S_41_51_4_7.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨21757952,21889024,27000832,27131904,6750208,6946816⟩ : Box) := S_41_51_4_8.good
theorem cut12 : split 'T' (⟨21757952,21889024,27000832,27131904,6553600,6946816⟩ : Box) = some ((⟨21757952,21889024,27000832,27131904,6553600,6750208⟩ : Box), (⟨21757952,21889024,27000832,27131904,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨21757952,21889024,27000832,27131904,6553600,6946816⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨21757952,21889024,27131904,27262976,6553600,6946816⟩ : Box) := S_41_51_4_9.good
theorem cut14 : split 'Y' (⟨21757952,21889024,27000832,27262976,6553600,6946816⟩ : Box) = some ((⟨21757952,21889024,27000832,27131904,6553600,6946816⟩ : Box), (⟨21757952,21889024,27131904,27262976,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨21757952,21889024,27000832,27262976,6553600,6946816⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨21889024,22020096,27000832,27262976,6553600,6946816⟩ : Box) := S_41_51_4_10.good
theorem cut16 : split 'X' (⟨21757952,22020096,27000832,27262976,6553600,6946816⟩ : Box) = some ((⟨21757952,21889024,27000832,27262976,6553600,6946816⟩ : Box), (⟨21889024,22020096,27000832,27262976,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨21757952,22020096,27000832,27262976,6553600,6946816⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨21757952,22020096,27000832,27262976,6946816,7340032⟩ : Box) := S_41_51_4_11.good
theorem cut18 : split 'T' (⟨21757952,22020096,27000832,27262976,6553600,7340032⟩ : Box) = some ((⟨21757952,22020096,27000832,27262976,6553600,6946816⟩ : Box), (⟨21757952,22020096,27000832,27262976,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨21757952,22020096,27000832,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'Y' (⟨21757952,22020096,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨21757952,22020096,26738688,27000832,6553600,7340032⟩ : Box), (⟨21757952,22020096,27000832,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨21757952,22020096,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut19 good9 good18
theorem cut20 : split 'X' (⟨21495808,22020096,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨21495808,21757952,26738688,27262976,6553600,7340032⟩ : Box), (⟨21757952,22020096,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨21495808,22020096,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good2 good19
theorem cut21 : split 'T' (⟨21495808,22020096,26738688,27262976,5767168,7340032⟩ : Box) = some ((⟨21495808,22020096,26738688,27262976,5767168,6553600⟩ : Box), (⟨21495808,22020096,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨21495808,22020096,26738688,27262976,5767168,7340032⟩ : Box) := RootGood.of_split cut21 good1 good20
theorem cut22 : split 'T' (⟨21495808,22020096,26738688,27262976,4194304,7340032⟩ : Box) = some ((⟨21495808,22020096,26738688,27262976,4194304,5767168⟩ : Box), (⟨21495808,22020096,26738688,27262976,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨21495808,22020096,26738688,27262976,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good0 good21

theorem top : (⟨21495808,22020096,26738688,27262976,4194304,7340032⟩ : Box) = rootBox 41 51 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 41 51 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F21f.R_41_51_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21f.Q_41_51_4
def rows : List Address := [(41,51,4194304,7340032)]
theorem paid : Paid rows := consPaid R_41_51_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21f.Q_41_51_4
