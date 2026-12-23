import SqPack.T5.F1i.S_15_72_3_0
import SqPack.T5.F1i.S_15_72_3_1
import SqPack.T5.F1i.S_15_72_3_2
import SqPack.T5.F1i.S_15_72_3_3
import SqPack.T5.F1i.S_15_72_3_4
import SqPack.T5.F1i.S_15_72_3_5
import SqPack.T5.F1i.S_15_72_3_6
import SqPack.T5.F1i.S_15_72_3_7
import SqPack.T5.F1i.S_15_72_3_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_15_72_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,37748736,38010880,2097152,2359296⟩ : Box) := S_15_72_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,37748736,38010880,2359296,2621440⟩ : Box) := S_15_72_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,37748736,37879808,2359296,2621440⟩ : Box) := S_15_72_3_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,37879808,38010880,2359296,2490368⟩ : Box) := S_15_72_3_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,37879808,38010880,2490368,2621440⟩ : Box) := S_15_72_3_4.good
theorem cut5 : split 'T' (⟨7995392,8126464,37879808,38010880,2359296,2621440⟩ : Box) = some ((⟨7995392,8126464,37879808,38010880,2359296,2490368⟩ : Box), (⟨7995392,8126464,37879808,38010880,2490368,2621440⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,37879808,38010880,2359296,2621440⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨7995392,8126464,37748736,38010880,2359296,2621440⟩ : Box) = some ((⟨7995392,8126464,37748736,37879808,2359296,2621440⟩ : Box), (⟨7995392,8126464,37879808,38010880,2359296,2621440⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,37748736,38010880,2359296,2621440⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨7864320,8126464,37748736,38010880,2359296,2621440⟩ : Box) = some ((⟨7864320,7995392,37748736,38010880,2359296,2621440⟩ : Box), (⟨7995392,8126464,37748736,38010880,2359296,2621440⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,37748736,38010880,2359296,2621440⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨7864320,8126464,37748736,38010880,2097152,2621440⟩ : Box) = some ((⟨7864320,8126464,37748736,38010880,2097152,2359296⟩ : Box), (⟨7864320,8126464,37748736,38010880,2359296,2621440⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,37748736,38010880,2097152,2621440⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,38010880,38273024,2097152,2621440⟩ : Box) := S_15_72_3_5.good
theorem cut10 : split 'Y' (⟨7864320,8126464,37748736,38273024,2097152,2621440⟩ : Box) = some ((⟨7864320,8126464,37748736,38010880,2097152,2621440⟩ : Box), (⟨7864320,8126464,38010880,38273024,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,37748736,38273024,2097152,2621440⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,37748736,38273024,2097152,2621440⟩ : Box) := S_15_72_3_6.good
theorem cut12 : split 'X' (⟨7864320,8388608,37748736,38273024,2097152,2621440⟩ : Box) = some ((⟨7864320,8126464,37748736,38273024,2097152,2621440⟩ : Box), (⟨8126464,8388608,37748736,38273024,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,37748736,38273024,2097152,2621440⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,37748736,38273024,2621440,3145728⟩ : Box) := S_15_72_3_7.good
theorem cut14 : split 'T' (⟨7864320,8388608,37748736,38273024,2097152,3145728⟩ : Box) = some ((⟨7864320,8388608,37748736,38273024,2097152,2621440⟩ : Box), (⟨7864320,8388608,37748736,38273024,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,37748736,38273024,2097152,3145728⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,37748736,38273024,3145728,4194304⟩ : Box) := S_15_72_3_8.good
theorem cut16 : split 'T' (⟨7864320,8388608,37748736,38273024,2097152,4194304⟩ : Box) = some ((⟨7864320,8388608,37748736,38273024,2097152,3145728⟩ : Box), (⟨7864320,8388608,37748736,38273024,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,37748736,38273024,2097152,4194304⟩ : Box) := RootGood.of_split cut16 good14 good15

theorem top : (⟨7864320,8388608,37748736,38273024,2097152,4194304⟩ : Box) = rootBox 15 72 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 15 72 2097152 4194304) := top ▸ good16

#print axioms good

end SqPack.T5.F1i.R_15_72_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_15_72_3
def rows : List Address := [(15,72,2097152,4194304)]
theorem paid : Paid rows := consPaid R_15_72_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_15_72_3
