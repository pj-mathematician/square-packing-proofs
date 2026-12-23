import SqPack.T5.F1g.S_65_86_1_0
import SqPack.T5.F1g.S_65_86_1_1
import SqPack.T5.F1g.S_65_86_1_2
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_65_86_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,45088768,45350912,131072,524288⟩ : Box) := S_65_86_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,45350912,45613056,131072,524288⟩ : Box) := S_65_86_1_1.good
theorem cut2 : split 'Y' (⟨34078720,34340864,45088768,45613056,131072,524288⟩ : Box) = some ((⟨34078720,34340864,45088768,45350912,131072,524288⟩ : Box), (⟨34078720,34340864,45350912,45613056,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34340864,45088768,45613056,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨34340864,34603008,45088768,45613056,131072,524288⟩ : Box) := S_65_86_1_2.good
theorem cut4 : split 'X' (⟨34078720,34603008,45088768,45613056,131072,524288⟩ : Box) = some ((⟨34078720,34340864,45088768,45613056,131072,524288⟩ : Box), (⟨34340864,34603008,45088768,45613056,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨34078720,34603008,45088768,45613056,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3

theorem top : (⟨34078720,34603008,45088768,45613056,131072,524288⟩ : Box) = rootBox 65 86 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 65 86 131072 524288) := top ▸ good4

#print axioms good

end SqPack.T5.F1g.R_65_86_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_65_86_1
def rows : List Address := [(65,86,131072,524288)]
theorem paid : Paid rows := consPaid R_65_86_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_65_86_1
