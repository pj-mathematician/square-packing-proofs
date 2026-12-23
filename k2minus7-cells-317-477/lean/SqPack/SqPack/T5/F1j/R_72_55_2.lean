import SqPack.T5.F1j.S_72_55_2_0
import SqPack.T5.F1j.S_72_55_2_1
import SqPack.T5.F1j.S_72_55_2_2
import SqPack.T5.F1j.S_72_55_2_3
import SqPack.T5.F1j.S_72_55_2_4
import SqPack.T5.F1j.S_72_55_2_5
import SqPack.T5.F1j.S_72_55_2_6
import SqPack.T5.F1j.S_72_55_2_7
import SqPack.T5.F1j.S_72_55_2_8
import SqPack.T5.F1j.S_72_55_2_9
import SqPack.T5.F1j.S_72_55_2_10
import SqPack.T5.F1j.S_72_55_2_11
import SqPack.T5.F1j.S_72_55_2_12
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_72_55_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,38010880,28835840,29360128,524288,1310720⟩ : Box) := S_72_55_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨38010880,38273024,28835840,29097984,524288,917504⟩ : Box) := S_72_55_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨38010880,38141952,28835840,28966912,917504,1310720⟩ : Box) := S_72_55_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨38010880,38141952,28966912,29097984,917504,1114112⟩ : Box) := S_72_55_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨38010880,38141952,28966912,29097984,1114112,1310720⟩ : Box) := S_72_55_2_4.good
theorem cut5 : split 'T' (⟨38010880,38141952,28966912,29097984,917504,1310720⟩ : Box) = some ((⟨38010880,38141952,28966912,29097984,917504,1114112⟩ : Box), (⟨38010880,38141952,28966912,29097984,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨38010880,38141952,28966912,29097984,917504,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨38010880,38141952,28835840,29097984,917504,1310720⟩ : Box) = some ((⟨38010880,38141952,28835840,28966912,917504,1310720⟩ : Box), (⟨38010880,38141952,28966912,29097984,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨38010880,38141952,28835840,29097984,917504,1310720⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨38141952,38273024,28835840,29097984,917504,1310720⟩ : Box) := S_72_55_2_5.good
theorem cut8 : split 'X' (⟨38010880,38273024,28835840,29097984,917504,1310720⟩ : Box) = some ((⟨38010880,38141952,28835840,29097984,917504,1310720⟩ : Box), (⟨38141952,38273024,28835840,29097984,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨38010880,38273024,28835840,29097984,917504,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨38010880,38273024,28835840,29097984,524288,1310720⟩ : Box) = some ((⟨38010880,38273024,28835840,29097984,524288,917504⟩ : Box), (⟨38010880,38273024,28835840,29097984,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨38010880,38273024,28835840,29097984,524288,1310720⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨38010880,38273024,29097984,29360128,524288,1310720⟩ : Box) := S_72_55_2_6.good
theorem cut11 : split 'Y' (⟨38010880,38273024,28835840,29360128,524288,1310720⟩ : Box) = some ((⟨38010880,38273024,28835840,29097984,524288,1310720⟩ : Box), (⟨38010880,38273024,29097984,29360128,524288,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨38010880,38273024,28835840,29360128,524288,1310720⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨37748736,38273024,28835840,29360128,524288,1310720⟩ : Box) = some ((⟨37748736,38010880,28835840,29360128,524288,1310720⟩ : Box), (⟨38010880,38273024,28835840,29360128,524288,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,38273024,28835840,29360128,524288,1310720⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,37879808,28835840,29097984,1310720,1703936⟩ : Box) := S_72_55_2_7.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨37879808,38010880,28835840,28966912,1310720,1703936⟩ : Box) := S_72_55_2_8.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨37879808,38010880,28966912,29097984,1310720,1703936⟩ : Box) := S_72_55_2_9.good
theorem cut16 : split 'Y' (⟨37879808,38010880,28835840,29097984,1310720,1703936⟩ : Box) = some ((⟨37879808,38010880,28835840,28966912,1310720,1703936⟩ : Box), (⟨37879808,38010880,28966912,29097984,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨37879808,38010880,28835840,29097984,1310720,1703936⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'X' (⟨37748736,38010880,28835840,29097984,1310720,1703936⟩ : Box) = some ((⟨37748736,37879808,28835840,29097984,1310720,1703936⟩ : Box), (⟨37879808,38010880,28835840,29097984,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,38010880,28835840,29097984,1310720,1703936⟩ : Box) := RootGood.of_split cut17 good13 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,38010880,28835840,29097984,1703936,2097152⟩ : Box) := S_72_55_2_10.good
theorem cut19 : split 'T' (⟨37748736,38010880,28835840,29097984,1310720,2097152⟩ : Box) = some ((⟨37748736,38010880,28835840,29097984,1310720,1703936⟩ : Box), (⟨37748736,38010880,28835840,29097984,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,38010880,28835840,29097984,1310720,2097152⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,38010880,29097984,29360128,1310720,2097152⟩ : Box) := S_72_55_2_11.good
theorem cut21 : split 'Y' (⟨37748736,38010880,28835840,29360128,1310720,2097152⟩ : Box) = some ((⟨37748736,38010880,28835840,29097984,1310720,2097152⟩ : Box), (⟨37748736,38010880,29097984,29360128,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,38010880,28835840,29360128,1310720,2097152⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨38010880,38273024,28835840,29360128,1310720,2097152⟩ : Box) := S_72_55_2_12.good
theorem cut23 : split 'X' (⟨37748736,38273024,28835840,29360128,1310720,2097152⟩ : Box) = some ((⟨37748736,38010880,28835840,29360128,1310720,2097152⟩ : Box), (⟨38010880,38273024,28835840,29360128,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,38273024,28835840,29360128,1310720,2097152⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨37748736,38273024,28835840,29360128,524288,2097152⟩ : Box) = some ((⟨37748736,38273024,28835840,29360128,524288,1310720⟩ : Box), (⟨37748736,38273024,28835840,29360128,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,38273024,28835840,29360128,524288,2097152⟩ : Box) := RootGood.of_split cut24 good12 good23

theorem top : (⟨37748736,38273024,28835840,29360128,524288,2097152⟩ : Box) = rootBox 72 55 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 72 55 524288 2097152) := top ▸ good24

#print axioms good

end SqPack.T5.F1j.R_72_55_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_72_55_2
def rows : List Address := [(72,55,524288,2097152)]
theorem paid : Paid rows := consPaid R_72_55_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_72_55_2
