import SqPack.T5.F22a.S_71_109_4_0
import SqPack.T5.F22a.S_71_109_4_1
import SqPack.T5.F22a.S_71_109_4_2
import SqPack.T5.F22a.S_71_109_4_3
import SqPack.T5.F22a.S_71_109_4_4
import SqPack.T5.F22a.S_71_109_4_5
import SqPack.T5.F22a.S_71_109_4_6
import SqPack.T5.F22a.S_71_109_4_7
import SqPack.T5.F22a.S_71_109_4_8
import SqPack.T5.F22a.S_71_109_4_9
import SqPack.T5.F22a.S_71_109_4_10
import SqPack.T5.F22a.S_71_109_4_11
import SqPack.T5.F22a.S_71_109_4_12
import SqPack.T5.F22a.S_71_109_4_13
import SqPack.T5.F22a.S_71_109_4_14
import SqPack.T5.F22a.S_71_109_4_15
import SqPack.T5.F22a.S_71_109_4_16
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22a.R_71_109_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37748736,57147392,57671680,4194304,5767168⟩ : Box) := S_71_109_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,57147392,57671680,5767168,6553600⟩ : Box) := S_71_109_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37748736,57147392,57409536,5767168,6553600⟩ : Box) := S_71_109_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37617664,57409536,57540608,5767168,6160384⟩ : Box) := S_71_109_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37552128,57540608,57671680,5767168,5963776⟩ : Box) := S_71_109_4_4.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37552128,37617664,57540608,57671680,5767168,5963776⟩ : Box) := S_71_109_4_5.good
theorem cut6 : split 'X' (⟨37486592,37617664,57540608,57671680,5767168,5963776⟩ : Box) = some ((⟨37486592,37552128,57540608,57671680,5767168,5963776⟩ : Box), (⟨37552128,37617664,57540608,57671680,5767168,5963776⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37617664,57540608,57671680,5767168,5963776⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37617664,57540608,57671680,5963776,6160384⟩ : Box) := S_71_109_4_6.good
theorem cut8 : split 'T' (⟨37486592,37617664,57540608,57671680,5767168,6160384⟩ : Box) = some ((⟨37486592,37617664,57540608,57671680,5767168,5963776⟩ : Box), (⟨37486592,37617664,57540608,57671680,5963776,6160384⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37617664,57540608,57671680,5767168,6160384⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨37486592,37617664,57409536,57671680,5767168,6160384⟩ : Box) = some ((⟨37486592,37617664,57409536,57540608,5767168,6160384⟩ : Box), (⟨37486592,37617664,57540608,57671680,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37617664,57409536,57671680,5767168,6160384⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37617664,37748736,57409536,57671680,5767168,6160384⟩ : Box) := S_71_109_4_7.good
theorem cut11 : split 'X' (⟨37486592,37748736,57409536,57671680,5767168,6160384⟩ : Box) = some ((⟨37486592,37617664,57409536,57671680,5767168,6160384⟩ : Box), (⟨37617664,37748736,57409536,57671680,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37748736,57409536,57671680,5767168,6160384⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37748736,57409536,57671680,6160384,6553600⟩ : Box) := S_71_109_4_8.good
theorem cut13 : split 'T' (⟨37486592,37748736,57409536,57671680,5767168,6553600⟩ : Box) = some ((⟨37486592,37748736,57409536,57671680,5767168,6160384⟩ : Box), (⟨37486592,37748736,57409536,57671680,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37748736,57409536,57671680,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'Y' (⟨37486592,37748736,57147392,57671680,5767168,6553600⟩ : Box) = some ((⟨37486592,37748736,57147392,57409536,5767168,6553600⟩ : Box), (⟨37486592,37748736,57409536,57671680,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37748736,57147392,57671680,5767168,6553600⟩ : Box) := RootGood.of_split cut14 good2 good13
theorem cut15 : split 'X' (⟨37224448,37748736,57147392,57671680,5767168,6553600⟩ : Box) = some ((⟨37224448,37486592,57147392,57671680,5767168,6553600⟩ : Box), (⟨37486592,37748736,57147392,57671680,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37748736,57147392,57671680,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good1 good14
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37355520,57147392,57409536,6553600,6946816⟩ : Box) := S_71_109_4_9.good
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37355520,37486592,57147392,57409536,6553600,6946816⟩ : Box) := S_71_109_4_10.good
theorem cut18 : split 'X' (⟨37224448,37486592,57147392,57409536,6553600,6946816⟩ : Box) = some ((⟨37224448,37355520,57147392,57409536,6553600,6946816⟩ : Box), (⟨37355520,37486592,57147392,57409536,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,57147392,57409536,6553600,6946816⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37355520,57147392,57278464,6946816,7143424⟩ : Box) := S_71_109_4_11.good
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37355520,57147392,57278464,7143424,7340032⟩ : Box) := S_71_109_4_12.good
theorem cut21 : split 'T' (⟨37224448,37355520,57147392,57278464,6946816,7340032⟩ : Box) = some ((⟨37224448,37355520,57147392,57278464,6946816,7143424⟩ : Box), (⟨37224448,37355520,57147392,57278464,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37355520,57147392,57278464,6946816,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37355520,57278464,57409536,6946816,7340032⟩ : Box) := S_71_109_4_13.good
theorem cut23 : split 'Y' (⟨37224448,37355520,57147392,57409536,6946816,7340032⟩ : Box) = some ((⟨37224448,37355520,57147392,57278464,6946816,7340032⟩ : Box), (⟨37224448,37355520,57278464,57409536,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37355520,57147392,57409536,6946816,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37355520,37486592,57147392,57409536,6946816,7340032⟩ : Box) := S_71_109_4_14.good
theorem cut25 : split 'X' (⟨37224448,37486592,57147392,57409536,6946816,7340032⟩ : Box) = some ((⟨37224448,37355520,57147392,57409536,6946816,7340032⟩ : Box), (⟨37355520,37486592,57147392,57409536,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,57147392,57409536,6946816,7340032⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'T' (⟨37224448,37486592,57147392,57409536,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,57147392,57409536,6553600,6946816⟩ : Box), (⟨37224448,37486592,57147392,57409536,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,57147392,57409536,6553600,7340032⟩ : Box) := RootGood.of_split cut26 good18 good25
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,57409536,57671680,6553600,7340032⟩ : Box) := S_71_109_4_15.good
theorem cut28 : split 'Y' (⟨37224448,37486592,57147392,57671680,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,57147392,57409536,6553600,7340032⟩ : Box), (⟨37224448,37486592,57409536,57671680,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,57147392,57671680,6553600,7340032⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37748736,57147392,57671680,6553600,7340032⟩ : Box) := S_71_109_4_16.good
theorem cut30 : split 'X' (⟨37224448,37748736,57147392,57671680,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,57147392,57671680,6553600,7340032⟩ : Box), (⟨37486592,37748736,57147392,57671680,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37748736,57147392,57671680,6553600,7340032⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem cut31 : split 'T' (⟨37224448,37748736,57147392,57671680,5767168,7340032⟩ : Box) = some ((⟨37224448,37748736,57147392,57671680,5767168,6553600⟩ : Box), (⟨37224448,37748736,57147392,57671680,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37748736,57147392,57671680,5767168,7340032⟩ : Box) := RootGood.of_split cut31 good15 good30
theorem cut32 : split 'T' (⟨37224448,37748736,57147392,57671680,4194304,7340032⟩ : Box) = some ((⟨37224448,37748736,57147392,57671680,4194304,5767168⟩ : Box), (⟨37224448,37748736,57147392,57671680,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37748736,57147392,57671680,4194304,7340032⟩ : Box) := RootGood.of_split cut32 good0 good31

theorem top : (⟨37224448,37748736,57147392,57671680,4194304,7340032⟩ : Box) = rootBox 71 109 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 71 109 4194304 7340032) := top ▸ good32

#print axioms good

end SqPack.T5.F22a.R_71_109_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22a.Q_71_109_4
def rows : List Address := [(71,109,4194304,7340032)]
theorem paid : Paid rows := consPaid R_71_109_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22a.Q_71_109_4
