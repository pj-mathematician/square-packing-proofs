import SqPack.T5.F1d.S_65_14_1_0
import SqPack.T5.F1d.S_65_14_1_1
import SqPack.T5.F1d.S_65_14_1_2
import SqPack.T5.F1d.S_65_14_1_3
import SqPack.T5.F1d.S_65_14_1_4
import SqPack.T5.F1d.S_65_14_1_5
import SqPack.T5.F1d.S_65_14_1_6
import SqPack.T5.F1d.S_65_14_1_7
import SqPack.T5.F1d.S_65_14_1_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_65_14_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,7340032,7602176,131072,524288⟩ : Box) := S_65_14_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34209792,7602176,7733248,131072,524288⟩ : Box) := S_65_14_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34144256,7733248,7798784,131072,327680⟩ : Box) := S_65_14_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34144256,7798784,7864320,131072,229376⟩ : Box) := S_65_14_1_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34144256,7798784,7864320,229376,327680⟩ : Box) := S_65_14_1_4.good
theorem cut5 : split 'T' (⟨34078720,34144256,7798784,7864320,131072,327680⟩ : Box) = some ((⟨34078720,34144256,7798784,7864320,131072,229376⟩ : Box), (⟨34078720,34144256,7798784,7864320,229376,327680⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34144256,7798784,7864320,131072,327680⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨34078720,34144256,7733248,7864320,131072,327680⟩ : Box) = some ((⟨34078720,34144256,7733248,7798784,131072,327680⟩ : Box), (⟨34078720,34144256,7798784,7864320,131072,327680⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34144256,7733248,7864320,131072,327680⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨34144256,34209792,7733248,7864320,131072,327680⟩ : Box) := S_65_14_1_5.good
theorem cut8 : split 'X' (⟨34078720,34209792,7733248,7864320,131072,327680⟩ : Box) = some ((⟨34078720,34144256,7733248,7864320,131072,327680⟩ : Box), (⟨34144256,34209792,7733248,7864320,131072,327680⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34209792,7733248,7864320,131072,327680⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34209792,7733248,7864320,327680,524288⟩ : Box) := S_65_14_1_6.good
theorem cut10 : split 'T' (⟨34078720,34209792,7733248,7864320,131072,524288⟩ : Box) = some ((⟨34078720,34209792,7733248,7864320,131072,327680⟩ : Box), (⟨34078720,34209792,7733248,7864320,327680,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34209792,7733248,7864320,131072,524288⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨34078720,34209792,7602176,7864320,131072,524288⟩ : Box) = some ((⟨34078720,34209792,7602176,7733248,131072,524288⟩ : Box), (⟨34078720,34209792,7733248,7864320,131072,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34209792,7602176,7864320,131072,524288⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨34209792,34340864,7602176,7864320,131072,524288⟩ : Box) := S_65_14_1_7.good
theorem cut13 : split 'X' (⟨34078720,34340864,7602176,7864320,131072,524288⟩ : Box) = some ((⟨34078720,34209792,7602176,7864320,131072,524288⟩ : Box), (⟨34209792,34340864,7602176,7864320,131072,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,7602176,7864320,131072,524288⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'Y' (⟨34078720,34340864,7340032,7864320,131072,524288⟩ : Box) = some ((⟨34078720,34340864,7340032,7602176,131072,524288⟩ : Box), (⟨34078720,34340864,7602176,7864320,131072,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,7340032,7864320,131072,524288⟩ : Box) := RootGood.of_split cut14 good0 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨34340864,34603008,7340032,7864320,131072,524288⟩ : Box) := S_65_14_1_8.good
theorem cut16 : split 'X' (⟨34078720,34603008,7340032,7864320,131072,524288⟩ : Box) = some ((⟨34078720,34340864,7340032,7864320,131072,524288⟩ : Box), (⟨34340864,34603008,7340032,7864320,131072,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34603008,7340032,7864320,131072,524288⟩ : Box) := RootGood.of_split cut16 good14 good15

theorem top : (⟨34078720,34603008,7340032,7864320,131072,524288⟩ : Box) = rootBox 65 14 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 65 14 131072 524288) := top ▸ good16

#print axioms good

end SqPack.T5.F1d.R_65_14_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_65_14_1
def rows : List Address := [(65,14,131072,524288)]
theorem paid : Paid rows := consPaid R_65_14_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_65_14_1
