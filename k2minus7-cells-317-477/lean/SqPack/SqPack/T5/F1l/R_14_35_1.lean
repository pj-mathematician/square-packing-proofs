import SqPack.T5.F1l.S_14_35_1_0
import SqPack.T5.F1l.S_14_35_1_1
import SqPack.T5.F1l.S_14_35_1_2
import SqPack.T5.F1l.S_14_35_1_3
import SqPack.T5.F1l.S_14_35_1_4
import SqPack.T5.F1l.S_14_35_1_5
import SqPack.T5.F1l.S_14_35_1_6
import SqPack.T5.F1l.S_14_35_1_7
import SqPack.T5.F1l.S_14_35_1_8
import SqPack.T5.F1l.S_14_35_1_9
import SqPack.T5.F1l.S_14_35_1_10
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_14_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7602176,18350080,18874368,131072,524288⟩ : Box) := S_14_35_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7733248,18350080,18612224,131072,524288⟩ : Box) := S_14_35_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨7733248,7798784,18350080,18481152,131072,327680⟩ : Box) := S_14_35_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨7798784,7831552,18350080,18415616,131072,229376⟩ : Box) := S_14_35_1_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨7831552,7864320,18350080,18382848,131072,229376⟩ : Box) := S_14_35_1_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨7831552,7864320,18382848,18415616,131072,229376⟩ : Box) := S_14_35_1_5.good
theorem cut6 : split 'Y' (⟨7831552,7864320,18350080,18415616,131072,229376⟩ : Box) = some ((⟨7831552,7864320,18350080,18382848,131072,229376⟩ : Box), (⟨7831552,7864320,18382848,18415616,131072,229376⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨7831552,7864320,18350080,18415616,131072,229376⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨7798784,7864320,18350080,18415616,131072,229376⟩ : Box) = some ((⟨7798784,7831552,18350080,18415616,131072,229376⟩ : Box), (⟨7831552,7864320,18350080,18415616,131072,229376⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨7798784,7864320,18350080,18415616,131072,229376⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨7798784,7864320,18350080,18415616,229376,327680⟩ : Box) := S_14_35_1_6.good
theorem cut9 : split 'T' (⟨7798784,7864320,18350080,18415616,131072,327680⟩ : Box) = some ((⟨7798784,7864320,18350080,18415616,131072,229376⟩ : Box), (⟨7798784,7864320,18350080,18415616,229376,327680⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨7798784,7864320,18350080,18415616,131072,327680⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨7798784,7864320,18415616,18481152,131072,327680⟩ : Box) := S_14_35_1_7.good
theorem cut11 : split 'Y' (⟨7798784,7864320,18350080,18481152,131072,327680⟩ : Box) = some ((⟨7798784,7864320,18350080,18415616,131072,327680⟩ : Box), (⟨7798784,7864320,18415616,18481152,131072,327680⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨7798784,7864320,18350080,18481152,131072,327680⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨7733248,7864320,18350080,18481152,131072,327680⟩ : Box) = some ((⟨7733248,7798784,18350080,18481152,131072,327680⟩ : Box), (⟨7798784,7864320,18350080,18481152,131072,327680⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨7733248,7864320,18350080,18481152,131072,327680⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨7733248,7864320,18350080,18481152,327680,524288⟩ : Box) := S_14_35_1_8.good
theorem cut14 : split 'T' (⟨7733248,7864320,18350080,18481152,131072,524288⟩ : Box) = some ((⟨7733248,7864320,18350080,18481152,131072,327680⟩ : Box), (⟨7733248,7864320,18350080,18481152,327680,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨7733248,7864320,18350080,18481152,131072,524288⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨7733248,7864320,18481152,18612224,131072,524288⟩ : Box) := S_14_35_1_9.good
theorem cut16 : split 'Y' (⟨7733248,7864320,18350080,18612224,131072,524288⟩ : Box) = some ((⟨7733248,7864320,18350080,18481152,131072,524288⟩ : Box), (⟨7733248,7864320,18481152,18612224,131072,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨7733248,7864320,18350080,18612224,131072,524288⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'X' (⟨7602176,7864320,18350080,18612224,131072,524288⟩ : Box) = some ((⟨7602176,7733248,18350080,18612224,131072,524288⟩ : Box), (⟨7733248,7864320,18350080,18612224,131072,524288⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7864320,18350080,18612224,131072,524288⟩ : Box) := RootGood.of_split cut17 good1 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7864320,18612224,18874368,131072,524288⟩ : Box) := S_14_35_1_10.good
theorem cut19 : split 'Y' (⟨7602176,7864320,18350080,18874368,131072,524288⟩ : Box) = some ((⟨7602176,7864320,18350080,18612224,131072,524288⟩ : Box), (⟨7602176,7864320,18612224,18874368,131072,524288⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨7602176,7864320,18350080,18874368,131072,524288⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨7340032,7864320,18350080,18874368,131072,524288⟩ : Box) = some ((⟨7340032,7602176,18350080,18874368,131072,524288⟩ : Box), (⟨7602176,7864320,18350080,18874368,131072,524288⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨7340032,7864320,18350080,18874368,131072,524288⟩ : Box) := RootGood.of_split cut20 good0 good19

theorem top : (⟨7340032,7864320,18350080,18874368,131072,524288⟩ : Box) = rootBox 14 35 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 14 35 131072 524288) := top ▸ good20

#print axioms good

end SqPack.T5.F1l.R_14_35_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_14_35_1
def rows : List Address := [(14,35,131072,524288)]
theorem paid : Paid rows := consPaid R_14_35_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_14_35_1
