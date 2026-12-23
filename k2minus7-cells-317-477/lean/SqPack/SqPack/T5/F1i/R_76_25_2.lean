import SqPack.T5.F1i.S_76_25_2_0
import SqPack.T5.F1i.S_76_25_2_1
import SqPack.T5.F1i.S_76_25_2_2
import SqPack.T5.F1i.S_76_25_2_3
import SqPack.T5.F1i.S_76_25_2_4
import SqPack.T5.F1i.S_76_25_2_5
import SqPack.T5.F1i.S_76_25_2_6
import SqPack.T5.F1i.S_76_25_2_7
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_76_25_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨39845888,40108032,13107200,13631488,524288,1310720⟩ : Box) := S_76_25_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨40108032,40239104,13107200,13369344,524288,917504⟩ : Box) := S_76_25_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨40239104,40370176,13107200,13238272,524288,917504⟩ : Box) := S_76_25_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨40239104,40370176,13238272,13369344,524288,720896⟩ : Box) := S_76_25_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨40239104,40370176,13238272,13369344,720896,917504⟩ : Box) := S_76_25_2_4.good
theorem cut5 : split 'T' (⟨40239104,40370176,13238272,13369344,524288,917504⟩ : Box) = some ((⟨40239104,40370176,13238272,13369344,524288,720896⟩ : Box), (⟨40239104,40370176,13238272,13369344,720896,917504⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨40239104,40370176,13238272,13369344,524288,917504⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨40239104,40370176,13107200,13369344,524288,917504⟩ : Box) = some ((⟨40239104,40370176,13107200,13238272,524288,917504⟩ : Box), (⟨40239104,40370176,13238272,13369344,524288,917504⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨40239104,40370176,13107200,13369344,524288,917504⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨40108032,40370176,13107200,13369344,524288,917504⟩ : Box) = some ((⟨40108032,40239104,13107200,13369344,524288,917504⟩ : Box), (⟨40239104,40370176,13107200,13369344,524288,917504⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨40108032,40370176,13107200,13369344,524288,917504⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨40108032,40370176,13107200,13369344,917504,1310720⟩ : Box) := S_76_25_2_5.good
theorem cut9 : split 'T' (⟨40108032,40370176,13107200,13369344,524288,1310720⟩ : Box) = some ((⟨40108032,40370176,13107200,13369344,524288,917504⟩ : Box), (⟨40108032,40370176,13107200,13369344,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨40108032,40370176,13107200,13369344,524288,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨40108032,40370176,13369344,13631488,524288,1310720⟩ : Box) := S_76_25_2_6.good
theorem cut11 : split 'Y' (⟨40108032,40370176,13107200,13631488,524288,1310720⟩ : Box) = some ((⟨40108032,40370176,13107200,13369344,524288,1310720⟩ : Box), (⟨40108032,40370176,13369344,13631488,524288,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨40108032,40370176,13107200,13631488,524288,1310720⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨39845888,40370176,13107200,13631488,524288,1310720⟩ : Box) = some ((⟨39845888,40108032,13107200,13631488,524288,1310720⟩ : Box), (⟨40108032,40370176,13107200,13631488,524288,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨39845888,40370176,13107200,13631488,524288,1310720⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨39845888,40370176,13107200,13631488,1310720,2097152⟩ : Box) := S_76_25_2_7.good
theorem cut14 : split 'T' (⟨39845888,40370176,13107200,13631488,524288,2097152⟩ : Box) = some ((⟨39845888,40370176,13107200,13631488,524288,1310720⟩ : Box), (⟨39845888,40370176,13107200,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨39845888,40370176,13107200,13631488,524288,2097152⟩ : Box) := RootGood.of_split cut14 good12 good13

theorem top : (⟨39845888,40370176,13107200,13631488,524288,2097152⟩ : Box) = rootBox 76 25 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 76 25 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T5.F1i.R_76_25_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_76_25_2
def rows : List Address := [(76,25,524288,2097152)]
theorem paid : Paid rows := consPaid R_76_25_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_76_25_2
