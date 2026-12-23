import SqPack.T5.F22d.S_82_55_2_0
import SqPack.T5.F22d.S_82_55_2_1
import SqPack.T5.F22d.S_82_55_2_2
import SqPack.T5.F22d.S_82_55_2_3
import SqPack.T5.F22d.S_82_55_2_4
import SqPack.T5.F22d.S_82_55_2_5
import SqPack.T5.F22d.S_82_55_2_6
import SqPack.T5.F22d.S_82_55_2_7
import SqPack.T5.F22d.S_82_55_2_8
import SqPack.T5.F22d.S_82_55_2_9
import SqPack.T5.F22d.S_82_55_2_10
import SqPack.T5.F22d.S_82_55_2_11
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22d.R_82_55_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42991616,43253760,28835840,29097984,524288,917504⟩ : Box) := S_82_55_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42991616,43122688,28835840,29097984,917504,1310720⟩ : Box) := S_82_55_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨43122688,43253760,28835840,28966912,917504,1310720⟩ : Box) := S_82_55_2_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨43122688,43253760,28966912,29097984,917504,1310720⟩ : Box) := S_82_55_2_3.good
theorem cut4 : split 'Y' (⟨43122688,43253760,28835840,29097984,917504,1310720⟩ : Box) = some ((⟨43122688,43253760,28835840,28966912,917504,1310720⟩ : Box), (⟨43122688,43253760,28966912,29097984,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨43122688,43253760,28835840,29097984,917504,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨42991616,43253760,28835840,29097984,917504,1310720⟩ : Box) = some ((⟨42991616,43122688,28835840,29097984,917504,1310720⟩ : Box), (⟨43122688,43253760,28835840,29097984,917504,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42991616,43253760,28835840,29097984,917504,1310720⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'T' (⟨42991616,43253760,28835840,29097984,524288,1310720⟩ : Box) = some ((⟨42991616,43253760,28835840,29097984,524288,917504⟩ : Box), (⟨42991616,43253760,28835840,29097984,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42991616,43253760,28835840,29097984,524288,1310720⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42991616,43253760,29097984,29360128,524288,1310720⟩ : Box) := S_82_55_2_4.good
theorem cut8 : split 'Y' (⟨42991616,43253760,28835840,29360128,524288,1310720⟩ : Box) = some ((⟨42991616,43253760,28835840,29097984,524288,1310720⟩ : Box), (⟨42991616,43253760,29097984,29360128,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42991616,43253760,28835840,29360128,524288,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨43253760,43515904,28835840,29097984,524288,917504⟩ : Box) := S_82_55_2_5.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨43253760,43384832,28835840,29097984,917504,1310720⟩ : Box) := S_82_55_2_6.good
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨43384832,43515904,28835840,29097984,917504,1310720⟩ : Box) := S_82_55_2_7.good
theorem cut12 : split 'X' (⟨43253760,43515904,28835840,29097984,917504,1310720⟩ : Box) = some ((⟨43253760,43384832,28835840,29097984,917504,1310720⟩ : Box), (⟨43384832,43515904,28835840,29097984,917504,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨43253760,43515904,28835840,29097984,917504,1310720⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'T' (⟨43253760,43515904,28835840,29097984,524288,1310720⟩ : Box) = some ((⟨43253760,43515904,28835840,29097984,524288,917504⟩ : Box), (⟨43253760,43515904,28835840,29097984,917504,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨43253760,43515904,28835840,29097984,524288,1310720⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨43253760,43515904,29097984,29360128,524288,1310720⟩ : Box) := S_82_55_2_8.good
theorem cut15 : split 'Y' (⟨43253760,43515904,28835840,29360128,524288,1310720⟩ : Box) = some ((⟨43253760,43515904,28835840,29097984,524288,1310720⟩ : Box), (⟨43253760,43515904,29097984,29360128,524288,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨43253760,43515904,28835840,29360128,524288,1310720⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨42991616,43515904,28835840,29360128,524288,1310720⟩ : Box) = some ((⟨42991616,43253760,28835840,29360128,524288,1310720⟩ : Box), (⟨43253760,43515904,28835840,29360128,524288,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42991616,43515904,28835840,29360128,524288,1310720⟩ : Box) := RootGood.of_split cut16 good8 good15
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42991616,43253760,28835840,29097984,1310720,2097152⟩ : Box) := S_82_55_2_9.good
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42991616,43253760,29097984,29360128,1310720,2097152⟩ : Box) := S_82_55_2_10.good
theorem cut19 : split 'Y' (⟨42991616,43253760,28835840,29360128,1310720,2097152⟩ : Box) = some ((⟨42991616,43253760,28835840,29097984,1310720,2097152⟩ : Box), (⟨42991616,43253760,29097984,29360128,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42991616,43253760,28835840,29360128,1310720,2097152⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨43253760,43515904,28835840,29360128,1310720,2097152⟩ : Box) := S_82_55_2_11.good
theorem cut21 : split 'X' (⟨42991616,43515904,28835840,29360128,1310720,2097152⟩ : Box) = some ((⟨42991616,43253760,28835840,29360128,1310720,2097152⟩ : Box), (⟨43253760,43515904,28835840,29360128,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42991616,43515904,28835840,29360128,1310720,2097152⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨42991616,43515904,28835840,29360128,524288,2097152⟩ : Box) = some ((⟨42991616,43515904,28835840,29360128,524288,1310720⟩ : Box), (⟨42991616,43515904,28835840,29360128,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42991616,43515904,28835840,29360128,524288,2097152⟩ : Box) := RootGood.of_split cut22 good16 good21

theorem top : (⟨42991616,43515904,28835840,29360128,524288,2097152⟩ : Box) = rootBox 82 55 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 82 55 524288 2097152) := top ▸ good22

#print axioms good

end SqPack.T5.F22d.R_82_55_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22d.Q_82_55_2
def rows : List Address := [(82,55,524288,2097152)]
theorem paid : Paid rows := consPaid R_82_55_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22d.Q_82_55_2
