import SqPack.T5.F1a.S_68_71_4_0
import SqPack.T5.F1a.S_68_71_4_1
import SqPack.T5.F1a.S_68_71_4_2
import SqPack.T5.F1a.S_68_71_4_3
import SqPack.T5.F1a.S_68_71_4_4
import SqPack.T5.F1a.S_68_71_4_5
import SqPack.T5.F1a.S_68_71_4_6
import SqPack.T5.F1a.S_68_71_4_7
import SqPack.T5.F1a.S_68_71_4_8
import SqPack.T5.F1a.S_68_71_4_9
import SqPack.T5.F1a.S_68_71_4_10
import SqPack.T5.F1a.S_68_71_4_11
import SqPack.T5.F1a.S_68_71_4_12
import SqPack.T5.F1a.S_68_71_4_13
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_68_71_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,36175872,37224448,37748736,4194304,5767168⟩ : Box) := S_68_71_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,36175872,37224448,37748736,5767168,6553600⟩ : Box) := S_68_71_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35913728,37224448,37486592,6553600,6946816⟩ : Box) := S_68_71_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35913728,37224448,37486592,6946816,7340032⟩ : Box) := S_68_71_4_3.good
theorem cut4 : split 'T' (⟨35651584,35913728,37224448,37486592,6553600,7340032⟩ : Box) = some ((⟨35651584,35913728,37224448,37486592,6553600,6946816⟩ : Box), (⟨35651584,35913728,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35913728,37224448,37486592,6553600,7340032⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35913728,37486592,37748736,6553600,7340032⟩ : Box) := S_68_71_4_4.good
theorem cut6 : split 'Y' (⟨35651584,35913728,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨35651584,35913728,37224448,37486592,6553600,7340032⟩ : Box), (⟨35651584,35913728,37486592,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35913728,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36044800,37224448,37355520,6553600,6946816⟩ : Box) := S_68_71_4_5.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36044800,37355520,37486592,6553600,6946816⟩ : Box) := S_68_71_4_6.good
theorem cut9 : split 'Y' (⟨35913728,36044800,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨35913728,36044800,37224448,37355520,6553600,6946816⟩ : Box), (⟨35913728,36044800,37355520,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36044800,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨36044800,36175872,37224448,37355520,6553600,6750208⟩ : Box) := S_68_71_4_7.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨36044800,36110336,37224448,37355520,6750208,6946816⟩ : Box) := S_68_71_4_8.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨36110336,36175872,37224448,37355520,6750208,6946816⟩ : Box) := S_68_71_4_9.good
theorem cut13 : split 'X' (⟨36044800,36175872,37224448,37355520,6750208,6946816⟩ : Box) = some ((⟨36044800,36110336,37224448,37355520,6750208,6946816⟩ : Box), (⟨36110336,36175872,37224448,37355520,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨36044800,36175872,37224448,37355520,6750208,6946816⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨36044800,36175872,37224448,37355520,6553600,6946816⟩ : Box) = some ((⟨36044800,36175872,37224448,37355520,6553600,6750208⟩ : Box), (⟨36044800,36175872,37224448,37355520,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨36044800,36175872,37224448,37355520,6553600,6946816⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨36044800,36175872,37355520,37486592,6553600,6946816⟩ : Box) := S_68_71_4_10.good
theorem cut16 : split 'Y' (⟨36044800,36175872,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨36044800,36175872,37224448,37355520,6553600,6946816⟩ : Box), (⟨36044800,36175872,37355520,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨36044800,36175872,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'X' (⟨35913728,36175872,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨35913728,36044800,37224448,37486592,6553600,6946816⟩ : Box), (⟨36044800,36175872,37224448,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36175872,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut17 good9 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36044800,37224448,37486592,6946816,7340032⟩ : Box) := S_68_71_4_11.good
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨36044800,36175872,37224448,37486592,6946816,7340032⟩ : Box) := S_68_71_4_12.good
theorem cut20 : split 'X' (⟨35913728,36175872,37224448,37486592,6946816,7340032⟩ : Box) = some ((⟨35913728,36044800,37224448,37486592,6946816,7340032⟩ : Box), (⟨36044800,36175872,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36175872,37224448,37486592,6946816,7340032⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'T' (⟨35913728,36175872,37224448,37486592,6553600,7340032⟩ : Box) = some ((⟨35913728,36175872,37224448,37486592,6553600,6946816⟩ : Box), (⟨35913728,36175872,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36175872,37224448,37486592,6553600,7340032⟩ : Box) := RootGood.of_split cut21 good17 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36175872,37486592,37748736,6553600,7340032⟩ : Box) := S_68_71_4_13.good
theorem cut23 : split 'Y' (⟨35913728,36175872,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨35913728,36175872,37224448,37486592,6553600,7340032⟩ : Box), (⟨35913728,36175872,37486592,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36175872,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'X' (⟨35651584,36175872,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨35651584,35913728,37224448,37748736,6553600,7340032⟩ : Box), (⟨35913728,36175872,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,36175872,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good6 good23
theorem cut25 : split 'T' (⟨35651584,36175872,37224448,37748736,5767168,7340032⟩ : Box) = some ((⟨35651584,36175872,37224448,37748736,5767168,6553600⟩ : Box), (⟨35651584,36175872,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,36175872,37224448,37748736,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good1 good24
theorem cut26 : split 'T' (⟨35651584,36175872,37224448,37748736,4194304,7340032⟩ : Box) = some ((⟨35651584,36175872,37224448,37748736,4194304,5767168⟩ : Box), (⟨35651584,36175872,37224448,37748736,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,36175872,37224448,37748736,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good0 good25

theorem top : (⟨35651584,36175872,37224448,37748736,4194304,7340032⟩ : Box) = rootBox 68 71 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 68 71 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F1a.R_68_71_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_68_71_4
def rows : List Address := [(68,71,4194304,7340032)]
theorem paid : Paid rows := consPaid R_68_71_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_68_71_4
