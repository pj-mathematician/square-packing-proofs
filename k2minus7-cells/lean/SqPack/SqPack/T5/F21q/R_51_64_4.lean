import SqPack.T5.F21q.S_51_64_4_0
import SqPack.T5.F21q.S_51_64_4_1
import SqPack.T5.F21q.S_51_64_4_2
import SqPack.T5.F21q.S_51_64_4_3
import SqPack.T5.F21q.S_51_64_4_4
import SqPack.T5.F21q.S_51_64_4_5
import SqPack.T5.F21q.S_51_64_4_6
import SqPack.T5.F21q.S_51_64_4_7
import SqPack.T5.F21q.S_51_64_4_8
import SqPack.T5.F21q.S_51_64_4_9
import SqPack.T5.F21q.S_51_64_4_10
import SqPack.T5.F21q.S_51_64_4_11
import SqPack.T5.F21q.S_51_64_4_12
import SqPack.T5.F21q.S_51_64_4_13
import SqPack.T5.F21q.S_51_64_4_14
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21q.R_51_64_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,33554432,34078720,4194304,5767168⟩ : Box) := S_51_64_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,33554432,34078720,5767168,6553600⟩ : Box) := S_51_64_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,33554432,33816576,6553600,6946816⟩ : Box) := S_51_64_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,26869760,33554432,33816576,6946816,7340032⟩ : Box) := S_51_64_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,27000832,33554432,33816576,6946816,7340032⟩ : Box) := S_51_64_4_4.good
theorem cut5 : split 'X' (⟨26738688,27000832,33554432,33816576,6946816,7340032⟩ : Box) = some ((⟨26738688,26869760,33554432,33816576,6946816,7340032⟩ : Box), (⟨26869760,27000832,33554432,33816576,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,33554432,33816576,6946816,7340032⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨26738688,27000832,33554432,33816576,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,33554432,33816576,6553600,6946816⟩ : Box), (⟨26738688,27000832,33554432,33816576,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,33554432,33816576,6553600,7340032⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,33816576,34078720,6553600,6946816⟩ : Box) := S_51_64_4_5.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,26869760,33816576,33947648,6946816,7340032⟩ : Box) := S_51_64_4_6.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,26869760,33947648,34078720,6946816,7340032⟩ : Box) := S_51_64_4_7.good
theorem cut10 : split 'Y' (⟨26738688,26869760,33816576,34078720,6946816,7340032⟩ : Box) = some ((⟨26738688,26869760,33816576,33947648,6946816,7340032⟩ : Box), (⟨26738688,26869760,33947648,34078720,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,26869760,33816576,34078720,6946816,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,27000832,33816576,33947648,6946816,7143424⟩ : Box) := S_51_64_4_8.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,26935296,33816576,33882112,7143424,7241728⟩ : Box) := S_51_64_4_9.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,26935296,33816576,33882112,7241728,7340032⟩ : Box) := S_51_64_4_10.good
theorem cut14 : split 'T' (⟨26869760,26935296,33816576,33882112,7143424,7340032⟩ : Box) = some ((⟨26869760,26935296,33816576,33882112,7143424,7241728⟩ : Box), (⟨26869760,26935296,33816576,33882112,7241728,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,26935296,33816576,33882112,7143424,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,26935296,33882112,33947648,7143424,7340032⟩ : Box) := S_51_64_4_11.good
theorem cut16 : split 'Y' (⟨26869760,26935296,33816576,33947648,7143424,7340032⟩ : Box) = some ((⟨26869760,26935296,33816576,33882112,7143424,7340032⟩ : Box), (⟨26869760,26935296,33882112,33947648,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,26935296,33816576,33947648,7143424,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26935296,27000832,33816576,33947648,7143424,7340032⟩ : Box) := S_51_64_4_12.good
theorem cut18 : split 'X' (⟨26869760,27000832,33816576,33947648,7143424,7340032⟩ : Box) = some ((⟨26869760,26935296,33816576,33947648,7143424,7340032⟩ : Box), (⟨26935296,27000832,33816576,33947648,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,27000832,33816576,33947648,7143424,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'T' (⟨26869760,27000832,33816576,33947648,6946816,7340032⟩ : Box) = some ((⟨26869760,27000832,33816576,33947648,6946816,7143424⟩ : Box), (⟨26869760,27000832,33816576,33947648,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,27000832,33816576,33947648,6946816,7340032⟩ : Box) := RootGood.of_split cut19 good11 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,27000832,33947648,34078720,6946816,7340032⟩ : Box) := S_51_64_4_13.good
theorem cut21 : split 'Y' (⟨26869760,27000832,33816576,34078720,6946816,7340032⟩ : Box) = some ((⟨26869760,27000832,33816576,33947648,6946816,7340032⟩ : Box), (⟨26869760,27000832,33947648,34078720,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,27000832,33816576,34078720,6946816,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨26738688,27000832,33816576,34078720,6946816,7340032⟩ : Box) = some ((⟨26738688,26869760,33816576,34078720,6946816,7340032⟩ : Box), (⟨26869760,27000832,33816576,34078720,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,33816576,34078720,6946816,7340032⟩ : Box) := RootGood.of_split cut22 good10 good21
theorem cut23 : split 'T' (⟨26738688,27000832,33816576,34078720,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,33816576,34078720,6553600,6946816⟩ : Box), (⟨26738688,27000832,33816576,34078720,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,33816576,34078720,6553600,7340032⟩ : Box) := RootGood.of_split cut23 good7 good22
theorem cut24 : split 'Y' (⟨26738688,27000832,33554432,34078720,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,33554432,33816576,6553600,7340032⟩ : Box), (⟨26738688,27000832,33816576,34078720,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,33554432,34078720,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good6 good23
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,33554432,34078720,6553600,7340032⟩ : Box) := S_51_64_4_14.good
theorem cut26 : split 'X' (⟨26738688,27262976,33554432,34078720,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,33554432,34078720,6553600,7340032⟩ : Box), (⟨27000832,27262976,33554432,34078720,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,33554432,34078720,6553600,7340032⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'T' (⟨26738688,27262976,33554432,34078720,5767168,7340032⟩ : Box) = some ((⟨26738688,27262976,33554432,34078720,5767168,6553600⟩ : Box), (⟨26738688,27262976,33554432,34078720,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,33554432,34078720,5767168,7340032⟩ : Box) := RootGood.of_split cut27 good1 good26
theorem cut28 : split 'T' (⟨26738688,27262976,33554432,34078720,4194304,7340032⟩ : Box) = some ((⟨26738688,27262976,33554432,34078720,4194304,5767168⟩ : Box), (⟨26738688,27262976,33554432,34078720,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,33554432,34078720,4194304,7340032⟩ : Box) := RootGood.of_split cut28 good0 good27

theorem top : (⟨26738688,27262976,33554432,34078720,4194304,7340032⟩ : Box) = rootBox 51 64 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 51 64 4194304 7340032) := top ▸ good28

#print axioms good

end SqPack.T5.F21q.R_51_64_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21q.Q_51_64_4
def rows : List Address := [(51,64,4194304,7340032)]
theorem paid : Paid rows := consPaid R_51_64_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21q.Q_51_64_4
