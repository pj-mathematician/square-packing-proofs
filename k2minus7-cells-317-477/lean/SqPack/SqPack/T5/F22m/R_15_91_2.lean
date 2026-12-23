import SqPack.T5.F22m.S_15_91_2_0
import SqPack.T5.F22m.S_15_91_2_1
import SqPack.T5.F22m.S_15_91_2_2
import SqPack.T5.F22m.S_15_91_2_3
import SqPack.T5.F22m.S_15_91_2_4
import SqPack.T5.F22m.S_15_91_2_5
import SqPack.T5.F22m.S_15_91_2_6
import SqPack.T5.F22m.S_15_91_2_7
import SqPack.T5.F22m.S_15_91_2_8
import SqPack.T5.F22m.S_15_91_2_9
import SqPack.T5.F22m.S_15_91_2_10
import SqPack.T5.F22m.S_15_91_2_11
import SqPack.T5.F22m.S_15_91_2_12
import SqPack.T5.F22m.S_15_91_2_13
import SqPack.T5.F22m.S_15_91_2_14
import SqPack.T5.F22m.S_15_91_2_15
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22m.R_15_91_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,47710208,47972352,524288,917504⟩ : Box) := S_15_91_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,47710208,47972352,917504,1310720⟩ : Box) := S_15_91_2_1.good
theorem cut2 : split 'T' (⟨7864320,8126464,47710208,47972352,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,47710208,47972352,524288,917504⟩ : Box), (⟨7864320,8126464,47710208,47972352,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,47710208,47972352,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,47972352,48234496,524288,917504⟩ : Box) := S_15_91_2_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,7995392,47972352,48234496,917504,1310720⟩ : Box) := S_15_91_2_3.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7995392,8126464,47972352,48234496,917504,1310720⟩ : Box) := S_15_91_2_4.good
theorem cut6 : split 'X' (⟨7864320,8126464,47972352,48234496,917504,1310720⟩ : Box) = some ((⟨7864320,7995392,47972352,48234496,917504,1310720⟩ : Box), (⟨7995392,8126464,47972352,48234496,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,47972352,48234496,917504,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨7864320,8126464,47972352,48234496,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,47972352,48234496,524288,917504⟩ : Box), (⟨7864320,8126464,47972352,48234496,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,47972352,48234496,524288,1310720⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'Y' (⟨7864320,8126464,47710208,48234496,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,47710208,47972352,524288,1310720⟩ : Box), (⟨7864320,8126464,47972352,48234496,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,47710208,48234496,524288,1310720⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8388608,47710208,48234496,524288,1310720⟩ : Box) := S_15_91_2_5.good
theorem cut10 : split 'X' (⟨7864320,8388608,47710208,48234496,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,47710208,48234496,524288,1310720⟩ : Box), (⟨8126464,8388608,47710208,48234496,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8388608,47710208,48234496,524288,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,47710208,47972352,1310720,2097152⟩ : Box) := S_15_91_2_6.good
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,7995392,47972352,48234496,1310720,1703936⟩ : Box) := S_15_91_2_7.good
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7995392,8126464,47972352,48103424,1310720,1703936⟩ : Box) := S_15_91_2_8.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7995392,8126464,48103424,48234496,1310720,1703936⟩ : Box) := S_15_91_2_9.good
theorem cut15 : split 'Y' (⟨7995392,8126464,47972352,48234496,1310720,1703936⟩ : Box) = some ((⟨7995392,8126464,47972352,48103424,1310720,1703936⟩ : Box), (⟨7995392,8126464,48103424,48234496,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7995392,8126464,47972352,48234496,1310720,1703936⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨7864320,8126464,47972352,48234496,1310720,1703936⟩ : Box) = some ((⟨7864320,7995392,47972352,48234496,1310720,1703936⟩ : Box), (⟨7995392,8126464,47972352,48234496,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,47972352,48234496,1310720,1703936⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,47972352,48234496,1703936,2097152⟩ : Box) := S_15_91_2_10.good
theorem cut18 : split 'T' (⟨7864320,8126464,47972352,48234496,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,47972352,48234496,1310720,1703936⟩ : Box), (⟨7864320,8126464,47972352,48234496,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,47972352,48234496,1310720,2097152⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'Y' (⟨7864320,8126464,47710208,48234496,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,47710208,47972352,1310720,2097152⟩ : Box), (⟨7864320,8126464,47972352,48234496,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,47710208,48234496,1310720,2097152⟩ : Box) := RootGood.of_split cut19 good11 good18
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8388608,47710208,47972352,1310720,2097152⟩ : Box) := S_15_91_2_11.good
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8257536,47972352,48103424,1310720,1703936⟩ : Box) := S_15_91_2_12.good
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8257536,48103424,48234496,1310720,1703936⟩ : Box) := S_15_91_2_13.good
theorem cut23 : split 'Y' (⟨8126464,8257536,47972352,48234496,1310720,1703936⟩ : Box) = some ((⟨8126464,8257536,47972352,48103424,1310720,1703936⟩ : Box), (⟨8126464,8257536,48103424,48234496,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8257536,47972352,48234496,1310720,1703936⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8257536,8388608,47972352,48234496,1310720,1703936⟩ : Box) := S_15_91_2_14.good
theorem cut25 : split 'X' (⟨8126464,8388608,47972352,48234496,1310720,1703936⟩ : Box) = some ((⟨8126464,8257536,47972352,48234496,1310720,1703936⟩ : Box), (⟨8257536,8388608,47972352,48234496,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8388608,47972352,48234496,1310720,1703936⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8388608,47972352,48234496,1703936,2097152⟩ : Box) := S_15_91_2_15.good
theorem cut27 : split 'T' (⟨8126464,8388608,47972352,48234496,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,47972352,48234496,1310720,1703936⟩ : Box), (⟨8126464,8388608,47972352,48234496,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8388608,47972352,48234496,1310720,2097152⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'Y' (⟨8126464,8388608,47710208,48234496,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,47710208,47972352,1310720,2097152⟩ : Box), (⟨8126464,8388608,47972352,48234496,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8388608,47710208,48234496,1310720,2097152⟩ : Box) := RootGood.of_split cut28 good20 good27
theorem cut29 : split 'X' (⟨7864320,8388608,47710208,48234496,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,47710208,48234496,1310720,2097152⟩ : Box), (⟨8126464,8388608,47710208,48234496,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8388608,47710208,48234496,1310720,2097152⟩ : Box) := RootGood.of_split cut29 good19 good28
theorem cut30 : split 'T' (⟨7864320,8388608,47710208,48234496,524288,2097152⟩ : Box) = some ((⟨7864320,8388608,47710208,48234496,524288,1310720⟩ : Box), (⟨7864320,8388608,47710208,48234496,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8388608,47710208,48234496,524288,2097152⟩ : Box) := RootGood.of_split cut30 good10 good29

theorem top : (⟨7864320,8388608,47710208,48234496,524288,2097152⟩ : Box) = rootBox 15 91 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 15 91 524288 2097152) := top ▸ good30

#print axioms good

end SqPack.T5.F22m.R_15_91_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22m.Q_15_91_2
def rows : List Address := [(15,91,524288,2097152)]
theorem paid : Paid rows := consPaid R_15_91_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22m.Q_15_91_2
