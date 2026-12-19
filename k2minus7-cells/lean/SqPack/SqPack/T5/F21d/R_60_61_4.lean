import SqPack.T5.F21d.S_60_61_4_0
import SqPack.T5.F21d.S_60_61_4_1
import SqPack.T5.F21d.S_60_61_4_2
import SqPack.T5.F21d.S_60_61_4_3
import SqPack.T5.F21d.S_60_61_4_4
import SqPack.T5.F21d.S_60_61_4_5
import SqPack.T5.F21d.S_60_61_4_6
import SqPack.T5.F21d.S_60_61_4_7
import SqPack.T5.F21d.S_60_61_4_8
import SqPack.T5.F21d.S_60_61_4_9
import SqPack.T5.F21d.S_60_61_4_10
import SqPack.T5.F21d.S_60_61_4_11
import SqPack.T5.F21d.S_60_61_4_12
import SqPack.T5.F21d.S_60_61_4_13
import SqPack.T5.F21d.S_60_61_4_14
import SqPack.T5.F21d.S_60_61_4_15
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21d.R_60_61_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31457280,31981568,31981568,32505856,4194304,5767168⟩ : Box) := S_60_61_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31457280,31981568,31981568,32505856,5767168,6553600⟩ : Box) := S_60_61_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31457280,31719424,31981568,32505856,6553600,7340032⟩ : Box) := S_60_61_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31719424,31850496,31981568,32243712,6553600,6946816⟩ : Box) := S_60_61_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31850496,31981568,31981568,32112640,6553600,6750208⟩ : Box) := S_60_61_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31850496,31981568,31981568,32112640,6750208,6946816⟩ : Box) := S_60_61_4_5.good
theorem cut6 : split 'T' (⟨31850496,31981568,31981568,32112640,6553600,6946816⟩ : Box) = some ((⟨31850496,31981568,31981568,32112640,6553600,6750208⟩ : Box), (⟨31850496,31981568,31981568,32112640,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31850496,31981568,31981568,32112640,6553600,6946816⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31850496,31981568,32112640,32243712,6553600,6946816⟩ : Box) := S_60_61_4_6.good
theorem cut8 : split 'Y' (⟨31850496,31981568,31981568,32243712,6553600,6946816⟩ : Box) = some ((⟨31850496,31981568,31981568,32112640,6553600,6946816⟩ : Box), (⟨31850496,31981568,32112640,32243712,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31850496,31981568,31981568,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨31719424,31981568,31981568,32243712,6553600,6946816⟩ : Box) = some ((⟨31719424,31850496,31981568,32243712,6553600,6946816⟩ : Box), (⟨31850496,31981568,31981568,32243712,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31719424,31981568,31981568,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31719424,31850496,31981568,32243712,6946816,7340032⟩ : Box) := S_60_61_4_7.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31850496,31916032,31981568,32112640,6946816,7143424⟩ : Box) := S_60_61_4_8.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31916032,31981568,31981568,32047104,6946816,7045120⟩ : Box) := S_60_61_4_9.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31916032,31981568,31981568,32047104,7045120,7143424⟩ : Box) := S_60_61_4_10.good
theorem cut14 : split 'T' (⟨31916032,31981568,31981568,32047104,6946816,7143424⟩ : Box) = some ((⟨31916032,31981568,31981568,32047104,6946816,7045120⟩ : Box), (⟨31916032,31981568,31981568,32047104,7045120,7143424⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31916032,31981568,31981568,32047104,6946816,7143424⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31916032,31981568,32047104,32112640,6946816,7143424⟩ : Box) := S_60_61_4_11.good
theorem cut16 : split 'Y' (⟨31916032,31981568,31981568,32112640,6946816,7143424⟩ : Box) = some ((⟨31916032,31981568,31981568,32047104,6946816,7143424⟩ : Box), (⟨31916032,31981568,32047104,32112640,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31916032,31981568,31981568,32112640,6946816,7143424⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'X' (⟨31850496,31981568,31981568,32112640,6946816,7143424⟩ : Box) = some ((⟨31850496,31916032,31981568,32112640,6946816,7143424⟩ : Box), (⟨31916032,31981568,31981568,32112640,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31850496,31981568,31981568,32112640,6946816,7143424⟩ : Box) := RootGood.of_split cut17 good11 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31850496,31981568,31981568,32112640,7143424,7340032⟩ : Box) := S_60_61_4_12.good
theorem cut19 : split 'T' (⟨31850496,31981568,31981568,32112640,6946816,7340032⟩ : Box) = some ((⟨31850496,31981568,31981568,32112640,6946816,7143424⟩ : Box), (⟨31850496,31981568,31981568,32112640,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31850496,31981568,31981568,32112640,6946816,7340032⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31850496,31981568,32112640,32243712,6946816,7340032⟩ : Box) := S_60_61_4_13.good
theorem cut21 : split 'Y' (⟨31850496,31981568,31981568,32243712,6946816,7340032⟩ : Box) = some ((⟨31850496,31981568,31981568,32112640,6946816,7340032⟩ : Box), (⟨31850496,31981568,32112640,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31850496,31981568,31981568,32243712,6946816,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨31719424,31981568,31981568,32243712,6946816,7340032⟩ : Box) = some ((⟨31719424,31850496,31981568,32243712,6946816,7340032⟩ : Box), (⟨31850496,31981568,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31719424,31981568,31981568,32243712,6946816,7340032⟩ : Box) := RootGood.of_split cut22 good10 good21
theorem cut23 : split 'T' (⟨31719424,31981568,31981568,32243712,6553600,7340032⟩ : Box) = some ((⟨31719424,31981568,31981568,32243712,6553600,6946816⟩ : Box), (⟨31719424,31981568,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31719424,31981568,31981568,32243712,6553600,7340032⟩ : Box) := RootGood.of_split cut23 good9 good22
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31719424,31981568,32243712,32505856,6553600,6946816⟩ : Box) := S_60_61_4_14.good
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31719424,31981568,32243712,32505856,6946816,7340032⟩ : Box) := S_60_61_4_15.good
theorem cut26 : split 'T' (⟨31719424,31981568,32243712,32505856,6553600,7340032⟩ : Box) = some ((⟨31719424,31981568,32243712,32505856,6553600,6946816⟩ : Box), (⟨31719424,31981568,32243712,32505856,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31719424,31981568,32243712,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'Y' (⟨31719424,31981568,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨31719424,31981568,31981568,32243712,6553600,7340032⟩ : Box), (⟨31719424,31981568,32243712,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31719424,31981568,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut27 good23 good26
theorem cut28 : split 'X' (⟨31457280,31981568,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨31457280,31719424,31981568,32505856,6553600,7340032⟩ : Box), (⟨31719424,31981568,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31457280,31981568,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut28 good2 good27
theorem cut29 : split 'T' (⟨31457280,31981568,31981568,32505856,5767168,7340032⟩ : Box) = some ((⟨31457280,31981568,31981568,32505856,5767168,6553600⟩ : Box), (⟨31457280,31981568,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31457280,31981568,31981568,32505856,5767168,7340032⟩ : Box) := RootGood.of_split cut29 good1 good28
theorem cut30 : split 'T' (⟨31457280,31981568,31981568,32505856,4194304,7340032⟩ : Box) = some ((⟨31457280,31981568,31981568,32505856,4194304,5767168⟩ : Box), (⟨31457280,31981568,31981568,32505856,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31457280,31981568,31981568,32505856,4194304,7340032⟩ : Box) := RootGood.of_split cut30 good0 good29

theorem top : (⟨31457280,31981568,31981568,32505856,4194304,7340032⟩ : Box) = rootBox 60 61 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 60 61 4194304 7340032) := top ▸ good30

#print axioms good

end SqPack.T5.F21d.R_60_61_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21d.Q_60_61_4
def rows : List Address := [(60,61,4194304,7340032)]
theorem paid : Paid rows := consPaid R_60_61_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21d.Q_60_61_4
