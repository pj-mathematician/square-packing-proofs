import SqPack.T5.F22l.S_91_55_2_0
import SqPack.T5.F22l.S_91_55_2_1
import SqPack.T5.F22l.S_91_55_2_2
import SqPack.T5.F22l.S_91_55_2_3
import SqPack.T5.F22l.S_91_55_2_4
import SqPack.T5.F22l.S_91_55_2_5
import SqPack.T5.F22l.S_91_55_2_6
import SqPack.T5.F22l.S_91_55_2_7
import SqPack.T5.F22l.S_91_55_2_8
import SqPack.T5.F22l.S_91_55_2_9
import SqPack.T5.F22l.S_91_55_2_10
import SqPack.T5.F22l.S_91_55_2_11
import SqPack.T5.F22l.S_91_55_2_12
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22l.R_91_55_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,28835840,29097984,524288,917504⟩ : Box) := S_91_55_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,28835840,29097984,917504,1310720⟩ : Box) := S_91_55_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47841280,47972352,28835840,28966912,917504,1114112⟩ : Box) := S_91_55_2_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47841280,47972352,28835840,28966912,1114112,1310720⟩ : Box) := S_91_55_2_3.good
theorem cut4 : split 'T' (⟨47841280,47972352,28835840,28966912,917504,1310720⟩ : Box) = some ((⟨47841280,47972352,28835840,28966912,917504,1114112⟩ : Box), (⟨47841280,47972352,28835840,28966912,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47841280,47972352,28835840,28966912,917504,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47841280,47972352,28966912,29097984,917504,1310720⟩ : Box) := S_91_55_2_4.good
theorem cut6 : split 'Y' (⟨47841280,47972352,28835840,29097984,917504,1310720⟩ : Box) = some ((⟨47841280,47972352,28835840,28966912,917504,1310720⟩ : Box), (⟨47841280,47972352,28966912,29097984,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47841280,47972352,28835840,29097984,917504,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨47710208,47972352,28835840,29097984,917504,1310720⟩ : Box) = some ((⟨47710208,47841280,28835840,29097984,917504,1310720⟩ : Box), (⟨47841280,47972352,28835840,29097984,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,28835840,29097984,917504,1310720⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨47710208,47972352,28835840,29097984,524288,1310720⟩ : Box) = some ((⟨47710208,47972352,28835840,29097984,524288,917504⟩ : Box), (⟨47710208,47972352,28835840,29097984,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,28835840,29097984,524288,1310720⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,29097984,29360128,524288,1310720⟩ : Box) := S_91_55_2_5.good
theorem cut10 : split 'Y' (⟨47710208,47972352,28835840,29360128,524288,1310720⟩ : Box) = some ((⟨47710208,47972352,28835840,29097984,524288,1310720⟩ : Box), (⟨47710208,47972352,29097984,29360128,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,28835840,29360128,524288,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47972352,48234496,28835840,29097984,524288,917504⟩ : Box) := S_91_55_2_6.good
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47972352,48103424,28835840,28966912,917504,1310720⟩ : Box) := S_91_55_2_7.good
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47972352,48103424,28966912,29097984,917504,1310720⟩ : Box) := S_91_55_2_8.good
theorem cut14 : split 'Y' (⟨47972352,48103424,28835840,29097984,917504,1310720⟩ : Box) = some ((⟨47972352,48103424,28835840,28966912,917504,1310720⟩ : Box), (⟨47972352,48103424,28966912,29097984,917504,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47972352,48103424,28835840,29097984,917504,1310720⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48103424,48234496,28835840,29097984,917504,1310720⟩ : Box) := S_91_55_2_9.good
theorem cut16 : split 'X' (⟨47972352,48234496,28835840,29097984,917504,1310720⟩ : Box) = some ((⟨47972352,48103424,28835840,29097984,917504,1310720⟩ : Box), (⟨48103424,48234496,28835840,29097984,917504,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47972352,48234496,28835840,29097984,917504,1310720⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'T' (⟨47972352,48234496,28835840,29097984,524288,1310720⟩ : Box) = some ((⟨47972352,48234496,28835840,29097984,524288,917504⟩ : Box), (⟨47972352,48234496,28835840,29097984,917504,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47972352,48234496,28835840,29097984,524288,1310720⟩ : Box) := RootGood.of_split cut17 good11 good16
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47972352,48234496,29097984,29360128,524288,1310720⟩ : Box) := S_91_55_2_10.good
theorem cut19 : split 'Y' (⟨47972352,48234496,28835840,29360128,524288,1310720⟩ : Box) = some ((⟨47972352,48234496,28835840,29097984,524288,1310720⟩ : Box), (⟨47972352,48234496,29097984,29360128,524288,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47972352,48234496,28835840,29360128,524288,1310720⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨47710208,48234496,28835840,29360128,524288,1310720⟩ : Box) = some ((⟨47710208,47972352,28835840,29360128,524288,1310720⟩ : Box), (⟨47972352,48234496,28835840,29360128,524288,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,28835840,29360128,524288,1310720⟩ : Box) := RootGood.of_split cut20 good10 good19
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,28835840,29360128,1310720,2097152⟩ : Box) := S_91_55_2_11.good
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47972352,48234496,28835840,29360128,1310720,2097152⟩ : Box) := S_91_55_2_12.good
theorem cut23 : split 'X' (⟨47710208,48234496,28835840,29360128,1310720,2097152⟩ : Box) = some ((⟨47710208,47972352,28835840,29360128,1310720,2097152⟩ : Box), (⟨47972352,48234496,28835840,29360128,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,28835840,29360128,1310720,2097152⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨47710208,48234496,28835840,29360128,524288,2097152⟩ : Box) = some ((⟨47710208,48234496,28835840,29360128,524288,1310720⟩ : Box), (⟨47710208,48234496,28835840,29360128,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,28835840,29360128,524288,2097152⟩ : Box) := RootGood.of_split cut24 good20 good23

theorem top : (⟨47710208,48234496,28835840,29360128,524288,2097152⟩ : Box) = rootBox 91 55 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 91 55 524288 2097152) := top ▸ good24

#print axioms good

end SqPack.T5.F22l.R_91_55_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22l.Q_91_55_2
def rows : List Address := [(91,55,524288,2097152)]
theorem paid : Paid rows := consPaid R_91_55_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22l.Q_91_55_2
