import SqPack.T5.F22s.S_71_98_4_0
import SqPack.T5.F22s.S_71_98_4_1
import SqPack.T5.F22s.S_71_98_4_2
import SqPack.T5.F22s.S_71_98_4_3
import SqPack.T5.F22s.S_71_98_4_4
import SqPack.T5.F22s.S_71_98_4_5
import SqPack.T5.F22s.S_71_98_4_6
import SqPack.T5.F22s.S_71_98_4_7
import SqPack.T5.F22s.S_71_98_4_8
import SqPack.T5.F22s.S_71_98_4_9
import SqPack.T5.F22s.S_71_98_4_10
import SqPack.T5.F22s.S_71_98_4_11
import SqPack.T5.F22s.S_71_98_4_12
import SqPack.T5.F22s.S_71_98_4_13
import SqPack.T5.F22s.S_71_98_4_14
import SqPack.T5.F22s.S_71_98_4_15
import SqPack.T5.F22s.S_71_98_4_16
import SqPack.T5.F22s.S_71_98_4_17
import SqPack.T5.F22s.S_71_98_4_18
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22s.R_71_98_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37748736,51380224,51904512,4194304,5767168⟩ : Box) := S_71_98_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,51380224,51904512,5767168,6553600⟩ : Box) := S_71_98_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37748736,51380224,51642368,5767168,6553600⟩ : Box) := S_71_98_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37748736,51642368,51904512,5767168,6160384⟩ : Box) := S_71_98_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37617664,51642368,51904512,6160384,6553600⟩ : Box) := S_71_98_4_4.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37617664,37748736,51642368,51773440,6160384,6553600⟩ : Box) := S_71_98_4_5.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37617664,37748736,51773440,51904512,6160384,6356992⟩ : Box) := S_71_98_4_6.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37617664,37748736,51773440,51904512,6356992,6553600⟩ : Box) := S_71_98_4_7.good
theorem cut8 : split 'T' (⟨37617664,37748736,51773440,51904512,6160384,6553600⟩ : Box) = some ((⟨37617664,37748736,51773440,51904512,6160384,6356992⟩ : Box), (⟨37617664,37748736,51773440,51904512,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37617664,37748736,51773440,51904512,6160384,6553600⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨37617664,37748736,51642368,51904512,6160384,6553600⟩ : Box) = some ((⟨37617664,37748736,51642368,51773440,6160384,6553600⟩ : Box), (⟨37617664,37748736,51773440,51904512,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37617664,37748736,51642368,51904512,6160384,6553600⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'X' (⟨37486592,37748736,51642368,51904512,6160384,6553600⟩ : Box) = some ((⟨37486592,37617664,51642368,51904512,6160384,6553600⟩ : Box), (⟨37617664,37748736,51642368,51904512,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37748736,51642368,51904512,6160384,6553600⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem cut11 : split 'T' (⟨37486592,37748736,51642368,51904512,5767168,6553600⟩ : Box) = some ((⟨37486592,37748736,51642368,51904512,5767168,6160384⟩ : Box), (⟨37486592,37748736,51642368,51904512,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37748736,51642368,51904512,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem cut12 : split 'Y' (⟨37486592,37748736,51380224,51904512,5767168,6553600⟩ : Box) = some ((⟨37486592,37748736,51380224,51642368,5767168,6553600⟩ : Box), (⟨37486592,37748736,51642368,51904512,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37748736,51380224,51904512,5767168,6553600⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem cut13 : split 'X' (⟨37224448,37748736,51380224,51904512,5767168,6553600⟩ : Box) = some ((⟨37224448,37486592,51380224,51904512,5767168,6553600⟩ : Box), (⟨37486592,37748736,51380224,51904512,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37748736,51380224,51904512,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,51380224,51642368,6553600,7340032⟩ : Box) := S_71_98_4_8.good
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37355520,51642368,51904512,6553600,6946816⟩ : Box) := S_71_98_4_9.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37355520,37486592,51642368,51904512,6553600,6946816⟩ : Box) := S_71_98_4_10.good
theorem cut17 : split 'X' (⟨37224448,37486592,51642368,51904512,6553600,6946816⟩ : Box) = some ((⟨37224448,37355520,51642368,51904512,6553600,6946816⟩ : Box), (⟨37355520,37486592,51642368,51904512,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,51642368,51904512,6553600,6946816⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37355520,51642368,51773440,6946816,7340032⟩ : Box) := S_71_98_4_11.good
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37355520,51773440,51904512,6946816,7143424⟩ : Box) := S_71_98_4_12.good
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37289984,51773440,51838976,7143424,7340032⟩ : Box) := S_71_98_4_13.good
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37289984,51838976,51904512,7143424,7241728⟩ : Box) := S_71_98_4_14.good
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37289984,51838976,51904512,7241728,7340032⟩ : Box) := S_71_98_4_15.good
theorem cut23 : split 'T' (⟨37224448,37289984,51838976,51904512,7143424,7340032⟩ : Box) = some ((⟨37224448,37289984,51838976,51904512,7143424,7241728⟩ : Box), (⟨37224448,37289984,51838976,51904512,7241728,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37289984,51838976,51904512,7143424,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'Y' (⟨37224448,37289984,51773440,51904512,7143424,7340032⟩ : Box) = some ((⟨37224448,37289984,51773440,51838976,7143424,7340032⟩ : Box), (⟨37224448,37289984,51838976,51904512,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37289984,51773440,51904512,7143424,7340032⟩ : Box) := RootGood.of_split cut24 good20 good23
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37289984,37355520,51773440,51904512,7143424,7340032⟩ : Box) := S_71_98_4_16.good
theorem cut26 : split 'X' (⟨37224448,37355520,51773440,51904512,7143424,7340032⟩ : Box) = some ((⟨37224448,37289984,51773440,51904512,7143424,7340032⟩ : Box), (⟨37289984,37355520,51773440,51904512,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37355520,51773440,51904512,7143424,7340032⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'T' (⟨37224448,37355520,51773440,51904512,6946816,7340032⟩ : Box) = some ((⟨37224448,37355520,51773440,51904512,6946816,7143424⟩ : Box), (⟨37224448,37355520,51773440,51904512,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37355520,51773440,51904512,6946816,7340032⟩ : Box) := RootGood.of_split cut27 good19 good26
theorem cut28 : split 'Y' (⟨37224448,37355520,51642368,51904512,6946816,7340032⟩ : Box) = some ((⟨37224448,37355520,51642368,51773440,6946816,7340032⟩ : Box), (⟨37224448,37355520,51773440,51904512,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37355520,51642368,51904512,6946816,7340032⟩ : Box) := RootGood.of_split cut28 good18 good27
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37355520,37486592,51642368,51904512,6946816,7340032⟩ : Box) := S_71_98_4_17.good
theorem cut30 : split 'X' (⟨37224448,37486592,51642368,51904512,6946816,7340032⟩ : Box) = some ((⟨37224448,37355520,51642368,51904512,6946816,7340032⟩ : Box), (⟨37355520,37486592,51642368,51904512,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,51642368,51904512,6946816,7340032⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem cut31 : split 'T' (⟨37224448,37486592,51642368,51904512,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,51642368,51904512,6553600,6946816⟩ : Box), (⟨37224448,37486592,51642368,51904512,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,51642368,51904512,6553600,7340032⟩ : Box) := RootGood.of_split cut31 good17 good30
theorem cut32 : split 'Y' (⟨37224448,37486592,51380224,51904512,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,51380224,51642368,6553600,7340032⟩ : Box), (⟨37224448,37486592,51642368,51904512,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,51380224,51904512,6553600,7340032⟩ : Box) := RootGood.of_split cut32 good14 good31
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37748736,51380224,51904512,6553600,7340032⟩ : Box) := S_71_98_4_18.good
theorem cut34 : split 'X' (⟨37224448,37748736,51380224,51904512,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,51380224,51904512,6553600,7340032⟩ : Box), (⟨37486592,37748736,51380224,51904512,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37748736,51380224,51904512,6553600,7340032⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem cut35 : split 'T' (⟨37224448,37748736,51380224,51904512,5767168,7340032⟩ : Box) = some ((⟨37224448,37748736,51380224,51904512,5767168,6553600⟩ : Box), (⟨37224448,37748736,51380224,51904512,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37748736,51380224,51904512,5767168,7340032⟩ : Box) := RootGood.of_split cut35 good13 good34
theorem cut36 : split 'T' (⟨37224448,37748736,51380224,51904512,4194304,7340032⟩ : Box) = some ((⟨37224448,37748736,51380224,51904512,4194304,5767168⟩ : Box), (⟨37224448,37748736,51380224,51904512,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37748736,51380224,51904512,4194304,7340032⟩ : Box) := RootGood.of_split cut36 good0 good35

theorem top : (⟨37224448,37748736,51380224,51904512,4194304,7340032⟩ : Box) = rootBox 71 98 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 71 98 4194304 7340032) := top ▸ good36

#print axioms good

end SqPack.T5.F22s.R_71_98_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22s.Q_71_98_4
def rows : List Address := [(71,98,4194304,7340032)]
theorem paid : Paid rows := consPaid R_71_98_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22s.Q_71_98_4
