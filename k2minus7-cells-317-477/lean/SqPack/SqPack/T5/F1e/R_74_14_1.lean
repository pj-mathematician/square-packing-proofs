import SqPack.T5.F1e.S_74_14_1_0
import SqPack.T5.F1e.S_74_14_1_1
import SqPack.T5.F1e.S_74_14_1_2
import SqPack.T5.F1e.S_74_14_1_3
import SqPack.T5.F1e.S_74_14_1_4
import SqPack.T5.F1e.S_74_14_1_5
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_74_14_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,7340032,7864320,131072,524288⟩ : Box) := S_74_14_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,7340032,7602176,131072,524288⟩ : Box) := S_74_14_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39190528,7602176,7864320,131072,524288⟩ : Box) := S_74_14_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,7602176,7733248,131072,524288⟩ : Box) := S_74_14_1_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,7733248,7864320,131072,327680⟩ : Box) := S_74_14_1_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,7733248,7864320,327680,524288⟩ : Box) := S_74_14_1_5.good
theorem cut6 : split 'T' (⟨39190528,39321600,7733248,7864320,131072,524288⟩ : Box) = some ((⟨39190528,39321600,7733248,7864320,131072,327680⟩ : Box), (⟨39190528,39321600,7733248,7864320,327680,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,7733248,7864320,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨39190528,39321600,7602176,7864320,131072,524288⟩ : Box) = some ((⟨39190528,39321600,7602176,7733248,131072,524288⟩ : Box), (⟨39190528,39321600,7733248,7864320,131072,524288⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,7602176,7864320,131072,524288⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'X' (⟨39059456,39321600,7602176,7864320,131072,524288⟩ : Box) = some ((⟨39059456,39190528,7602176,7864320,131072,524288⟩ : Box), (⟨39190528,39321600,7602176,7864320,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,7602176,7864320,131072,524288⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'Y' (⟨39059456,39321600,7340032,7864320,131072,524288⟩ : Box) = some ((⟨39059456,39321600,7340032,7602176,131072,524288⟩ : Box), (⟨39059456,39321600,7602176,7864320,131072,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,7340032,7864320,131072,524288⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'X' (⟨38797312,39321600,7340032,7864320,131072,524288⟩ : Box) = some ((⟨38797312,39059456,7340032,7864320,131072,524288⟩ : Box), (⟨39059456,39321600,7340032,7864320,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39321600,7340032,7864320,131072,524288⟩ : Box) := RootGood.of_split cut10 good0 good9

theorem top : (⟨38797312,39321600,7340032,7864320,131072,524288⟩ : Box) = rootBox 74 14 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 74 14 131072 524288) := top ▸ good10

#print axioms good

end SqPack.T5.F1e.R_74_14_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_74_14_1
def rows : List Address := [(74,14,131072,524288)]
theorem paid : Paid rows := consPaid R_74_14_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_74_14_1
