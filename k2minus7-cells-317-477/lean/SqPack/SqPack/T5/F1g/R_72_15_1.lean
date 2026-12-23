import SqPack.T5.F1g.S_72_15_1_0
import SqPack.T5.F1g.S_72_15_1_1
import SqPack.T5.F1g.S_72_15_1_2
import SqPack.T5.F1g.S_72_15_1_3
import SqPack.T5.F1g.S_72_15_1_4
import SqPack.T5.F1g.S_72_15_1_5
import SqPack.T5.F1g.S_72_15_1_6
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_72_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,37879808,7864320,7995392,131072,524288⟩ : Box) := S_72_15_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,37879808,7995392,8126464,131072,524288⟩ : Box) := S_72_15_1_1.good
theorem cut2 : split 'Y' (⟨37748736,37879808,7864320,8126464,131072,524288⟩ : Box) = some ((⟨37748736,37879808,7864320,7995392,131072,524288⟩ : Box), (⟨37748736,37879808,7995392,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,37879808,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨37879808,38010880,7864320,8126464,131072,524288⟩ : Box) := S_72_15_1_2.good
theorem cut4 : split 'X' (⟨37748736,38010880,7864320,8126464,131072,524288⟩ : Box) = some ((⟨37748736,37879808,7864320,8126464,131072,524288⟩ : Box), (⟨37879808,38010880,7864320,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,38010880,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,38010880,8126464,8388608,131072,524288⟩ : Box) := S_72_15_1_3.good
theorem cut6 : split 'Y' (⟨37748736,38010880,7864320,8388608,131072,524288⟩ : Box) = some ((⟨37748736,38010880,7864320,8126464,131072,524288⟩ : Box), (⟨37748736,38010880,8126464,8388608,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,38010880,7864320,8388608,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨38010880,38141952,7864320,8126464,131072,524288⟩ : Box) := S_72_15_1_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨38141952,38273024,7864320,8126464,131072,524288⟩ : Box) := S_72_15_1_5.good
theorem cut9 : split 'X' (⟨38010880,38273024,7864320,8126464,131072,524288⟩ : Box) = some ((⟨38010880,38141952,7864320,8126464,131072,524288⟩ : Box), (⟨38141952,38273024,7864320,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨38010880,38273024,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨38010880,38273024,8126464,8388608,131072,524288⟩ : Box) := S_72_15_1_6.good
theorem cut11 : split 'Y' (⟨38010880,38273024,7864320,8388608,131072,524288⟩ : Box) = some ((⟨38010880,38273024,7864320,8126464,131072,524288⟩ : Box), (⟨38010880,38273024,8126464,8388608,131072,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨38010880,38273024,7864320,8388608,131072,524288⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨37748736,38273024,7864320,8388608,131072,524288⟩ : Box) = some ((⟨37748736,38010880,7864320,8388608,131072,524288⟩ : Box), (⟨38010880,38273024,7864320,8388608,131072,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,38273024,7864320,8388608,131072,524288⟩ : Box) := RootGood.of_split cut12 good6 good11

theorem top : (⟨37748736,38273024,7864320,8388608,131072,524288⟩ : Box) = rootBox 72 15 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 72 15 131072 524288) := top ▸ good12

#print axioms good

end SqPack.T5.F1g.R_72_15_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_72_15_1
def rows : List Address := [(72,15,131072,524288)]
theorem paid : Paid rows := consPaid R_72_15_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_72_15_1
