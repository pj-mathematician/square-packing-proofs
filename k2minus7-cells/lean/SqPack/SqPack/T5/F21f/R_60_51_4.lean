import SqPack.T5.F21f.S_60_51_4_0
import SqPack.T5.F21f.S_60_51_4_1
import SqPack.T5.F21f.S_60_51_4_2
import SqPack.T5.F21f.S_60_51_4_3
import SqPack.T5.F21f.S_60_51_4_4
import SqPack.T5.F21f.S_60_51_4_5
import SqPack.T5.F21f.S_60_51_4_6
import SqPack.T5.F21f.S_60_51_4_7
import SqPack.T5.F21f.S_60_51_4_8
import SqPack.T5.F21f.S_60_51_4_9
import SqPack.T5.F21f.S_60_51_4_10
import SqPack.T5.F21f.S_60_51_4_11
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21f.R_60_51_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31457280,31981568,26738688,27262976,4194304,5767168⟩ : Box) := S_60_51_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31457280,31981568,26738688,27262976,5767168,6553600⟩ : Box) := S_60_51_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31457280,31719424,26738688,27262976,6553600,7340032⟩ : Box) := S_60_51_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31719424,31981568,26738688,27000832,6553600,6946816⟩ : Box) := S_60_51_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31719424,31850496,26738688,27000832,6946816,7340032⟩ : Box) := S_60_51_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31850496,31981568,26738688,26869760,6946816,7143424⟩ : Box) := S_60_51_4_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31850496,31981568,26738688,26869760,7143424,7340032⟩ : Box) := S_60_51_4_6.good
theorem cut7 : split 'T' (⟨31850496,31981568,26738688,26869760,6946816,7340032⟩ : Box) = some ((⟨31850496,31981568,26738688,26869760,6946816,7143424⟩ : Box), (⟨31850496,31981568,26738688,26869760,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31850496,31981568,26738688,26869760,6946816,7340032⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31850496,31981568,26869760,27000832,6946816,7340032⟩ : Box) := S_60_51_4_7.good
theorem cut9 : split 'Y' (⟨31850496,31981568,26738688,27000832,6946816,7340032⟩ : Box) = some ((⟨31850496,31981568,26738688,26869760,6946816,7340032⟩ : Box), (⟨31850496,31981568,26869760,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31850496,31981568,26738688,27000832,6946816,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨31719424,31981568,26738688,27000832,6946816,7340032⟩ : Box) = some ((⟨31719424,31850496,26738688,27000832,6946816,7340032⟩ : Box), (⟨31850496,31981568,26738688,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31719424,31981568,26738688,27000832,6946816,7340032⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem cut11 : split 'T' (⟨31719424,31981568,26738688,27000832,6553600,7340032⟩ : Box) = some ((⟨31719424,31981568,26738688,27000832,6553600,6946816⟩ : Box), (⟨31719424,31981568,26738688,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31719424,31981568,26738688,27000832,6553600,7340032⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31719424,31981568,27000832,27262976,6553600,6946816⟩ : Box) := S_60_51_4_8.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31719424,31850496,27000832,27262976,6946816,7340032⟩ : Box) := S_60_51_4_9.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31850496,31981568,27000832,27131904,6946816,7340032⟩ : Box) := S_60_51_4_10.good
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31850496,31981568,27131904,27262976,6946816,7340032⟩ : Box) := S_60_51_4_11.good
theorem cut16 : split 'Y' (⟨31850496,31981568,27000832,27262976,6946816,7340032⟩ : Box) = some ((⟨31850496,31981568,27000832,27131904,6946816,7340032⟩ : Box), (⟨31850496,31981568,27131904,27262976,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31850496,31981568,27000832,27262976,6946816,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'X' (⟨31719424,31981568,27000832,27262976,6946816,7340032⟩ : Box) = some ((⟨31719424,31850496,27000832,27262976,6946816,7340032⟩ : Box), (⟨31850496,31981568,27000832,27262976,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31719424,31981568,27000832,27262976,6946816,7340032⟩ : Box) := RootGood.of_split cut17 good13 good16
theorem cut18 : split 'T' (⟨31719424,31981568,27000832,27262976,6553600,7340032⟩ : Box) = some ((⟨31719424,31981568,27000832,27262976,6553600,6946816⟩ : Box), (⟨31719424,31981568,27000832,27262976,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31719424,31981568,27000832,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good12 good17
theorem cut19 : split 'Y' (⟨31719424,31981568,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨31719424,31981568,26738688,27000832,6553600,7340032⟩ : Box), (⟨31719424,31981568,27000832,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31719424,31981568,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut19 good11 good18
theorem cut20 : split 'X' (⟨31457280,31981568,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨31457280,31719424,26738688,27262976,6553600,7340032⟩ : Box), (⟨31719424,31981568,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31457280,31981568,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good2 good19
theorem cut21 : split 'T' (⟨31457280,31981568,26738688,27262976,5767168,7340032⟩ : Box) = some ((⟨31457280,31981568,26738688,27262976,5767168,6553600⟩ : Box), (⟨31457280,31981568,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31457280,31981568,26738688,27262976,5767168,7340032⟩ : Box) := RootGood.of_split cut21 good1 good20
theorem cut22 : split 'T' (⟨31457280,31981568,26738688,27262976,4194304,7340032⟩ : Box) = some ((⟨31457280,31981568,26738688,27262976,4194304,5767168⟩ : Box), (⟨31457280,31981568,26738688,27262976,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31457280,31981568,26738688,27262976,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good0 good21

theorem top : (⟨31457280,31981568,26738688,27262976,4194304,7340032⟩ : Box) = rootBox 60 51 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 60 51 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F21f.R_60_51_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21f.Q_60_51_4
def rows : List Address := [(60,51,4194304,7340032)]
theorem paid : Paid rows := consPaid R_60_51_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21f.Q_60_51_4
