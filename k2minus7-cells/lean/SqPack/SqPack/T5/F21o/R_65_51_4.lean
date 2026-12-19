import SqPack.T5.F21o.S_65_51_4_0
import SqPack.T5.F21o.S_65_51_4_1
import SqPack.T5.F21o.S_65_51_4_2
import SqPack.T5.F21o.S_65_51_4_3
import SqPack.T5.F21o.S_65_51_4_4
import SqPack.T5.F21o.S_65_51_4_5
import SqPack.T5.F21o.S_65_51_4_6
import SqPack.T5.F21o.S_65_51_4_7
import SqPack.T5.F21o.S_65_51_4_8
import SqPack.T5.F21o.S_65_51_4_9
import SqPack.T5.F21o.S_65_51_4_10
import SqPack.T5.F21o.S_65_51_4_11
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21o.R_65_51_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34078720,34603008,26738688,27262976,4194304,5767168⟩ : Box) := S_65_51_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34078720,34603008,26738688,27262976,5767168,6553600⟩ : Box) := S_65_51_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34078720,34340864,26738688,27000832,6553600,6946816⟩ : Box) := S_65_51_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34078720,34209792,26738688,27000832,6946816,7340032⟩ : Box) := S_65_51_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34209792,34340864,26738688,27000832,6946816,7340032⟩ : Box) := S_65_51_4_4.good
theorem cut5 : split 'X' (⟨34078720,34340864,26738688,27000832,6946816,7340032⟩ : Box) = some ((⟨34078720,34209792,26738688,27000832,6946816,7340032⟩ : Box), (⟨34209792,34340864,26738688,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34078720,34340864,26738688,27000832,6946816,7340032⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨34078720,34340864,26738688,27000832,6553600,7340032⟩ : Box) = some ((⟨34078720,34340864,26738688,27000832,6553600,6946816⟩ : Box), (⟨34078720,34340864,26738688,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34078720,34340864,26738688,27000832,6553600,7340032⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34078720,34340864,27000832,27262976,6553600,7340032⟩ : Box) := S_65_51_4_5.good
theorem cut8 : split 'Y' (⟨34078720,34340864,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨34078720,34340864,26738688,27000832,6553600,7340032⟩ : Box), (⟨34078720,34340864,27000832,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34078720,34340864,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34340864,34603008,26738688,27000832,6553600,6946816⟩ : Box) := S_65_51_4_6.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34340864,34471936,26738688,26869760,6946816,7143424⟩ : Box) := S_65_51_4_7.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34340864,34471936,26738688,26869760,7143424,7340032⟩ : Box) := S_65_51_4_8.good
theorem cut12 : split 'T' (⟨34340864,34471936,26738688,26869760,6946816,7340032⟩ : Box) = some ((⟨34340864,34471936,26738688,26869760,6946816,7143424⟩ : Box), (⟨34340864,34471936,26738688,26869760,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34340864,34471936,26738688,26869760,6946816,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34340864,34471936,26869760,27000832,6946816,7340032⟩ : Box) := S_65_51_4_9.good
theorem cut14 : split 'Y' (⟨34340864,34471936,26738688,27000832,6946816,7340032⟩ : Box) = some ((⟨34340864,34471936,26738688,26869760,6946816,7340032⟩ : Box), (⟨34340864,34471936,26869760,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34340864,34471936,26738688,27000832,6946816,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34471936,34603008,26738688,27000832,6946816,7340032⟩ : Box) := S_65_51_4_10.good
theorem cut16 : split 'X' (⟨34340864,34603008,26738688,27000832,6946816,7340032⟩ : Box) = some ((⟨34340864,34471936,26738688,27000832,6946816,7340032⟩ : Box), (⟨34471936,34603008,26738688,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34340864,34603008,26738688,27000832,6946816,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'T' (⟨34340864,34603008,26738688,27000832,6553600,7340032⟩ : Box) = some ((⟨34340864,34603008,26738688,27000832,6553600,6946816⟩ : Box), (⟨34340864,34603008,26738688,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34340864,34603008,26738688,27000832,6553600,7340032⟩ : Box) := RootGood.of_split cut17 good9 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34340864,34603008,27000832,27262976,6553600,7340032⟩ : Box) := S_65_51_4_11.good
theorem cut19 : split 'Y' (⟨34340864,34603008,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨34340864,34603008,26738688,27000832,6553600,7340032⟩ : Box), (⟨34340864,34603008,27000832,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34340864,34603008,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨34078720,34603008,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨34078720,34340864,26738688,27262976,6553600,7340032⟩ : Box), (⟨34340864,34603008,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34078720,34603008,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good8 good19
theorem cut21 : split 'T' (⟨34078720,34603008,26738688,27262976,5767168,7340032⟩ : Box) = some ((⟨34078720,34603008,26738688,27262976,5767168,6553600⟩ : Box), (⟨34078720,34603008,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34078720,34603008,26738688,27262976,5767168,7340032⟩ : Box) := RootGood.of_split cut21 good1 good20
theorem cut22 : split 'T' (⟨34078720,34603008,26738688,27262976,4194304,7340032⟩ : Box) = some ((⟨34078720,34603008,26738688,27262976,4194304,5767168⟩ : Box), (⟨34078720,34603008,26738688,27262976,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34078720,34603008,26738688,27262976,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good0 good21

theorem top : (⟨34078720,34603008,26738688,27262976,4194304,7340032⟩ : Box) = rootBox 65 51 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 65 51 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F21o.R_65_51_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21o.Q_65_51_4
def rows : List Address := [(65,51,4194304,7340032)]
theorem paid : Paid rows := consPaid R_65_51_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21o.Q_65_51_4
