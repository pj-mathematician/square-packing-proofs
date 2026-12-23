import SqPack.T5.F1a.S_14_24_1_0
import SqPack.T5.F1a.S_14_24_1_1
import SqPack.T5.F1a.S_14_24_1_2
import SqPack.T5.F1a.S_14_24_1_3
import SqPack.T5.F1a.S_14_24_1_4
import SqPack.T5.F1a.S_14_24_1_5
import SqPack.T5.F1a.S_14_24_1_6
import SqPack.T5.F1a.S_14_24_1_7
import SqPack.T5.F1a.S_14_24_1_8
import SqPack.T5.F1a.S_14_24_1_9
import SqPack.T5.F1a.S_14_24_1_10
import SqPack.T5.F1a.S_14_24_1_11
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_14_24_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7602176,12582912,13107200,131072,524288⟩ : Box) := S_14_24_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7864320,12582912,12845056,131072,524288⟩ : Box) := S_14_24_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7733248,12845056,13107200,131072,524288⟩ : Box) := S_14_24_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨7733248,7864320,12845056,12976128,131072,524288⟩ : Box) := S_14_24_1_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨7733248,7798784,12976128,13107200,131072,327680⟩ : Box) := S_14_24_1_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨7798784,7864320,12976128,13041664,131072,327680⟩ : Box) := S_14_24_1_5.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨7798784,7831552,13041664,13107200,131072,229376⟩ : Box) := S_14_24_1_6.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨7831552,7864320,13041664,13074432,131072,229376⟩ : Box) := S_14_24_1_7.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨7831552,7864320,13074432,13107200,131072,180224⟩ : Box) := S_14_24_1_8.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨7831552,7864320,13074432,13107200,180224,229376⟩ : Box) := S_14_24_1_9.good
theorem cut10 : split 'T' (⟨7831552,7864320,13074432,13107200,131072,229376⟩ : Box) = some ((⟨7831552,7864320,13074432,13107200,131072,180224⟩ : Box), (⟨7831552,7864320,13074432,13107200,180224,229376⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨7831552,7864320,13074432,13107200,131072,229376⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨7831552,7864320,13041664,13107200,131072,229376⟩ : Box) = some ((⟨7831552,7864320,13041664,13074432,131072,229376⟩ : Box), (⟨7831552,7864320,13074432,13107200,131072,229376⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨7831552,7864320,13041664,13107200,131072,229376⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem cut12 : split 'X' (⟨7798784,7864320,13041664,13107200,131072,229376⟩ : Box) = some ((⟨7798784,7831552,13041664,13107200,131072,229376⟩ : Box), (⟨7831552,7864320,13041664,13107200,131072,229376⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨7798784,7864320,13041664,13107200,131072,229376⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨7798784,7864320,13041664,13107200,229376,327680⟩ : Box) := S_14_24_1_10.good
theorem cut14 : split 'T' (⟨7798784,7864320,13041664,13107200,131072,327680⟩ : Box) = some ((⟨7798784,7864320,13041664,13107200,131072,229376⟩ : Box), (⟨7798784,7864320,13041664,13107200,229376,327680⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨7798784,7864320,13041664,13107200,131072,327680⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'Y' (⟨7798784,7864320,12976128,13107200,131072,327680⟩ : Box) = some ((⟨7798784,7864320,12976128,13041664,131072,327680⟩ : Box), (⟨7798784,7864320,13041664,13107200,131072,327680⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨7798784,7864320,12976128,13107200,131072,327680⟩ : Box) := RootGood.of_split cut15 good5 good14
theorem cut16 : split 'X' (⟨7733248,7864320,12976128,13107200,131072,327680⟩ : Box) = some ((⟨7733248,7798784,12976128,13107200,131072,327680⟩ : Box), (⟨7798784,7864320,12976128,13107200,131072,327680⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨7733248,7864320,12976128,13107200,131072,327680⟩ : Box) := RootGood.of_split cut16 good4 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨7733248,7864320,12976128,13107200,327680,524288⟩ : Box) := S_14_24_1_11.good
theorem cut18 : split 'T' (⟨7733248,7864320,12976128,13107200,131072,524288⟩ : Box) = some ((⟨7733248,7864320,12976128,13107200,131072,327680⟩ : Box), (⟨7733248,7864320,12976128,13107200,327680,524288⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨7733248,7864320,12976128,13107200,131072,524288⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'Y' (⟨7733248,7864320,12845056,13107200,131072,524288⟩ : Box) = some ((⟨7733248,7864320,12845056,12976128,131072,524288⟩ : Box), (⟨7733248,7864320,12976128,13107200,131072,524288⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨7733248,7864320,12845056,13107200,131072,524288⟩ : Box) := RootGood.of_split cut19 good3 good18
theorem cut20 : split 'X' (⟨7602176,7864320,12845056,13107200,131072,524288⟩ : Box) = some ((⟨7602176,7733248,12845056,13107200,131072,524288⟩ : Box), (⟨7733248,7864320,12845056,13107200,131072,524288⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7864320,12845056,13107200,131072,524288⟩ : Box) := RootGood.of_split cut20 good2 good19
theorem cut21 : split 'Y' (⟨7602176,7864320,12582912,13107200,131072,524288⟩ : Box) = some ((⟨7602176,7864320,12582912,12845056,131072,524288⟩ : Box), (⟨7602176,7864320,12845056,13107200,131072,524288⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7864320,12582912,13107200,131072,524288⟩ : Box) := RootGood.of_split cut21 good1 good20
theorem cut22 : split 'X' (⟨7340032,7864320,12582912,13107200,131072,524288⟩ : Box) = some ((⟨7340032,7602176,12582912,13107200,131072,524288⟩ : Box), (⟨7602176,7864320,12582912,13107200,131072,524288⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7864320,12582912,13107200,131072,524288⟩ : Box) := RootGood.of_split cut22 good0 good21

theorem top : (⟨7340032,7864320,12582912,13107200,131072,524288⟩ : Box) = rootBox 14 24 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 14 24 131072 524288) := top ▸ good22

#print axioms good

end SqPack.T5.F1a.R_14_24_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_14_24_1
def rows : List Address := [(14,24,131072,524288)]
theorem paid : Paid rows := consPaid R_14_24_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_14_24_1
