import SqPack.T5.F1e.S_41_35_4_0
import SqPack.T5.F1e.S_41_35_4_1
import SqPack.T5.F1e.S_41_35_4_2
import SqPack.T5.F1e.S_41_35_4_3
import SqPack.T5.F1e.S_41_35_4_4
import SqPack.T5.F1e.S_41_35_4_5
import SqPack.T5.F1e.S_41_35_4_6
import SqPack.T5.F1e.S_41_35_4_7
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_41_35_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,22020096,18350080,18874368,4194304,5767168⟩ : Box) := S_41_35_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,21757952,18350080,18874368,5767168,6553600⟩ : Box) := S_41_35_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨21757952,22020096,18350080,18612224,5767168,6553600⟩ : Box) := S_41_35_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨21757952,22020096,18612224,18874368,5767168,6160384⟩ : Box) := S_41_35_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨21757952,21889024,18612224,18874368,6160384,6553600⟩ : Box) := S_41_35_4_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨21889024,22020096,18612224,18743296,6160384,6553600⟩ : Box) := S_41_35_4_5.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨21889024,22020096,18743296,18874368,6160384,6553600⟩ : Box) := S_41_35_4_6.good
theorem cut7 : split 'Y' (⟨21889024,22020096,18612224,18874368,6160384,6553600⟩ : Box) = some ((⟨21889024,22020096,18612224,18743296,6160384,6553600⟩ : Box), (⟨21889024,22020096,18743296,18874368,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨21889024,22020096,18612224,18874368,6160384,6553600⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨21757952,22020096,18612224,18874368,6160384,6553600⟩ : Box) = some ((⟨21757952,21889024,18612224,18874368,6160384,6553600⟩ : Box), (⟨21889024,22020096,18612224,18874368,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨21757952,22020096,18612224,18874368,6160384,6553600⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'T' (⟨21757952,22020096,18612224,18874368,5767168,6553600⟩ : Box) = some ((⟨21757952,22020096,18612224,18874368,5767168,6160384⟩ : Box), (⟨21757952,22020096,18612224,18874368,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨21757952,22020096,18612224,18874368,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'Y' (⟨21757952,22020096,18350080,18874368,5767168,6553600⟩ : Box) = some ((⟨21757952,22020096,18350080,18612224,5767168,6553600⟩ : Box), (⟨21757952,22020096,18612224,18874368,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨21757952,22020096,18350080,18874368,5767168,6553600⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem cut11 : split 'X' (⟨21495808,22020096,18350080,18874368,5767168,6553600⟩ : Box) = some ((⟨21495808,21757952,18350080,18874368,5767168,6553600⟩ : Box), (⟨21757952,22020096,18350080,18874368,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,22020096,18350080,18874368,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,22020096,18350080,18874368,6553600,7340032⟩ : Box) := S_41_35_4_7.good
theorem cut13 : split 'T' (⟨21495808,22020096,18350080,18874368,5767168,7340032⟩ : Box) = some ((⟨21495808,22020096,18350080,18874368,5767168,6553600⟩ : Box), (⟨21495808,22020096,18350080,18874368,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,22020096,18350080,18874368,5767168,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨21495808,22020096,18350080,18874368,4194304,7340032⟩ : Box) = some ((⟨21495808,22020096,18350080,18874368,4194304,5767168⟩ : Box), (⟨21495808,22020096,18350080,18874368,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,22020096,18350080,18874368,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good0 good13

theorem top : (⟨21495808,22020096,18350080,18874368,4194304,7340032⟩ : Box) = rootBox 41 35 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 41 35 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F1e.R_41_35_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_41_35_4
def rows : List Address := [(41,35,4194304,7340032)]
theorem paid : Paid rows := consPaid R_41_35_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_41_35_4
