import SqPack.T5.F1k.S_79_25_1_0
import SqPack.T5.F1k.S_79_25_1_1
import SqPack.T5.F1k.S_79_25_1_2
import SqPack.T5.F1k.S_79_25_1_3
import SqPack.T5.F1k.S_79_25_1_4
import SqPack.T5.F1k.S_79_25_1_5
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_79_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41549824,13107200,13369344,131072,524288⟩ : Box) := S_79_25_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨41549824,41680896,13107200,13369344,131072,524288⟩ : Box) := S_79_25_1_1.good
theorem cut2 : split 'X' (⟨41418752,41680896,13107200,13369344,131072,524288⟩ : Box) = some ((⟨41418752,41549824,13107200,13369344,131072,524288⟩ : Box), (⟨41549824,41680896,13107200,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,13369344,13631488,131072,524288⟩ : Box) := S_79_25_1_2.good
theorem cut4 : split 'Y' (⟨41418752,41680896,13107200,13631488,131072,524288⟩ : Box) = some ((⟨41418752,41680896,13107200,13369344,131072,524288⟩ : Box), (⟨41418752,41680896,13369344,13631488,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,13107200,13631488,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41811968,13107200,13369344,131072,524288⟩ : Box) := S_79_25_1_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨41811968,41943040,13107200,13369344,131072,524288⟩ : Box) := S_79_25_1_4.good
theorem cut7 : split 'X' (⟨41680896,41943040,13107200,13369344,131072,524288⟩ : Box) = some ((⟨41680896,41811968,13107200,13369344,131072,524288⟩ : Box), (⟨41811968,41943040,13107200,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,13369344,13631488,131072,524288⟩ : Box) := S_79_25_1_5.good
theorem cut9 : split 'Y' (⟨41680896,41943040,13107200,13631488,131072,524288⟩ : Box) = some ((⟨41680896,41943040,13107200,13369344,131072,524288⟩ : Box), (⟨41680896,41943040,13369344,13631488,131072,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,13107200,13631488,131072,524288⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨41418752,41943040,13107200,13631488,131072,524288⟩ : Box) = some ((⟨41418752,41680896,13107200,13631488,131072,524288⟩ : Box), (⟨41680896,41943040,13107200,13631488,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,13107200,13631488,131072,524288⟩ : Box) := RootGood.of_split cut10 good4 good9

theorem top : (⟨41418752,41943040,13107200,13631488,131072,524288⟩ : Box) = rootBox 79 25 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 79 25 131072 524288) := top ▸ good10

#print axioms good

end SqPack.T5.F1k.R_79_25_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_79_25_1
def rows : List Address := [(79,25,131072,524288)]
theorem paid : Paid rows := consPaid R_79_25_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_79_25_1
