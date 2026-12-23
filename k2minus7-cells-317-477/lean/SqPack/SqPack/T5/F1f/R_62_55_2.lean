import SqPack.T5.F1f.S_62_55_2_0
import SqPack.T5.F1f.S_62_55_2_1
import SqPack.T5.F1f.S_62_55_2_2
import SqPack.T5.F1f.S_62_55_2_3
import SqPack.T5.F1f.S_62_55_2_4
import SqPack.T5.F1f.S_62_55_2_5
import SqPack.T5.F1f.S_62_55_2_6
import SqPack.T5.F1f.S_62_55_2_7
import SqPack.T5.F1f.S_62_55_2_8
import SqPack.T5.F1f.S_62_55_2_9
import SqPack.T5.F1f.S_62_55_2_10
import SqPack.T5.F1f.S_62_55_2_11
import SqPack.T5.F1f.S_62_55_2_12
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_62_55_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,32768000,28835840,29360128,524288,1310720⟩ : Box) := S_62_55_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨32768000,33030144,28835840,29097984,524288,917504⟩ : Box) := S_62_55_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨32768000,32899072,28835840,29097984,917504,1310720⟩ : Box) := S_62_55_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨32899072,33030144,28835840,29097984,917504,1310720⟩ : Box) := S_62_55_2_3.good
theorem cut4 : split 'X' (⟨32768000,33030144,28835840,29097984,917504,1310720⟩ : Box) = some ((⟨32768000,32899072,28835840,29097984,917504,1310720⟩ : Box), (⟨32899072,33030144,28835840,29097984,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨32768000,33030144,28835840,29097984,917504,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨32768000,33030144,28835840,29097984,524288,1310720⟩ : Box) = some ((⟨32768000,33030144,28835840,29097984,524288,917504⟩ : Box), (⟨32768000,33030144,28835840,29097984,917504,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨32768000,33030144,28835840,29097984,524288,1310720⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨32768000,33030144,29097984,29360128,524288,1310720⟩ : Box) := S_62_55_2_4.good
theorem cut7 : split 'Y' (⟨32768000,33030144,28835840,29360128,524288,1310720⟩ : Box) = some ((⟨32768000,33030144,28835840,29097984,524288,1310720⟩ : Box), (⟨32768000,33030144,29097984,29360128,524288,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨32768000,33030144,28835840,29360128,524288,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨32505856,33030144,28835840,29360128,524288,1310720⟩ : Box) = some ((⟨32505856,32768000,28835840,29360128,524288,1310720⟩ : Box), (⟨32768000,33030144,28835840,29360128,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,33030144,28835840,29360128,524288,1310720⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,32636928,28835840,29097984,1310720,1703936⟩ : Box) := S_62_55_2_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨32636928,32768000,28835840,28966912,1310720,1703936⟩ : Box) := S_62_55_2_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨32636928,32702464,28966912,29097984,1310720,1507328⟩ : Box) := S_62_55_2_7.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨32702464,32768000,28966912,29097984,1310720,1507328⟩ : Box) := S_62_55_2_8.good
theorem cut13 : split 'X' (⟨32636928,32768000,28966912,29097984,1310720,1507328⟩ : Box) = some ((⟨32636928,32702464,28966912,29097984,1310720,1507328⟩ : Box), (⟨32702464,32768000,28966912,29097984,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨32636928,32768000,28966912,29097984,1310720,1507328⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨32636928,32768000,28966912,29097984,1507328,1703936⟩ : Box) := S_62_55_2_9.good
theorem cut15 : split 'T' (⟨32636928,32768000,28966912,29097984,1310720,1703936⟩ : Box) = some ((⟨32636928,32768000,28966912,29097984,1310720,1507328⟩ : Box), (⟨32636928,32768000,28966912,29097984,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨32636928,32768000,28966912,29097984,1310720,1703936⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'Y' (⟨32636928,32768000,28835840,29097984,1310720,1703936⟩ : Box) = some ((⟨32636928,32768000,28835840,28966912,1310720,1703936⟩ : Box), (⟨32636928,32768000,28966912,29097984,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨32636928,32768000,28835840,29097984,1310720,1703936⟩ : Box) := RootGood.of_split cut16 good10 good15
theorem cut17 : split 'X' (⟨32505856,32768000,28835840,29097984,1310720,1703936⟩ : Box) = some ((⟨32505856,32636928,28835840,29097984,1310720,1703936⟩ : Box), (⟨32636928,32768000,28835840,29097984,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,32768000,28835840,29097984,1310720,1703936⟩ : Box) := RootGood.of_split cut17 good9 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,32768000,28835840,29097984,1703936,2097152⟩ : Box) := S_62_55_2_10.good
theorem cut19 : split 'T' (⟨32505856,32768000,28835840,29097984,1310720,2097152⟩ : Box) = some ((⟨32505856,32768000,28835840,29097984,1310720,1703936⟩ : Box), (⟨32505856,32768000,28835840,29097984,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,32768000,28835840,29097984,1310720,2097152⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,32768000,29097984,29360128,1310720,2097152⟩ : Box) := S_62_55_2_11.good
theorem cut21 : split 'Y' (⟨32505856,32768000,28835840,29360128,1310720,2097152⟩ : Box) = some ((⟨32505856,32768000,28835840,29097984,1310720,2097152⟩ : Box), (⟨32505856,32768000,29097984,29360128,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,32768000,28835840,29360128,1310720,2097152⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨32768000,33030144,28835840,29360128,1310720,2097152⟩ : Box) := S_62_55_2_12.good
theorem cut23 : split 'X' (⟨32505856,33030144,28835840,29360128,1310720,2097152⟩ : Box) = some ((⟨32505856,32768000,28835840,29360128,1310720,2097152⟩ : Box), (⟨32768000,33030144,28835840,29360128,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,33030144,28835840,29360128,1310720,2097152⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨32505856,33030144,28835840,29360128,524288,2097152⟩ : Box) = some ((⟨32505856,33030144,28835840,29360128,524288,1310720⟩ : Box), (⟨32505856,33030144,28835840,29360128,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨32505856,33030144,28835840,29360128,524288,2097152⟩ : Box) := RootGood.of_split cut24 good8 good23

theorem top : (⟨32505856,33030144,28835840,29360128,524288,2097152⟩ : Box) = rootBox 62 55 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 62 55 524288 2097152) := top ▸ good24

#print axioms good

end SqPack.T5.F1f.R_62_55_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_62_55_2
def rows : List Address := [(62,55,524288,2097152)]
theorem paid : Paid rows := consPaid R_62_55_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_62_55_2
