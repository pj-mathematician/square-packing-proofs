import SqPack.T5.F21g.S_51_98_4_0
import SqPack.T5.F21g.S_51_98_4_1
import SqPack.T5.F21g.S_51_98_4_2
import SqPack.T5.F21g.S_51_98_4_3
import SqPack.T5.F21g.S_51_98_4_4
import SqPack.T5.F21g.S_51_98_4_5
import SqPack.T5.F21g.S_51_98_4_6
import SqPack.T5.F21g.S_51_98_4_7
import SqPack.T5.F21g.S_51_98_4_8
import SqPack.T5.F21g.S_51_98_4_9
import SqPack.T5.F21g.S_51_98_4_10
import SqPack.T5.F21g.S_51_98_4_11
import SqPack.T5.F21g.S_51_98_4_12
import SqPack.T5.F21g.S_51_98_4_13
import SqPack.T5.F21g.S_51_98_4_14
import SqPack.T5.F21g.S_51_98_4_15
import SqPack.T5.F21g.S_51_98_4_16
import SqPack.T5.F21g.S_51_98_4_17
import SqPack.T5.F21g.S_51_98_4_18
import SqPack.T5.F21g.S_51_98_4_19
import SqPack.T5.F21g.S_51_98_4_20
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21g.R_51_98_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,51380224,51904512,4194304,5767168⟩ : Box) := S_51_98_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,51380224,51904512,5767168,6553600⟩ : Box) := S_51_98_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,51380224,51642368,6553600,6946816⟩ : Box) := S_51_98_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,26869760,51380224,51642368,6946816,7340032⟩ : Box) := S_51_98_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,27000832,51380224,51642368,6946816,7340032⟩ : Box) := S_51_98_4_4.good
theorem cut5 : split 'X' (⟨26738688,27000832,51380224,51642368,6946816,7340032⟩ : Box) = some ((⟨26738688,26869760,51380224,51642368,6946816,7340032⟩ : Box), (⟨26869760,27000832,51380224,51642368,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,51380224,51642368,6946816,7340032⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨26738688,27000832,51380224,51642368,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,51380224,51642368,6553600,6946816⟩ : Box), (⟨26738688,27000832,51380224,51642368,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,51380224,51642368,6553600,7340032⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,51642368,51904512,6553600,6946816⟩ : Box) := S_51_98_4_5.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,26869760,51642368,51773440,6946816,7340032⟩ : Box) := S_51_98_4_6.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,26804224,51773440,51904512,6946816,7143424⟩ : Box) := S_51_98_4_7.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26804224,26869760,51773440,51904512,6946816,7143424⟩ : Box) := S_51_98_4_8.good
theorem cut11 : split 'X' (⟨26738688,26869760,51773440,51904512,6946816,7143424⟩ : Box) = some ((⟨26738688,26804224,51773440,51904512,6946816,7143424⟩ : Box), (⟨26804224,26869760,51773440,51904512,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,26869760,51773440,51904512,6946816,7143424⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,26804224,51773440,51904512,7143424,7340032⟩ : Box) := S_51_98_4_9.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26804224,26869760,51773440,51904512,7143424,7340032⟩ : Box) := S_51_98_4_10.good
theorem cut14 : split 'X' (⟨26738688,26869760,51773440,51904512,7143424,7340032⟩ : Box) = some ((⟨26738688,26804224,51773440,51904512,7143424,7340032⟩ : Box), (⟨26804224,26869760,51773440,51904512,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,26869760,51773440,51904512,7143424,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'T' (⟨26738688,26869760,51773440,51904512,6946816,7340032⟩ : Box) = some ((⟨26738688,26869760,51773440,51904512,6946816,7143424⟩ : Box), (⟨26738688,26869760,51773440,51904512,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,26869760,51773440,51904512,6946816,7340032⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem cut16 : split 'Y' (⟨26738688,26869760,51642368,51904512,6946816,7340032⟩ : Box) = some ((⟨26738688,26869760,51642368,51773440,6946816,7340032⟩ : Box), (⟨26738688,26869760,51773440,51904512,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,26869760,51642368,51904512,6946816,7340032⟩ : Box) := RootGood.of_split cut16 good8 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,26935296,51642368,51707904,6946816,7143424⟩ : Box) := S_51_98_4_11.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,26935296,51707904,51773440,6946816,7143424⟩ : Box) := S_51_98_4_12.good
theorem cut19 : split 'Y' (⟨26869760,26935296,51642368,51773440,6946816,7143424⟩ : Box) = some ((⟨26869760,26935296,51642368,51707904,6946816,7143424⟩ : Box), (⟨26869760,26935296,51707904,51773440,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,26935296,51642368,51773440,6946816,7143424⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26935296,27000832,51642368,51707904,6946816,7045120⟩ : Box) := S_51_98_4_13.good
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26935296,27000832,51642368,51707904,7045120,7143424⟩ : Box) := S_51_98_4_14.good
theorem cut22 : split 'T' (⟨26935296,27000832,51642368,51707904,6946816,7143424⟩ : Box) = some ((⟨26935296,27000832,51642368,51707904,6946816,7045120⟩ : Box), (⟨26935296,27000832,51642368,51707904,7045120,7143424⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26935296,27000832,51642368,51707904,6946816,7143424⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26935296,27000832,51707904,51773440,6946816,7143424⟩ : Box) := S_51_98_4_15.good
theorem cut24 : split 'Y' (⟨26935296,27000832,51642368,51773440,6946816,7143424⟩ : Box) = some ((⟨26935296,27000832,51642368,51707904,6946816,7143424⟩ : Box), (⟨26935296,27000832,51707904,51773440,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26935296,27000832,51642368,51773440,6946816,7143424⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'X' (⟨26869760,27000832,51642368,51773440,6946816,7143424⟩ : Box) = some ((⟨26869760,26935296,51642368,51773440,6946816,7143424⟩ : Box), (⟨26935296,27000832,51642368,51773440,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,27000832,51642368,51773440,6946816,7143424⟩ : Box) := RootGood.of_split cut25 good19 good24
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,27000832,51642368,51773440,7143424,7340032⟩ : Box) := S_51_98_4_16.good
theorem cut27 : split 'T' (⟨26869760,27000832,51642368,51773440,6946816,7340032⟩ : Box) = some ((⟨26869760,27000832,51642368,51773440,6946816,7143424⟩ : Box), (⟨26869760,27000832,51642368,51773440,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,27000832,51642368,51773440,6946816,7340032⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,27000832,51773440,51904512,6946816,7340032⟩ : Box) := S_51_98_4_17.good
theorem cut29 : split 'Y' (⟨26869760,27000832,51642368,51904512,6946816,7340032⟩ : Box) = some ((⟨26869760,27000832,51642368,51773440,6946816,7340032⟩ : Box), (⟨26869760,27000832,51773440,51904512,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26869760,27000832,51642368,51904512,6946816,7340032⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'X' (⟨26738688,27000832,51642368,51904512,6946816,7340032⟩ : Box) = some ((⟨26738688,26869760,51642368,51904512,6946816,7340032⟩ : Box), (⟨26869760,27000832,51642368,51904512,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,51642368,51904512,6946816,7340032⟩ : Box) := RootGood.of_split cut30 good16 good29
theorem cut31 : split 'T' (⟨26738688,27000832,51642368,51904512,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,51642368,51904512,6553600,6946816⟩ : Box), (⟨26738688,27000832,51642368,51904512,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,51642368,51904512,6553600,7340032⟩ : Box) := RootGood.of_split cut31 good7 good30
theorem cut32 : split 'Y' (⟨26738688,27000832,51380224,51904512,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,51380224,51642368,6553600,7340032⟩ : Box), (⟨26738688,27000832,51642368,51904512,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27000832,51380224,51904512,6553600,7340032⟩ : Box) := RootGood.of_split cut32 good6 good31
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,51380224,51642368,6553600,7340032⟩ : Box) := S_51_98_4_18.good
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,51642368,51904512,6553600,6946816⟩ : Box) := S_51_98_4_19.good
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,51642368,51904512,6946816,7340032⟩ : Box) := S_51_98_4_20.good
theorem cut36 : split 'T' (⟨27000832,27262976,51642368,51904512,6553600,7340032⟩ : Box) = some ((⟨27000832,27262976,51642368,51904512,6553600,6946816⟩ : Box), (⟨27000832,27262976,51642368,51904512,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,51642368,51904512,6553600,7340032⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem cut37 : split 'Y' (⟨27000832,27262976,51380224,51904512,6553600,7340032⟩ : Box) = some ((⟨27000832,27262976,51380224,51642368,6553600,7340032⟩ : Box), (⟨27000832,27262976,51642368,51904512,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨27000832,27262976,51380224,51904512,6553600,7340032⟩ : Box) := RootGood.of_split cut37 good33 good36
theorem cut38 : split 'X' (⟨26738688,27262976,51380224,51904512,6553600,7340032⟩ : Box) = some ((⟨26738688,27000832,51380224,51904512,6553600,7340032⟩ : Box), (⟨27000832,27262976,51380224,51904512,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,51380224,51904512,6553600,7340032⟩ : Box) := RootGood.of_split cut38 good32 good37
theorem cut39 : split 'T' (⟨26738688,27262976,51380224,51904512,5767168,7340032⟩ : Box) = some ((⟨26738688,27262976,51380224,51904512,5767168,6553600⟩ : Box), (⟨26738688,27262976,51380224,51904512,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,51380224,51904512,5767168,7340032⟩ : Box) := RootGood.of_split cut39 good1 good38
theorem cut40 : split 'T' (⟨26738688,27262976,51380224,51904512,4194304,7340032⟩ : Box) = some ((⟨26738688,27262976,51380224,51904512,4194304,5767168⟩ : Box), (⟨26738688,27262976,51380224,51904512,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨26738688,27262976,51380224,51904512,4194304,7340032⟩ : Box) := RootGood.of_split cut40 good0 good39

theorem top : (⟨26738688,27262976,51380224,51904512,4194304,7340032⟩ : Box) = rootBox 51 98 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 51 98 4194304 7340032) := top ▸ good40

#print axioms good

end SqPack.T5.F21g.R_51_98_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21g.Q_51_98_4
def rows : List Address := [(51,98,4194304,7340032)]
theorem paid : Paid rows := consPaid R_51_98_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21g.Q_51_98_4
