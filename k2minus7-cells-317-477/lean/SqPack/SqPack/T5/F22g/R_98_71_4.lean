import SqPack.T5.F22g.S_98_71_4_0
import SqPack.T5.F22g.S_98_71_4_1
import SqPack.T5.F22g.S_98_71_4_2
import SqPack.T5.F22g.S_98_71_4_3
import SqPack.T5.F22g.S_98_71_4_4
import SqPack.T5.F22g.S_98_71_4_5
import SqPack.T5.F22g.S_98_71_4_6
import SqPack.T5.F22g.S_98_71_4_7
import SqPack.T5.F22g.S_98_71_4_8
import SqPack.T5.F22g.S_98_71_4_9
import SqPack.T5.F22g.S_98_71_4_10
import SqPack.T5.F22g.S_98_71_4_11
import SqPack.T5.F22g.S_98_71_4_12
import SqPack.T5.F22g.S_98_71_4_13
import SqPack.T5.F22g.S_98_71_4_14
import SqPack.T5.F22g.S_98_71_4_15
import SqPack.T5.F22g.S_98_71_4_16
import SqPack.T5.F22g.S_98_71_4_17
import SqPack.T5.F22g.S_98_71_4_18
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22g.R_98_71_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51904512,37224448,37748736,4194304,5767168⟩ : Box) := S_98_71_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51642368,37224448,37748736,5767168,6553600⟩ : Box) := S_98_71_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51904512,37224448,37486592,5767168,6553600⟩ : Box) := S_98_71_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51904512,37486592,37748736,5767168,6160384⟩ : Box) := S_98_71_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51773440,37486592,37748736,6160384,6553600⟩ : Box) := S_98_71_4_4.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51773440,51904512,37486592,37617664,6160384,6553600⟩ : Box) := S_98_71_4_5.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51773440,51904512,37617664,37748736,6160384,6356992⟩ : Box) := S_98_71_4_6.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51773440,51904512,37617664,37748736,6356992,6553600⟩ : Box) := S_98_71_4_7.good
theorem cut8 : split 'T' (⟨51773440,51904512,37617664,37748736,6160384,6553600⟩ : Box) = some ((⟨51773440,51904512,37617664,37748736,6160384,6356992⟩ : Box), (⟨51773440,51904512,37617664,37748736,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51773440,51904512,37617664,37748736,6160384,6553600⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨51773440,51904512,37486592,37748736,6160384,6553600⟩ : Box) = some ((⟨51773440,51904512,37486592,37617664,6160384,6553600⟩ : Box), (⟨51773440,51904512,37617664,37748736,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51773440,51904512,37486592,37748736,6160384,6553600⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'X' (⟨51642368,51904512,37486592,37748736,6160384,6553600⟩ : Box) = some ((⟨51642368,51773440,37486592,37748736,6160384,6553600⟩ : Box), (⟨51773440,51904512,37486592,37748736,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51904512,37486592,37748736,6160384,6553600⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem cut11 : split 'T' (⟨51642368,51904512,37486592,37748736,5767168,6553600⟩ : Box) = some ((⟨51642368,51904512,37486592,37748736,5767168,6160384⟩ : Box), (⟨51642368,51904512,37486592,37748736,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51904512,37486592,37748736,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem cut12 : split 'Y' (⟨51642368,51904512,37224448,37748736,5767168,6553600⟩ : Box) = some ((⟨51642368,51904512,37224448,37486592,5767168,6553600⟩ : Box), (⟨51642368,51904512,37486592,37748736,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51904512,37224448,37748736,5767168,6553600⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem cut13 : split 'X' (⟨51380224,51904512,37224448,37748736,5767168,6553600⟩ : Box) = some ((⟨51380224,51642368,37224448,37748736,5767168,6553600⟩ : Box), (⟨51642368,51904512,37224448,37748736,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51904512,37224448,37748736,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51642368,37224448,37748736,6553600,7340032⟩ : Box) := S_98_71_4_8.good
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51773440,37224448,37486592,6553600,6946816⟩ : Box) := S_98_71_4_9.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51773440,51838976,37224448,37355520,6553600,6750208⟩ : Box) := S_98_71_4_10.good
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51838976,51904512,37224448,37289984,6553600,6651904⟩ : Box) := S_98_71_4_11.good
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51838976,51904512,37224448,37289984,6651904,6750208⟩ : Box) := S_98_71_4_12.good
theorem cut19 : split 'T' (⟨51838976,51904512,37224448,37289984,6553600,6750208⟩ : Box) = some ((⟨51838976,51904512,37224448,37289984,6553600,6651904⟩ : Box), (⟨51838976,51904512,37224448,37289984,6651904,6750208⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51838976,51904512,37224448,37289984,6553600,6750208⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51838976,51904512,37289984,37355520,6553600,6750208⟩ : Box) := S_98_71_4_13.good
theorem cut21 : split 'Y' (⟨51838976,51904512,37224448,37355520,6553600,6750208⟩ : Box) = some ((⟨51838976,51904512,37224448,37289984,6553600,6750208⟩ : Box), (⟨51838976,51904512,37289984,37355520,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51838976,51904512,37224448,37355520,6553600,6750208⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨51773440,51904512,37224448,37355520,6553600,6750208⟩ : Box) = some ((⟨51773440,51838976,37224448,37355520,6553600,6750208⟩ : Box), (⟨51838976,51904512,37224448,37355520,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51773440,51904512,37224448,37355520,6553600,6750208⟩ : Box) := RootGood.of_split cut22 good16 good21
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51773440,51904512,37224448,37355520,6750208,6946816⟩ : Box) := S_98_71_4_14.good
theorem cut24 : split 'T' (⟨51773440,51904512,37224448,37355520,6553600,6946816⟩ : Box) = some ((⟨51773440,51904512,37224448,37355520,6553600,6750208⟩ : Box), (⟨51773440,51904512,37224448,37355520,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51773440,51904512,37224448,37355520,6553600,6946816⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51773440,51904512,37355520,37486592,6553600,6946816⟩ : Box) := S_98_71_4_15.good
theorem cut26 : split 'Y' (⟨51773440,51904512,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨51773440,51904512,37224448,37355520,6553600,6946816⟩ : Box), (⟨51773440,51904512,37355520,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51773440,51904512,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'X' (⟨51642368,51904512,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨51642368,51773440,37224448,37486592,6553600,6946816⟩ : Box), (⟨51773440,51904512,37224448,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51904512,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut27 good15 good26
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51773440,37224448,37486592,6946816,7340032⟩ : Box) := S_98_71_4_16.good
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51773440,51904512,37224448,37486592,6946816,7340032⟩ : Box) := S_98_71_4_17.good
theorem cut30 : split 'X' (⟨51642368,51904512,37224448,37486592,6946816,7340032⟩ : Box) = some ((⟨51642368,51773440,37224448,37486592,6946816,7340032⟩ : Box), (⟨51773440,51904512,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51904512,37224448,37486592,6946816,7340032⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem cut31 : split 'T' (⟨51642368,51904512,37224448,37486592,6553600,7340032⟩ : Box) = some ((⟨51642368,51904512,37224448,37486592,6553600,6946816⟩ : Box), (⟨51642368,51904512,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51904512,37224448,37486592,6553600,7340032⟩ : Box) := RootGood.of_split cut31 good27 good30
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51904512,37486592,37748736,6553600,7340032⟩ : Box) := S_98_71_4_18.good
theorem cut33 : split 'Y' (⟨51642368,51904512,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨51642368,51904512,37224448,37486592,6553600,7340032⟩ : Box), (⟨51642368,51904512,37486592,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51642368,51904512,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem cut34 : split 'X' (⟨51380224,51904512,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨51380224,51642368,37224448,37748736,6553600,7340032⟩ : Box), (⟨51642368,51904512,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51904512,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut34 good14 good33
theorem cut35 : split 'T' (⟨51380224,51904512,37224448,37748736,5767168,7340032⟩ : Box) = some ((⟨51380224,51904512,37224448,37748736,5767168,6553600⟩ : Box), (⟨51380224,51904512,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51904512,37224448,37748736,5767168,7340032⟩ : Box) := RootGood.of_split cut35 good13 good34
theorem cut36 : split 'T' (⟨51380224,51904512,37224448,37748736,4194304,7340032⟩ : Box) = some ((⟨51380224,51904512,37224448,37748736,4194304,5767168⟩ : Box), (⟨51380224,51904512,37224448,37748736,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51380224,51904512,37224448,37748736,4194304,7340032⟩ : Box) := RootGood.of_split cut36 good0 good35

theorem top : (⟨51380224,51904512,37224448,37748736,4194304,7340032⟩ : Box) = rootBox 98 71 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 98 71 4194304 7340032) := top ▸ good36

#print axioms good

end SqPack.T5.F22g.R_98_71_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22g.Q_98_71_4
def rows : List Address := [(98,71,4194304,7340032)]
theorem paid : Paid rows := consPaid R_98_71_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22g.Q_98_71_4
