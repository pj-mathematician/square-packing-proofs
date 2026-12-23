import SqPack.T5.F22o.S_60_61_4_0
import SqPack.T5.F22o.S_60_61_4_1
import SqPack.T5.F22o.S_60_61_4_2
import SqPack.T5.F22o.S_60_61_4_3
import SqPack.T5.F22o.S_60_61_4_4
import SqPack.T5.F22o.S_60_61_4_5
import SqPack.T5.F22o.S_60_61_4_6
import SqPack.T5.F22o.S_60_61_4_7
import SqPack.T5.F22o.S_60_61_4_8
import SqPack.T5.F22o.S_60_61_4_9
import SqPack.T5.F22o.S_60_61_4_10
import SqPack.T5.F22o.S_60_61_4_11
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22o.R_60_61_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31457280,31981568,31981568,32505856,4194304,5767168⟩ : Box) := S_60_61_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31457280,31981568,31981568,32505856,5767168,6553600⟩ : Box) := S_60_61_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31457280,31719424,31981568,32505856,6553600,7340032⟩ : Box) := S_60_61_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31719424,31850496,31981568,32243712,6553600,6946816⟩ : Box) := S_60_61_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31850496,31981568,31981568,32243712,6553600,6946816⟩ : Box) := S_60_61_4_4.good
theorem cut5 : split 'X' (⟨31719424,31981568,31981568,32243712,6553600,6946816⟩ : Box) = some ((⟨31719424,31850496,31981568,32243712,6553600,6946816⟩ : Box), (⟨31850496,31981568,31981568,32243712,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31719424,31981568,31981568,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31719424,31850496,31981568,32243712,6946816,7340032⟩ : Box) := S_60_61_4_5.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31850496,31916032,31981568,32112640,6946816,7143424⟩ : Box) := S_60_61_4_6.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31916032,31981568,31981568,32112640,6946816,7143424⟩ : Box) := S_60_61_4_7.good
theorem cut9 : split 'X' (⟨31850496,31981568,31981568,32112640,6946816,7143424⟩ : Box) = some ((⟨31850496,31916032,31981568,32112640,6946816,7143424⟩ : Box), (⟨31916032,31981568,31981568,32112640,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31850496,31981568,31981568,32112640,6946816,7143424⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31850496,31981568,31981568,32112640,7143424,7340032⟩ : Box) := S_60_61_4_8.good
theorem cut11 : split 'T' (⟨31850496,31981568,31981568,32112640,6946816,7340032⟩ : Box) = some ((⟨31850496,31981568,31981568,32112640,6946816,7143424⟩ : Box), (⟨31850496,31981568,31981568,32112640,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31850496,31981568,31981568,32112640,6946816,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31850496,31981568,32112640,32243712,6946816,7340032⟩ : Box) := S_60_61_4_9.good
theorem cut13 : split 'Y' (⟨31850496,31981568,31981568,32243712,6946816,7340032⟩ : Box) = some ((⟨31850496,31981568,31981568,32112640,6946816,7340032⟩ : Box), (⟨31850496,31981568,32112640,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31850496,31981568,31981568,32243712,6946816,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨31719424,31981568,31981568,32243712,6946816,7340032⟩ : Box) = some ((⟨31719424,31850496,31981568,32243712,6946816,7340032⟩ : Box), (⟨31850496,31981568,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31719424,31981568,31981568,32243712,6946816,7340032⟩ : Box) := RootGood.of_split cut14 good6 good13
theorem cut15 : split 'T' (⟨31719424,31981568,31981568,32243712,6553600,7340032⟩ : Box) = some ((⟨31719424,31981568,31981568,32243712,6553600,6946816⟩ : Box), (⟨31719424,31981568,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31719424,31981568,31981568,32243712,6553600,7340032⟩ : Box) := RootGood.of_split cut15 good5 good14
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31719424,31981568,32243712,32505856,6553600,6946816⟩ : Box) := S_60_61_4_10.good
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31719424,31981568,32243712,32505856,6946816,7340032⟩ : Box) := S_60_61_4_11.good
theorem cut18 : split 'T' (⟨31719424,31981568,32243712,32505856,6553600,7340032⟩ : Box) = some ((⟨31719424,31981568,32243712,32505856,6553600,6946816⟩ : Box), (⟨31719424,31981568,32243712,32505856,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31719424,31981568,32243712,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'Y' (⟨31719424,31981568,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨31719424,31981568,31981568,32243712,6553600,7340032⟩ : Box), (⟨31719424,31981568,32243712,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31719424,31981568,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem cut20 : split 'X' (⟨31457280,31981568,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨31457280,31719424,31981568,32505856,6553600,7340032⟩ : Box), (⟨31719424,31981568,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31457280,31981568,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good2 good19
theorem cut21 : split 'T' (⟨31457280,31981568,31981568,32505856,5767168,7340032⟩ : Box) = some ((⟨31457280,31981568,31981568,32505856,5767168,6553600⟩ : Box), (⟨31457280,31981568,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31457280,31981568,31981568,32505856,5767168,7340032⟩ : Box) := RootGood.of_split cut21 good1 good20
theorem cut22 : split 'T' (⟨31457280,31981568,31981568,32505856,4194304,7340032⟩ : Box) = some ((⟨31457280,31981568,31981568,32505856,4194304,5767168⟩ : Box), (⟨31457280,31981568,31981568,32505856,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31457280,31981568,31981568,32505856,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good0 good21

theorem top : (⟨31457280,31981568,31981568,32505856,4194304,7340032⟩ : Box) = rootBox 60 61 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 60 61 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F22o.R_60_61_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22o.Q_60_61_4
def rows : List Address := [(60,61,4194304,7340032)]
theorem paid : Paid rows := consPaid R_60_61_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22o.Q_60_61_4
