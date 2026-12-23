import SqPack.T5.F1c.S_14_25_1_0
import SqPack.T5.F1c.S_14_25_1_1
import SqPack.T5.F1c.S_14_25_1_2
import SqPack.T5.F1c.S_14_25_1_3
import SqPack.T5.F1c.S_14_25_1_4
import SqPack.T5.F1c.S_14_25_1_5
import SqPack.T5.F1c.S_14_25_1_6
import SqPack.T5.F1c.S_14_25_1_7
import SqPack.T5.F1c.S_14_25_1_8
import SqPack.T5.F1c.S_14_25_1_9
import SqPack.T5.F1c.S_14_25_1_10
import SqPack.T5.F1c.S_14_25_1_11
import SqPack.T5.F1c.S_14_25_1_12
import SqPack.T5.F1c.S_14_25_1_13
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_14_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7602176,13107200,13631488,131072,524288⟩ : Box) := S_14_25_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7733248,13107200,13369344,131072,524288⟩ : Box) := S_14_25_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨7733248,7798784,13107200,13238272,131072,327680⟩ : Box) := S_14_25_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨7798784,7831552,13107200,13172736,131072,229376⟩ : Box) := S_14_25_1_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨7831552,7864320,13107200,13139968,131072,229376⟩ : Box) := S_14_25_1_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨7831552,7847936,13139968,13172736,131072,180224⟩ : Box) := S_14_25_1_5.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨7847936,7864320,13139968,13156352,131072,180224⟩ : Box) := S_14_25_1_6.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨7847936,7864320,13156352,13172736,131072,180224⟩ : Box) := S_14_25_1_7.good
theorem cut8 : split 'Y' (⟨7847936,7864320,13139968,13172736,131072,180224⟩ : Box) = some ((⟨7847936,7864320,13139968,13156352,131072,180224⟩ : Box), (⟨7847936,7864320,13156352,13172736,131072,180224⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨7847936,7864320,13139968,13172736,131072,180224⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨7831552,7864320,13139968,13172736,131072,180224⟩ : Box) = some ((⟨7831552,7847936,13139968,13172736,131072,180224⟩ : Box), (⟨7847936,7864320,13139968,13172736,131072,180224⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨7831552,7864320,13139968,13172736,131072,180224⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨7831552,7864320,13139968,13172736,180224,229376⟩ : Box) := S_14_25_1_8.good
theorem cut11 : split 'T' (⟨7831552,7864320,13139968,13172736,131072,229376⟩ : Box) = some ((⟨7831552,7864320,13139968,13172736,131072,180224⟩ : Box), (⟨7831552,7864320,13139968,13172736,180224,229376⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨7831552,7864320,13139968,13172736,131072,229376⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨7831552,7864320,13107200,13172736,131072,229376⟩ : Box) = some ((⟨7831552,7864320,13107200,13139968,131072,229376⟩ : Box), (⟨7831552,7864320,13139968,13172736,131072,229376⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨7831552,7864320,13107200,13172736,131072,229376⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem cut13 : split 'X' (⟨7798784,7864320,13107200,13172736,131072,229376⟩ : Box) = some ((⟨7798784,7831552,13107200,13172736,131072,229376⟩ : Box), (⟨7831552,7864320,13107200,13172736,131072,229376⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨7798784,7864320,13107200,13172736,131072,229376⟩ : Box) := RootGood.of_split cut13 good3 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨7798784,7864320,13107200,13172736,229376,327680⟩ : Box) := S_14_25_1_9.good
theorem cut15 : split 'T' (⟨7798784,7864320,13107200,13172736,131072,327680⟩ : Box) = some ((⟨7798784,7864320,13107200,13172736,131072,229376⟩ : Box), (⟨7798784,7864320,13107200,13172736,229376,327680⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨7798784,7864320,13107200,13172736,131072,327680⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨7798784,7864320,13172736,13238272,131072,327680⟩ : Box) := S_14_25_1_10.good
theorem cut17 : split 'Y' (⟨7798784,7864320,13107200,13238272,131072,327680⟩ : Box) = some ((⟨7798784,7864320,13107200,13172736,131072,327680⟩ : Box), (⟨7798784,7864320,13172736,13238272,131072,327680⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨7798784,7864320,13107200,13238272,131072,327680⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'X' (⟨7733248,7864320,13107200,13238272,131072,327680⟩ : Box) = some ((⟨7733248,7798784,13107200,13238272,131072,327680⟩ : Box), (⟨7798784,7864320,13107200,13238272,131072,327680⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨7733248,7864320,13107200,13238272,131072,327680⟩ : Box) := RootGood.of_split cut18 good2 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨7733248,7864320,13107200,13238272,327680,524288⟩ : Box) := S_14_25_1_11.good
theorem cut20 : split 'T' (⟨7733248,7864320,13107200,13238272,131072,524288⟩ : Box) = some ((⟨7733248,7864320,13107200,13238272,131072,327680⟩ : Box), (⟨7733248,7864320,13107200,13238272,327680,524288⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨7733248,7864320,13107200,13238272,131072,524288⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨7733248,7864320,13238272,13369344,131072,524288⟩ : Box) := S_14_25_1_12.good
theorem cut22 : split 'Y' (⟨7733248,7864320,13107200,13369344,131072,524288⟩ : Box) = some ((⟨7733248,7864320,13107200,13238272,131072,524288⟩ : Box), (⟨7733248,7864320,13238272,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨7733248,7864320,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'X' (⟨7602176,7864320,13107200,13369344,131072,524288⟩ : Box) = some ((⟨7602176,7733248,13107200,13369344,131072,524288⟩ : Box), (⟨7733248,7864320,13107200,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7864320,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut23 good1 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7864320,13369344,13631488,131072,524288⟩ : Box) := S_14_25_1_13.good
theorem cut25 : split 'Y' (⟨7602176,7864320,13107200,13631488,131072,524288⟩ : Box) = some ((⟨7602176,7864320,13107200,13369344,131072,524288⟩ : Box), (⟨7602176,7864320,13369344,13631488,131072,524288⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7864320,13107200,13631488,131072,524288⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'X' (⟨7340032,7864320,13107200,13631488,131072,524288⟩ : Box) = some ((⟨7340032,7602176,13107200,13631488,131072,524288⟩ : Box), (⟨7602176,7864320,13107200,13631488,131072,524288⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7864320,13107200,13631488,131072,524288⟩ : Box) := RootGood.of_split cut26 good0 good25

theorem top : (⟨7340032,7864320,13107200,13631488,131072,524288⟩ : Box) = rootBox 14 25 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 14 25 131072 524288) := top ▸ good26

#print axioms good

end SqPack.T5.F1c.R_14_25_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_14_25_1
def rows : List Address := [(14,25,131072,524288)]
theorem paid : Paid rows := consPaid R_14_25_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_14_25_1
