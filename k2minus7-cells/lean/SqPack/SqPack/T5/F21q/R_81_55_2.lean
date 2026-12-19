import SqPack.T5.F21q.S_81_55_2_0
import SqPack.T5.F21q.S_81_55_2_1
import SqPack.T5.F21q.S_81_55_2_2
import SqPack.T5.F21q.S_81_55_2_3
import SqPack.T5.F21q.S_81_55_2_4
import SqPack.T5.F21q.S_81_55_2_5
import SqPack.T5.F21q.S_81_55_2_6
import SqPack.T5.F21q.S_81_55_2_7
import SqPack.T5.F21q.S_81_55_2_8
import SqPack.T5.F21q.S_81_55_2_9
import SqPack.T5.F21q.S_81_55_2_10
import SqPack.T5.F21q.S_81_55_2_11
import SqPack.T5.F21q.S_81_55_2_12
import SqPack.T5.F21q.S_81_55_2_13
import SqPack.T5.F21q.S_81_55_2_14
import SqPack.T5.F21q.S_81_55_2_15
import SqPack.T5.F21q.S_81_55_2_16
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21q.R_81_55_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,28835840,29097984,524288,917504⟩ : Box) := S_81_55_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42598400,28835840,29097984,917504,1310720⟩ : Box) := S_81_55_2_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42598400,42663936,28835840,28966912,917504,1114112⟩ : Box) := S_81_55_2_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42663936,42729472,28835840,28901376,917504,1114112⟩ : Box) := S_81_55_2_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42663936,42729472,28901376,28966912,917504,1114112⟩ : Box) := S_81_55_2_4.good
theorem cut5 : split 'Y' (⟨42663936,42729472,28835840,28966912,917504,1114112⟩ : Box) = some ((⟨42663936,42729472,28835840,28901376,917504,1114112⟩ : Box), (⟨42663936,42729472,28901376,28966912,917504,1114112⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42663936,42729472,28835840,28966912,917504,1114112⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨42598400,42729472,28835840,28966912,917504,1114112⟩ : Box) = some ((⟨42598400,42663936,28835840,28966912,917504,1114112⟩ : Box), (⟨42663936,42729472,28835840,28966912,917504,1114112⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42598400,42729472,28835840,28966912,917504,1114112⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42598400,42729472,28835840,28966912,1114112,1310720⟩ : Box) := S_81_55_2_5.good
theorem cut8 : split 'T' (⟨42598400,42729472,28835840,28966912,917504,1310720⟩ : Box) = some ((⟨42598400,42729472,28835840,28966912,917504,1114112⟩ : Box), (⟨42598400,42729472,28835840,28966912,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42598400,42729472,28835840,28966912,917504,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42598400,42729472,28966912,29097984,917504,1310720⟩ : Box) := S_81_55_2_6.good
theorem cut10 : split 'Y' (⟨42598400,42729472,28835840,29097984,917504,1310720⟩ : Box) = some ((⟨42598400,42729472,28835840,28966912,917504,1310720⟩ : Box), (⟨42598400,42729472,28966912,29097984,917504,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42598400,42729472,28835840,29097984,917504,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨42467328,42729472,28835840,29097984,917504,1310720⟩ : Box) = some ((⟨42467328,42598400,28835840,29097984,917504,1310720⟩ : Box), (⟨42598400,42729472,28835840,29097984,917504,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,28835840,29097984,917504,1310720⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'T' (⟨42467328,42729472,28835840,29097984,524288,1310720⟩ : Box) = some ((⟨42467328,42729472,28835840,29097984,524288,917504⟩ : Box), (⟨42467328,42729472,28835840,29097984,917504,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,28835840,29097984,524288,1310720⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,29097984,29360128,524288,1310720⟩ : Box) := S_81_55_2_7.good
theorem cut14 : split 'Y' (⟨42467328,42729472,28835840,29360128,524288,1310720⟩ : Box) = some ((⟨42467328,42729472,28835840,29097984,524288,1310720⟩ : Box), (⟨42467328,42729472,29097984,29360128,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,28835840,29360128,524288,1310720⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,28835840,29097984,524288,917504⟩ : Box) := S_81_55_2_8.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42860544,28835840,28966912,917504,1310720⟩ : Box) := S_81_55_2_9.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42860544,28966912,29097984,917504,1310720⟩ : Box) := S_81_55_2_10.good
theorem cut18 : split 'Y' (⟨42729472,42860544,28835840,29097984,917504,1310720⟩ : Box) = some ((⟨42729472,42860544,28835840,28966912,917504,1310720⟩ : Box), (⟨42729472,42860544,28966912,29097984,917504,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42860544,28835840,29097984,917504,1310720⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42860544,42991616,28835840,29097984,917504,1310720⟩ : Box) := S_81_55_2_11.good
theorem cut20 : split 'X' (⟨42729472,42991616,28835840,29097984,917504,1310720⟩ : Box) = some ((⟨42729472,42860544,28835840,29097984,917504,1310720⟩ : Box), (⟨42860544,42991616,28835840,29097984,917504,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,28835840,29097984,917504,1310720⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'T' (⟨42729472,42991616,28835840,29097984,524288,1310720⟩ : Box) = some ((⟨42729472,42991616,28835840,29097984,524288,917504⟩ : Box), (⟨42729472,42991616,28835840,29097984,917504,1310720⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,28835840,29097984,524288,1310720⟩ : Box) := RootGood.of_split cut21 good15 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,29097984,29360128,524288,1310720⟩ : Box) := S_81_55_2_12.good
theorem cut23 : split 'Y' (⟨42729472,42991616,28835840,29360128,524288,1310720⟩ : Box) = some ((⟨42729472,42991616,28835840,29097984,524288,1310720⟩ : Box), (⟨42729472,42991616,29097984,29360128,524288,1310720⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,28835840,29360128,524288,1310720⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'X' (⟨42467328,42991616,28835840,29360128,524288,1310720⟩ : Box) = some ((⟨42467328,42729472,28835840,29360128,524288,1310720⟩ : Box), (⟨42729472,42991616,28835840,29360128,524288,1310720⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,28835840,29360128,524288,1310720⟩ : Box) := RootGood.of_split cut24 good14 good23
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,28835840,29097984,1310720,1703936⟩ : Box) := S_81_55_2_13.good
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,28835840,29097984,1703936,2097152⟩ : Box) := S_81_55_2_14.good
theorem cut27 : split 'T' (⟨42467328,42729472,28835840,29097984,1310720,2097152⟩ : Box) = some ((⟨42467328,42729472,28835840,29097984,1310720,1703936⟩ : Box), (⟨42467328,42729472,28835840,29097984,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,28835840,29097984,1310720,2097152⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,29097984,29360128,1310720,2097152⟩ : Box) := S_81_55_2_15.good
theorem cut29 : split 'Y' (⟨42467328,42729472,28835840,29360128,1310720,2097152⟩ : Box) = some ((⟨42467328,42729472,28835840,29097984,1310720,2097152⟩ : Box), (⟨42467328,42729472,29097984,29360128,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42729472,28835840,29360128,1310720,2097152⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42729472,42991616,28835840,29360128,1310720,2097152⟩ : Box) := S_81_55_2_16.good
theorem cut31 : split 'X' (⟨42467328,42991616,28835840,29360128,1310720,2097152⟩ : Box) = some ((⟨42467328,42729472,28835840,29360128,1310720,2097152⟩ : Box), (⟨42729472,42991616,28835840,29360128,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,28835840,29360128,1310720,2097152⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'T' (⟨42467328,42991616,28835840,29360128,524288,2097152⟩ : Box) = some ((⟨42467328,42991616,28835840,29360128,524288,1310720⟩ : Box), (⟨42467328,42991616,28835840,29360128,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42467328,42991616,28835840,29360128,524288,2097152⟩ : Box) := RootGood.of_split cut32 good24 good31

theorem top : (⟨42467328,42991616,28835840,29360128,524288,2097152⟩ : Box) = rootBox 81 55 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 81 55 524288 2097152) := top ▸ good32

#print axioms good

end SqPack.T5.F21q.R_81_55_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21q.Q_81_55_2
def rows : List Address := [(81,55,524288,2097152)]
theorem paid : Paid rows := consPaid R_81_55_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21q.Q_81_55_2
