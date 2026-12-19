import SqPack.T5.F21l.S_86_15_2_0
import SqPack.T5.F21l.S_86_15_2_1
import SqPack.T5.F21l.S_86_15_2_2
import SqPack.T5.F21l.S_86_15_2_3
import SqPack.T5.F21l.S_86_15_2_4
import SqPack.T5.F21l.S_86_15_2_5
import SqPack.T5.F21l.S_86_15_2_6
import SqPack.T5.F21l.S_86_15_2_7
import SqPack.T5.F21l.S_86_15_2_8
import SqPack.T5.F21l.S_86_15_2_9
import SqPack.T5.F21l.S_86_15_2_10
import SqPack.T5.F21l.S_86_15_2_11
import SqPack.T5.F21l.S_86_15_2_12
import SqPack.T5.F21l.S_86_15_2_13
import SqPack.T5.F21l.S_86_15_2_14
import SqPack.T5.F21l.S_86_15_2_15
import SqPack.T5.F21l.S_86_15_2_16
import SqPack.T5.F21l.S_86_15_2_17
import SqPack.T5.F21l.S_86_15_2_18
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21l.R_86_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45088768,45219840,7864320,8126464,524288,917504⟩ : Box) := S_86_15_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45219840,45350912,7864320,8126464,524288,917504⟩ : Box) := S_86_15_2_1.good
theorem cut2 : split 'X' (⟨45088768,45350912,7864320,8126464,524288,917504⟩ : Box) = some ((⟨45088768,45219840,7864320,8126464,524288,917504⟩ : Box), (⟨45219840,45350912,7864320,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45088768,45350912,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45088768,45350912,7864320,8126464,917504,1310720⟩ : Box) := S_86_15_2_2.good
theorem cut4 : split 'T' (⟨45088768,45350912,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨45088768,45350912,7864320,8126464,524288,917504⟩ : Box), (⟨45088768,45350912,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45088768,45350912,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45088768,45350912,8126464,8388608,524288,1310720⟩ : Box) := S_86_15_2_3.good
theorem cut6 : split 'Y' (⟨45088768,45350912,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨45088768,45350912,7864320,8126464,524288,1310720⟩ : Box), (⟨45088768,45350912,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45088768,45350912,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45350912,45481984,7864320,7995392,524288,917504⟩ : Box) := S_86_15_2_4.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45350912,45481984,7995392,8126464,524288,720896⟩ : Box) := S_86_15_2_5.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45350912,45481984,7995392,8126464,720896,917504⟩ : Box) := S_86_15_2_6.good
theorem cut10 : split 'T' (⟨45350912,45481984,7995392,8126464,524288,917504⟩ : Box) = some ((⟨45350912,45481984,7995392,8126464,524288,720896⟩ : Box), (⟨45350912,45481984,7995392,8126464,720896,917504⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45350912,45481984,7995392,8126464,524288,917504⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨45350912,45481984,7864320,8126464,524288,917504⟩ : Box) = some ((⟨45350912,45481984,7864320,7995392,524288,917504⟩ : Box), (⟨45350912,45481984,7995392,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45350912,45481984,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45481984,45613056,7864320,7995392,524288,917504⟩ : Box) := S_86_15_2_7.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45481984,45613056,7995392,8126464,524288,917504⟩ : Box) := S_86_15_2_8.good
theorem cut14 : split 'Y' (⟨45481984,45613056,7864320,8126464,524288,917504⟩ : Box) = some ((⟨45481984,45613056,7864320,7995392,524288,917504⟩ : Box), (⟨45481984,45613056,7995392,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45481984,45613056,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨45350912,45613056,7864320,8126464,524288,917504⟩ : Box) = some ((⟨45350912,45481984,7864320,8126464,524288,917504⟩ : Box), (⟨45481984,45613056,7864320,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45350912,45613056,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45350912,45613056,7864320,8126464,917504,1310720⟩ : Box) := S_86_15_2_9.good
theorem cut17 : split 'T' (⟨45350912,45613056,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨45350912,45613056,7864320,8126464,524288,917504⟩ : Box), (⟨45350912,45613056,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45350912,45613056,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45350912,45613056,8126464,8388608,524288,917504⟩ : Box) := S_86_15_2_10.good
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45350912,45416448,8126464,8257536,917504,1114112⟩ : Box) := S_86_15_2_11.good
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45416448,45481984,8126464,8257536,917504,1114112⟩ : Box) := S_86_15_2_12.good
theorem cut21 : split 'X' (⟨45350912,45481984,8126464,8257536,917504,1114112⟩ : Box) = some ((⟨45350912,45416448,8126464,8257536,917504,1114112⟩ : Box), (⟨45416448,45481984,8126464,8257536,917504,1114112⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45350912,45481984,8126464,8257536,917504,1114112⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45350912,45481984,8126464,8257536,1114112,1310720⟩ : Box) := S_86_15_2_13.good
theorem cut23 : split 'T' (⟨45350912,45481984,8126464,8257536,917504,1310720⟩ : Box) = some ((⟨45350912,45481984,8126464,8257536,917504,1114112⟩ : Box), (⟨45350912,45481984,8126464,8257536,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45350912,45481984,8126464,8257536,917504,1310720⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45350912,45481984,8257536,8388608,917504,1310720⟩ : Box) := S_86_15_2_14.good
theorem cut25 : split 'Y' (⟨45350912,45481984,8126464,8388608,917504,1310720⟩ : Box) = some ((⟨45350912,45481984,8126464,8257536,917504,1310720⟩ : Box), (⟨45350912,45481984,8257536,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45350912,45481984,8126464,8388608,917504,1310720⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45481984,45613056,8126464,8257536,917504,1114112⟩ : Box) := S_86_15_2_15.good
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45481984,45613056,8126464,8257536,1114112,1310720⟩ : Box) := S_86_15_2_16.good
theorem cut28 : split 'T' (⟨45481984,45613056,8126464,8257536,917504,1310720⟩ : Box) = some ((⟨45481984,45613056,8126464,8257536,917504,1114112⟩ : Box), (⟨45481984,45613056,8126464,8257536,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45481984,45613056,8126464,8257536,917504,1310720⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45481984,45613056,8257536,8388608,917504,1310720⟩ : Box) := S_86_15_2_17.good
theorem cut30 : split 'Y' (⟨45481984,45613056,8126464,8388608,917504,1310720⟩ : Box) = some ((⟨45481984,45613056,8126464,8257536,917504,1310720⟩ : Box), (⟨45481984,45613056,8257536,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45481984,45613056,8126464,8388608,917504,1310720⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem cut31 : split 'X' (⟨45350912,45613056,8126464,8388608,917504,1310720⟩ : Box) = some ((⟨45350912,45481984,8126464,8388608,917504,1310720⟩ : Box), (⟨45481984,45613056,8126464,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45350912,45613056,8126464,8388608,917504,1310720⟩ : Box) := RootGood.of_split cut31 good25 good30
theorem cut32 : split 'T' (⟨45350912,45613056,8126464,8388608,524288,1310720⟩ : Box) = some ((⟨45350912,45613056,8126464,8388608,524288,917504⟩ : Box), (⟨45350912,45613056,8126464,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45350912,45613056,8126464,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut32 good18 good31
theorem cut33 : split 'Y' (⟨45350912,45613056,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨45350912,45613056,7864320,8126464,524288,1310720⟩ : Box), (⟨45350912,45613056,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45350912,45613056,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut33 good17 good32
theorem cut34 : split 'X' (⟨45088768,45613056,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨45088768,45350912,7864320,8388608,524288,1310720⟩ : Box), (⟨45350912,45613056,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45088768,45613056,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut34 good6 good33
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45088768,45613056,7864320,8388608,1310720,2097152⟩ : Box) := S_86_15_2_18.good
theorem cut36 : split 'T' (⟨45088768,45613056,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨45088768,45613056,7864320,8388608,524288,1310720⟩ : Box), (⟨45088768,45613056,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45088768,45613056,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut36 good34 good35

theorem top : (⟨45088768,45613056,7864320,8388608,524288,2097152⟩ : Box) = rootBox 86 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 86 15 524288 2097152) := top ▸ good36

#print axioms good

end SqPack.T5.F21l.R_86_15_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21l.Q_86_15_2
def rows : List Address := [(86,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_86_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21l.Q_86_15_2
