import SqPack.T5.F1k.S_67_24_4_0
import SqPack.T5.F1k.S_67_24_4_1
import SqPack.T5.F1k.S_67_24_4_2
import SqPack.T5.F1k.S_67_24_4_3
import SqPack.T5.F1k.S_67_24_4_4
import SqPack.T5.F1k.S_67_24_4_5
import SqPack.T5.F1k.S_67_24_4_6
import SqPack.T5.F1k.S_67_24_4_7
import SqPack.T5.F1k.S_67_24_4_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_67_24_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35651584,12582912,13107200,4194304,5767168⟩ : Box) := S_67_24_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35389440,12582912,12845056,5767168,6160384⟩ : Box) := S_67_24_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35258368,12582912,12713984,6160384,6356992⟩ : Box) := S_67_24_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35258368,12582912,12713984,6356992,6553600⟩ : Box) := S_67_24_4_3.good
theorem cut4 : split 'T' (⟨35127296,35258368,12582912,12713984,6160384,6553600⟩ : Box) = some ((⟨35127296,35258368,12582912,12713984,6160384,6356992⟩ : Box), (⟨35127296,35258368,12582912,12713984,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35258368,12582912,12713984,6160384,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35258368,12713984,12845056,6160384,6553600⟩ : Box) := S_67_24_4_4.good
theorem cut6 : split 'Y' (⟨35127296,35258368,12582912,12845056,6160384,6553600⟩ : Box) = some ((⟨35127296,35258368,12582912,12713984,6160384,6553600⟩ : Box), (⟨35127296,35258368,12713984,12845056,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35258368,12582912,12845056,6160384,6553600⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨35258368,35389440,12582912,12845056,6160384,6553600⟩ : Box) := S_67_24_4_5.good
theorem cut8 : split 'X' (⟨35127296,35389440,12582912,12845056,6160384,6553600⟩ : Box) = some ((⟨35127296,35258368,12582912,12845056,6160384,6553600⟩ : Box), (⟨35258368,35389440,12582912,12845056,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35389440,12582912,12845056,6160384,6553600⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨35127296,35389440,12582912,12845056,5767168,6553600⟩ : Box) = some ((⟨35127296,35389440,12582912,12845056,5767168,6160384⟩ : Box), (⟨35127296,35389440,12582912,12845056,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35389440,12582912,12845056,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35389440,12845056,13107200,5767168,6553600⟩ : Box) := S_67_24_4_6.good
theorem cut11 : split 'Y' (⟨35127296,35389440,12582912,13107200,5767168,6553600⟩ : Box) = some ((⟨35127296,35389440,12582912,12845056,5767168,6553600⟩ : Box), (⟨35127296,35389440,12845056,13107200,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35389440,12582912,13107200,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨35389440,35651584,12582912,13107200,5767168,6553600⟩ : Box) := S_67_24_4_7.good
theorem cut13 : split 'X' (⟨35127296,35651584,12582912,13107200,5767168,6553600⟩ : Box) = some ((⟨35127296,35389440,12582912,13107200,5767168,6553600⟩ : Box), (⟨35389440,35651584,12582912,13107200,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35651584,12582912,13107200,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35651584,12582912,13107200,6553600,7340032⟩ : Box) := S_67_24_4_8.good
theorem cut15 : split 'T' (⟨35127296,35651584,12582912,13107200,5767168,7340032⟩ : Box) = some ((⟨35127296,35651584,12582912,13107200,5767168,6553600⟩ : Box), (⟨35127296,35651584,12582912,13107200,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35651584,12582912,13107200,5767168,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨35127296,35651584,12582912,13107200,4194304,7340032⟩ : Box) = some ((⟨35127296,35651584,12582912,13107200,4194304,5767168⟩ : Box), (⟨35127296,35651584,12582912,13107200,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨35127296,35651584,12582912,13107200,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good0 good15

theorem top : (⟨35127296,35651584,12582912,13107200,4194304,7340032⟩ : Box) = rootBox 67 24 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 67 24 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F1k.R_67_24_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_67_24_4
def rows : List Address := [(67,24,4194304,7340032)]
theorem paid : Paid rows := consPaid R_67_24_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_67_24_4
