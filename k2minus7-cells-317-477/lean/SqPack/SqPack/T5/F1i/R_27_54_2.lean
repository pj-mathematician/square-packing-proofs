import SqPack.T5.F1i.S_27_54_2_0
import SqPack.T5.F1i.S_27_54_2_1
import SqPack.T5.F1i.S_27_54_2_2
import SqPack.T5.F1i.S_27_54_2_3
import SqPack.T5.F1i.S_27_54_2_4
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_27_54_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨14155776,14680064,28311552,28835840,524288,1310720⟩ : Box) := S_27_54_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨14155776,14417920,28311552,28573696,1310720,1703936⟩ : Box) := S_27_54_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨14155776,14417920,28311552,28573696,1703936,2097152⟩ : Box) := S_27_54_2_2.good
theorem cut3 : split 'T' (⟨14155776,14417920,28311552,28573696,1310720,2097152⟩ : Box) = some ((⟨14155776,14417920,28311552,28573696,1310720,1703936⟩ : Box), (⟨14155776,14417920,28311552,28573696,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨14155776,14417920,28311552,28573696,1310720,2097152⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨14155776,14417920,28573696,28835840,1310720,2097152⟩ : Box) := S_27_54_2_3.good
theorem cut5 : split 'Y' (⟨14155776,14417920,28311552,28835840,1310720,2097152⟩ : Box) = some ((⟨14155776,14417920,28311552,28573696,1310720,2097152⟩ : Box), (⟨14155776,14417920,28573696,28835840,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨14155776,14417920,28311552,28835840,1310720,2097152⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨14417920,14680064,28311552,28835840,1310720,2097152⟩ : Box) := S_27_54_2_4.good
theorem cut7 : split 'X' (⟨14155776,14680064,28311552,28835840,1310720,2097152⟩ : Box) = some ((⟨14155776,14417920,28311552,28835840,1310720,2097152⟩ : Box), (⟨14417920,14680064,28311552,28835840,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨14155776,14680064,28311552,28835840,1310720,2097152⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨14155776,14680064,28311552,28835840,524288,2097152⟩ : Box) = some ((⟨14155776,14680064,28311552,28835840,524288,1310720⟩ : Box), (⟨14155776,14680064,28311552,28835840,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨14155776,14680064,28311552,28835840,524288,2097152⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨14155776,14680064,28311552,28835840,524288,2097152⟩ : Box) = rootBox 27 54 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 27 54 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T5.F1i.R_27_54_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_27_54_2
def rows : List Address := [(27,54,524288,2097152)]
theorem paid : Paid rows := consPaid R_27_54_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_27_54_2
