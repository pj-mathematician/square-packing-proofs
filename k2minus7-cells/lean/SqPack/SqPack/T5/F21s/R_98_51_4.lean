import SqPack.T5.F21s.S_98_51_4_0
import SqPack.T5.F21s.S_98_51_4_1
import SqPack.T5.F21s.S_98_51_4_2
import SqPack.T5.F21s.S_98_51_4_3
import SqPack.T5.F21s.S_98_51_4_4
import SqPack.T5.F21s.S_98_51_4_5
import SqPack.T5.F21s.S_98_51_4_6
import SqPack.T5.F21s.S_98_51_4_7
import SqPack.T5.F21s.S_98_51_4_8
import SqPack.T5.F21s.S_98_51_4_9
import SqPack.T5.F21s.S_98_51_4_10
import SqPack.T5.F21s.S_98_51_4_11
import SqPack.T5.F21s.S_98_51_4_12
import SqPack.T5.F21s.S_98_51_4_13
import SqPack.T5.F21s.S_98_51_4_14
import SqPack.T5.F21s.S_98_51_4_15
import SqPack.T5.F21s.S_98_51_4_16
import SqPack.T5.F21s.S_98_51_4_17
import SqPack.T5.F21s.S_98_51_4_18
import SqPack.T5.F21s.S_98_51_4_19
import SqPack.T5.F21s.S_98_51_4_20
import SqPack.T5.F21s.S_98_51_4_21
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21s.R_98_51_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51904512,26738688,27262976,4194304,5767168⟩ : Box) := S_98_51_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51642368,26738688,27262976,5767168,6553600⟩ : Box) := S_98_51_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51904512,26738688,27262976,5767168,6553600⟩ : Box) := S_98_51_4_2.good
theorem cut3 : split 'X' (⟨51380224,51904512,26738688,27262976,5767168,6553600⟩ : Box) = some ((⟨51380224,51642368,26738688,27262976,5767168,6553600⟩ : Box), (⟨51642368,51904512,26738688,27262976,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51904512,26738688,27262976,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51511296,26738688,27000832,6553600,6946816⟩ : Box) := S_98_51_4_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51511296,51642368,26738688,27000832,6553600,6946816⟩ : Box) := S_98_51_4_4.good
theorem cut6 : split 'X' (⟨51380224,51642368,26738688,27000832,6553600,6946816⟩ : Box) = some ((⟨51380224,51511296,26738688,27000832,6553600,6946816⟩ : Box), (⟨51511296,51642368,26738688,27000832,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51642368,26738688,27000832,6553600,6946816⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51642368,26738688,27000832,6946816,7340032⟩ : Box) := S_98_51_4_5.good
theorem cut8 : split 'T' (⟨51380224,51642368,26738688,27000832,6553600,7340032⟩ : Box) = some ((⟨51380224,51642368,26738688,27000832,6553600,6946816⟩ : Box), (⟨51380224,51642368,26738688,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51642368,26738688,27000832,6553600,7340032⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51642368,27000832,27262976,6553600,7340032⟩ : Box) := S_98_51_4_6.good
theorem cut10 : split 'Y' (⟨51380224,51642368,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨51380224,51642368,26738688,27000832,6553600,7340032⟩ : Box), (⟨51380224,51642368,27000832,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51642368,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51773440,26738688,26869760,6553600,6750208⟩ : Box) := S_98_51_4_7.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51773440,26738688,26869760,6750208,6946816⟩ : Box) := S_98_51_4_8.good
theorem cut13 : split 'T' (⟨51642368,51773440,26738688,26869760,6553600,6946816⟩ : Box) = some ((⟨51642368,51773440,26738688,26869760,6553600,6750208⟩ : Box), (⟨51642368,51773440,26738688,26869760,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51773440,26738688,26869760,6553600,6946816⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51773440,26869760,27000832,6553600,6750208⟩ : Box) := S_98_51_4_9.good
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51707904,26869760,26935296,6750208,6946816⟩ : Box) := S_98_51_4_10.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51707904,26935296,27000832,6750208,6848512⟩ : Box) := S_98_51_4_11.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51707904,26935296,27000832,6848512,6946816⟩ : Box) := S_98_51_4_12.good
theorem cut18 : split 'T' (⟨51642368,51707904,26935296,27000832,6750208,6946816⟩ : Box) = some ((⟨51642368,51707904,26935296,27000832,6750208,6848512⟩ : Box), (⟨51642368,51707904,26935296,27000832,6848512,6946816⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51707904,26935296,27000832,6750208,6946816⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'Y' (⟨51642368,51707904,26869760,27000832,6750208,6946816⟩ : Box) = some ((⟨51642368,51707904,26869760,26935296,6750208,6946816⟩ : Box), (⟨51642368,51707904,26935296,27000832,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51707904,26869760,27000832,6750208,6946816⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51707904,51773440,26869760,27000832,6750208,6946816⟩ : Box) := S_98_51_4_13.good
theorem cut21 : split 'X' (⟨51642368,51773440,26869760,27000832,6750208,6946816⟩ : Box) = some ((⟨51642368,51707904,26869760,27000832,6750208,6946816⟩ : Box), (⟨51707904,51773440,26869760,27000832,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51773440,26869760,27000832,6750208,6946816⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨51642368,51773440,26869760,27000832,6553600,6946816⟩ : Box) = some ((⟨51642368,51773440,26869760,27000832,6553600,6750208⟩ : Box), (⟨51642368,51773440,26869760,27000832,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51773440,26869760,27000832,6553600,6946816⟩ : Box) := RootGood.of_split cut22 good14 good21
theorem cut23 : split 'Y' (⟨51642368,51773440,26738688,27000832,6553600,6946816⟩ : Box) = some ((⟨51642368,51773440,26738688,26869760,6553600,6946816⟩ : Box), (⟨51642368,51773440,26869760,27000832,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51773440,26738688,27000832,6553600,6946816⟩ : Box) := RootGood.of_split cut23 good13 good22
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51773440,51838976,26738688,26869760,6553600,6750208⟩ : Box) := S_98_51_4_14.good
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51838976,51904512,26738688,26869760,6553600,6750208⟩ : Box) := S_98_51_4_15.good
theorem cut26 : split 'X' (⟨51773440,51904512,26738688,26869760,6553600,6750208⟩ : Box) = some ((⟨51773440,51838976,26738688,26869760,6553600,6750208⟩ : Box), (⟨51838976,51904512,26738688,26869760,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51773440,51904512,26738688,26869760,6553600,6750208⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51773440,51838976,26738688,26869760,6750208,6946816⟩ : Box) := S_98_51_4_16.good
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51838976,51904512,26738688,26869760,6750208,6946816⟩ : Box) := S_98_51_4_17.good
theorem cut29 : split 'X' (⟨51773440,51904512,26738688,26869760,6750208,6946816⟩ : Box) = some ((⟨51773440,51838976,26738688,26869760,6750208,6946816⟩ : Box), (⟨51838976,51904512,26738688,26869760,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51773440,51904512,26738688,26869760,6750208,6946816⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'T' (⟨51773440,51904512,26738688,26869760,6553600,6946816⟩ : Box) = some ((⟨51773440,51904512,26738688,26869760,6553600,6750208⟩ : Box), (⟨51773440,51904512,26738688,26869760,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51773440,51904512,26738688,26869760,6553600,6946816⟩ : Box) := RootGood.of_split cut30 good26 good29
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51773440,51904512,26869760,27000832,6553600,6946816⟩ : Box) := S_98_51_4_18.good
theorem cut32 : split 'Y' (⟨51773440,51904512,26738688,27000832,6553600,6946816⟩ : Box) = some ((⟨51773440,51904512,26738688,26869760,6553600,6946816⟩ : Box), (⟨51773440,51904512,26869760,27000832,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51773440,51904512,26738688,27000832,6553600,6946816⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem cut33 : split 'X' (⟨51642368,51904512,26738688,27000832,6553600,6946816⟩ : Box) = some ((⟨51642368,51773440,26738688,27000832,6553600,6946816⟩ : Box), (⟨51773440,51904512,26738688,27000832,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51904512,26738688,27000832,6553600,6946816⟩ : Box) := RootGood.of_split cut33 good23 good32
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51904512,26738688,27000832,6946816,7340032⟩ : Box) := S_98_51_4_19.good
theorem cut35 : split 'T' (⟨51642368,51904512,26738688,27000832,6553600,7340032⟩ : Box) = some ((⟨51642368,51904512,26738688,27000832,6553600,6946816⟩ : Box), (⟨51642368,51904512,26738688,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51904512,26738688,27000832,6553600,7340032⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51904512,27000832,27262976,6553600,6946816⟩ : Box) := S_98_51_4_20.good
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51904512,27000832,27262976,6946816,7340032⟩ : Box) := S_98_51_4_21.good
theorem cut38 : split 'T' (⟨51642368,51904512,27000832,27262976,6553600,7340032⟩ : Box) = some ((⟨51642368,51904512,27000832,27262976,6553600,6946816⟩ : Box), (⟨51642368,51904512,27000832,27262976,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51904512,27000832,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut38 good36 good37
theorem cut39 : split 'Y' (⟨51642368,51904512,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨51642368,51904512,26738688,27000832,6553600,7340032⟩ : Box), (⟨51642368,51904512,27000832,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51904512,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut39 good35 good38
theorem cut40 : split 'X' (⟨51380224,51904512,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨51380224,51642368,26738688,27262976,6553600,7340032⟩ : Box), (⟨51642368,51904512,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51904512,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut40 good10 good39
theorem cut41 : split 'T' (⟨51380224,51904512,26738688,27262976,5767168,7340032⟩ : Box) = some ((⟨51380224,51904512,26738688,27262976,5767168,6553600⟩ : Box), (⟨51380224,51904512,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51904512,26738688,27262976,5767168,7340032⟩ : Box) := RootGood.of_split cut41 good3 good40
theorem cut42 : split 'T' (⟨51380224,51904512,26738688,27262976,4194304,7340032⟩ : Box) = some ((⟨51380224,51904512,26738688,27262976,4194304,5767168⟩ : Box), (⟨51380224,51904512,26738688,27262976,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51904512,26738688,27262976,4194304,7340032⟩ : Box) := RootGood.of_split cut42 good0 good41

theorem top : (⟨51380224,51904512,26738688,27262976,4194304,7340032⟩ : Box) = rootBox 98 51 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 98 51 4194304 7340032) := top ▸ good42

#print axioms good

end SqPack.T5.F21s.R_98_51_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21s.Q_98_51_4
def rows : List Address := [(98,51,4194304,7340032)]
theorem paid : Paid rows := consPaid R_98_51_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21s.Q_98_51_4
