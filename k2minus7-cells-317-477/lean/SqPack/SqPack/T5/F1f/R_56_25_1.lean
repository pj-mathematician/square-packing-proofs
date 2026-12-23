import SqPack.T5.F1f.S_56_25_1_0
import SqPack.T5.F1f.S_56_25_1_1
import SqPack.T5.F1f.S_56_25_1_2
import SqPack.T5.F1f.S_56_25_1_3
import SqPack.T5.F1f.S_56_25_1_4
import SqPack.T5.F1f.S_56_25_1_5
import SqPack.T5.F1f.S_56_25_1_6
import SqPack.T5.F1f.S_56_25_1_7
import SqPack.T5.F1f.S_56_25_1_8
import SqPack.T5.F1f.S_56_25_1_9
import SqPack.T5.F1f.S_56_25_1_10
import SqPack.T5.F1f.S_56_25_1_11
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_56_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨29360128,29491200,13107200,13238272,131072,327680⟩ : Box) := S_56_25_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨29360128,29491200,13107200,13238272,327680,524288⟩ : Box) := S_56_25_1_1.good
theorem cut2 : split 'T' (⟨29360128,29491200,13107200,13238272,131072,524288⟩ : Box) = some ((⟨29360128,29491200,13107200,13238272,131072,327680⟩ : Box), (⟨29360128,29491200,13107200,13238272,327680,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨29360128,29491200,13107200,13238272,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨29360128,29491200,13238272,13369344,131072,524288⟩ : Box) := S_56_25_1_2.good
theorem cut4 : split 'Y' (⟨29360128,29491200,13107200,13369344,131072,524288⟩ : Box) = some ((⟨29360128,29491200,13107200,13238272,131072,524288⟩ : Box), (⟨29360128,29491200,13238272,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨29360128,29491200,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨29491200,29622272,13107200,13369344,131072,524288⟩ : Box) := S_56_25_1_3.good
theorem cut6 : split 'X' (⟨29360128,29622272,13107200,13369344,131072,524288⟩ : Box) = some ((⟨29360128,29491200,13107200,13369344,131072,524288⟩ : Box), (⟨29491200,29622272,13107200,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨29360128,29622272,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨29360128,29622272,13369344,13631488,131072,524288⟩ : Box) := S_56_25_1_4.good
theorem cut8 : split 'Y' (⟨29360128,29622272,13107200,13631488,131072,524288⟩ : Box) = some ((⟨29360128,29622272,13107200,13369344,131072,524288⟩ : Box), (⟨29360128,29622272,13369344,13631488,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨29360128,29622272,13107200,13631488,131072,524288⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨29622272,29753344,13107200,13238272,131072,327680⟩ : Box) := S_56_25_1_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨29622272,29753344,13107200,13238272,327680,524288⟩ : Box) := S_56_25_1_6.good
theorem cut11 : split 'T' (⟨29622272,29753344,13107200,13238272,131072,524288⟩ : Box) = some ((⟨29622272,29753344,13107200,13238272,131072,327680⟩ : Box), (⟨29622272,29753344,13107200,13238272,327680,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨29622272,29753344,13107200,13238272,131072,524288⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨29622272,29753344,13238272,13369344,131072,524288⟩ : Box) := S_56_25_1_7.good
theorem cut13 : split 'Y' (⟨29622272,29753344,13107200,13369344,131072,524288⟩ : Box) = some ((⟨29622272,29753344,13107200,13238272,131072,524288⟩ : Box), (⟨29622272,29753344,13238272,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨29622272,29753344,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨29753344,29884416,13107200,13238272,131072,327680⟩ : Box) := S_56_25_1_8.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨29753344,29884416,13107200,13238272,327680,524288⟩ : Box) := S_56_25_1_9.good
theorem cut16 : split 'T' (⟨29753344,29884416,13107200,13238272,131072,524288⟩ : Box) = some ((⟨29753344,29884416,13107200,13238272,131072,327680⟩ : Box), (⟨29753344,29884416,13107200,13238272,327680,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨29753344,29884416,13107200,13238272,131072,524288⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨29753344,29884416,13238272,13369344,131072,524288⟩ : Box) := S_56_25_1_10.good
theorem cut18 : split 'Y' (⟨29753344,29884416,13107200,13369344,131072,524288⟩ : Box) = some ((⟨29753344,29884416,13107200,13238272,131072,524288⟩ : Box), (⟨29753344,29884416,13238272,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨29753344,29884416,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'X' (⟨29622272,29884416,13107200,13369344,131072,524288⟩ : Box) = some ((⟨29622272,29753344,13107200,13369344,131072,524288⟩ : Box), (⟨29753344,29884416,13107200,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨29622272,29884416,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut19 good13 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨29622272,29884416,13369344,13631488,131072,524288⟩ : Box) := S_56_25_1_11.good
theorem cut21 : split 'Y' (⟨29622272,29884416,13107200,13631488,131072,524288⟩ : Box) = some ((⟨29622272,29884416,13107200,13369344,131072,524288⟩ : Box), (⟨29622272,29884416,13369344,13631488,131072,524288⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨29622272,29884416,13107200,13631488,131072,524288⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨29360128,29884416,13107200,13631488,131072,524288⟩ : Box) = some ((⟨29360128,29622272,13107200,13631488,131072,524288⟩ : Box), (⟨29622272,29884416,13107200,13631488,131072,524288⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨29360128,29884416,13107200,13631488,131072,524288⟩ : Box) := RootGood.of_split cut22 good8 good21

theorem top : (⟨29360128,29884416,13107200,13631488,131072,524288⟩ : Box) = rootBox 56 25 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 56 25 131072 524288) := top ▸ good22

#print axioms good

end SqPack.T5.F1f.R_56_25_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_56_25_1
def rows : List Address := [(56,25,131072,524288)]
theorem paid : Paid rows := consPaid R_56_25_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_56_25_1
