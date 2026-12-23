import SqPack.T5.F1l.S_15_77_2_0
import SqPack.T5.F1l.S_15_77_2_1
import SqPack.T5.F1l.S_15_77_2_2
import SqPack.T5.F1l.S_15_77_2_3
import SqPack.T5.F1l.S_15_77_2_4
import SqPack.T5.F1l.S_15_77_2_5
import SqPack.T5.F1l.S_15_77_2_6
import SqPack.T5.F1l.S_15_77_2_7
import SqPack.T5.F1l.S_15_77_2_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_15_77_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,40370176,40632320,524288,1310720⟩ : Box) := S_15_77_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,40632320,40894464,524288,1310720⟩ : Box) := S_15_77_2_1.good
theorem cut2 : split 'Y' (⟨7864320,8126464,40370176,40894464,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,40370176,40632320,524288,1310720⟩ : Box), (⟨7864320,8126464,40632320,40894464,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,40370176,40894464,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,40370176,40894464,524288,1310720⟩ : Box) := S_15_77_2_2.good
theorem cut4 : split 'X' (⟨7864320,8388608,40370176,40894464,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,40370176,40894464,524288,1310720⟩ : Box), (⟨8126464,8388608,40370176,40894464,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,40370176,40894464,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,40370176,40894464,1310720,2097152⟩ : Box) := S_15_77_2_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,40370176,40632320,1310720,2097152⟩ : Box) := S_15_77_2_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,40632320,40763392,1310720,1703936⟩ : Box) := S_15_77_2_5.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,40763392,40894464,1310720,1703936⟩ : Box) := S_15_77_2_6.good
theorem cut9 : split 'Y' (⟨8126464,8257536,40632320,40894464,1310720,1703936⟩ : Box) = some ((⟨8126464,8257536,40632320,40763392,1310720,1703936⟩ : Box), (⟨8126464,8257536,40763392,40894464,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,40632320,40894464,1310720,1703936⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨8257536,8388608,40632320,40894464,1310720,1703936⟩ : Box) := S_15_77_2_7.good
theorem cut11 : split 'X' (⟨8126464,8388608,40632320,40894464,1310720,1703936⟩ : Box) = some ((⟨8126464,8257536,40632320,40894464,1310720,1703936⟩ : Box), (⟨8257536,8388608,40632320,40894464,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,40632320,40894464,1310720,1703936⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,40632320,40894464,1703936,2097152⟩ : Box) := S_15_77_2_8.good
theorem cut13 : split 'T' (⟨8126464,8388608,40632320,40894464,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,40632320,40894464,1310720,1703936⟩ : Box), (⟨8126464,8388608,40632320,40894464,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,40632320,40894464,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'Y' (⟨8126464,8388608,40370176,40894464,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,40370176,40632320,1310720,2097152⟩ : Box), (⟨8126464,8388608,40632320,40894464,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,40370176,40894464,1310720,2097152⟩ : Box) := RootGood.of_split cut14 good6 good13
theorem cut15 : split 'X' (⟨7864320,8388608,40370176,40894464,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,40370176,40894464,1310720,2097152⟩ : Box), (⟨8126464,8388608,40370176,40894464,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,40370176,40894464,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good5 good14
theorem cut16 : split 'T' (⟨7864320,8388608,40370176,40894464,524288,2097152⟩ : Box) = some ((⟨7864320,8388608,40370176,40894464,524288,1310720⟩ : Box), (⟨7864320,8388608,40370176,40894464,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,40370176,40894464,524288,2097152⟩ : Box) := RootGood.of_split cut16 good4 good15

theorem top : (⟨7864320,8388608,40370176,40894464,524288,2097152⟩ : Box) = rootBox 15 77 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 15 77 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T5.F1l.R_15_77_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_15_77_2
def rows : List Address := [(15,77,524288,2097152)]
theorem paid : Paid rows := consPaid R_15_77_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_15_77_2
