import SqPack.T5.F1k.S_55_24_1_0
import SqPack.T5.F1k.S_55_24_1_1
import SqPack.T5.F1k.S_55_24_1_2
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_55_24_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29097984,12582912,12845056,131072,524288⟩ : Box) := S_55_24_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29097984,12845056,13107200,131072,524288⟩ : Box) := S_55_24_1_1.good
theorem cut2 : split 'Y' (⟨28835840,29097984,12582912,13107200,131072,524288⟩ : Box) = some ((⟨28835840,29097984,12582912,12845056,131072,524288⟩ : Box), (⟨28835840,29097984,12845056,13107200,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29097984,12582912,13107200,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨29097984,29360128,12582912,13107200,131072,524288⟩ : Box) := S_55_24_1_2.good
theorem cut4 : split 'X' (⟨28835840,29360128,12582912,13107200,131072,524288⟩ : Box) = some ((⟨28835840,29097984,12582912,13107200,131072,524288⟩ : Box), (⟨29097984,29360128,12582912,13107200,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29360128,12582912,13107200,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3

theorem top : (⟨28835840,29360128,12582912,13107200,131072,524288⟩ : Box) = rootBox 55 24 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 55 24 131072 524288) := top ▸ good4

#print axioms good

end SqPack.T5.F1k.R_55_24_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_55_24_1
def rows : List Address := [(55,24,131072,524288)]
theorem paid : Paid rows := consPaid R_55_24_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_55_24_1
