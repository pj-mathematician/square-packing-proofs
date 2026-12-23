import SqPack.T5.F1d.S_77_65_1_0
import SqPack.T5.F1d.S_77_65_1_1
import SqPack.T5.F1d.S_77_65_1_2
import SqPack.T5.F1d.S_77_65_1_3
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_77_65_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40501248,34078720,34340864,131072,524288⟩ : Box) := S_77_65_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨40501248,40632320,34078720,34340864,131072,524288⟩ : Box) := S_77_65_1_1.good
theorem cut2 : split 'X' (⟨40370176,40632320,34078720,34340864,131072,524288⟩ : Box) = some ((⟨40370176,40501248,34078720,34340864,131072,524288⟩ : Box), (⟨40501248,40632320,34078720,34340864,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40632320,34078720,34340864,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40632320,34340864,34603008,131072,524288⟩ : Box) := S_77_65_1_2.good
theorem cut4 : split 'Y' (⟨40370176,40632320,34078720,34603008,131072,524288⟩ : Box) = some ((⟨40370176,40632320,34078720,34340864,131072,524288⟩ : Box), (⟨40370176,40632320,34340864,34603008,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40632320,34078720,34603008,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40894464,34078720,34603008,131072,524288⟩ : Box) := S_77_65_1_3.good
theorem cut6 : split 'X' (⟨40370176,40894464,34078720,34603008,131072,524288⟩ : Box) = some ((⟨40370176,40632320,34078720,34603008,131072,524288⟩ : Box), (⟨40632320,40894464,34078720,34603008,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40894464,34078720,34603008,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5

theorem top : (⟨40370176,40894464,34078720,34603008,131072,524288⟩ : Box) = rootBox 77 65 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 77 65 131072 524288) := top ▸ good6

#print axioms good

end SqPack.T5.F1d.R_77_65_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_77_65_1
def rows : List Address := [(77,65,131072,524288)]
theorem paid : Paid rows := consPaid R_77_65_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_77_65_1
