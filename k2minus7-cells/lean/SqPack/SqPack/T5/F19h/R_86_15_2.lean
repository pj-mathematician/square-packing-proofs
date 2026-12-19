import SqPack.T5.F19h.S_86_15_2_0
import SqPack.T5.F19h.S_86_15_2_1
import SqPack.T5.F19h.S_86_15_2_2
import SqPack.T5.F19h.S_86_15_2_3
import SqPack.T5.F19h.S_86_15_2_4
import SqPack.T5.F19h.S_86_15_2_5
import SqPack.T5.F19h.S_86_15_2_6
import SqPack.T5.F19h.S_86_15_2_7
import SqPack.T5.F19h.S_86_15_2_8
import SqPack.T5.F19h.S_86_15_2_9
import SqPack.T5.F19h.S_86_15_2_10
import SqPack.T5.F19h.S_86_15_2_11
import SqPack.T5.F19h.S_86_15_2_12
import SqPack.T5.F19h.S_86_15_2_13
import SqPack.T5.F19h.S_86_15_2_14
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19h.R_86_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨45088768,45350912,7864320,8126464,524288,917504⟩ : Box) := S_86_15_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨45088768,45350912,7864320,8126464,917504,1310720⟩ : Box) := S_86_15_2_1.good
theorem cut2 : split 'T' (⟨45088768,45350912,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨45088768,45350912,7864320,8126464,524288,917504⟩ : Box), (⟨45088768,45350912,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨45088768,45350912,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨45088768,45350912,8126464,8388608,524288,1310720⟩ : Box) := S_86_15_2_2.good
theorem cut4 : split 'Y' (⟨45088768,45350912,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨45088768,45350912,7864320,8126464,524288,1310720⟩ : Box), (⟨45088768,45350912,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨45088768,45350912,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨45350912,45481984,7864320,7995392,524288,917504⟩ : Box) := S_86_15_2_3.good
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨45350912,45481984,7995392,8126464,524288,917504⟩ : Box) := S_86_15_2_4.good
theorem cut7 : split 'Y' (⟨45350912,45481984,7864320,8126464,524288,917504⟩ : Box) = some ((⟨45350912,45481984,7864320,7995392,524288,917504⟩ : Box), (⟨45350912,45481984,7995392,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨45350912,45481984,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨45481984,45613056,7864320,7995392,524288,917504⟩ : Box) := S_86_15_2_5.good
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨45481984,45613056,7995392,8126464,524288,720896⟩ : Box) := S_86_15_2_6.good
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨45481984,45613056,7995392,8126464,720896,917504⟩ : Box) := S_86_15_2_7.good
theorem cut11 : split 'T' (⟨45481984,45613056,7995392,8126464,524288,917504⟩ : Box) = some ((⟨45481984,45613056,7995392,8126464,524288,720896⟩ : Box), (⟨45481984,45613056,7995392,8126464,720896,917504⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨45481984,45613056,7995392,8126464,524288,917504⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨45481984,45613056,7864320,8126464,524288,917504⟩ : Box) = some ((⟨45481984,45613056,7864320,7995392,524288,917504⟩ : Box), (⟨45481984,45613056,7995392,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨45481984,45613056,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem cut13 : split 'X' (⟨45350912,45613056,7864320,8126464,524288,917504⟩ : Box) = some ((⟨45350912,45481984,7864320,8126464,524288,917504⟩ : Box), (⟨45481984,45613056,7864320,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨45350912,45613056,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut13 good7 good12
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨45350912,45613056,7864320,8126464,917504,1310720⟩ : Box) := S_86_15_2_8.good
theorem cut15 : split 'T' (⟨45350912,45613056,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨45350912,45613056,7864320,8126464,524288,917504⟩ : Box), (⟨45350912,45613056,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨45350912,45613056,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨45350912,45613056,8126464,8388608,524288,917504⟩ : Box) := S_86_15_2_9.good
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨45350912,45481984,8126464,8257536,917504,1114112⟩ : Box) := S_86_15_2_10.good
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨45350912,45481984,8126464,8257536,1114112,1310720⟩ : Box) := S_86_15_2_11.good
theorem cut19 : split 'T' (⟨45350912,45481984,8126464,8257536,917504,1310720⟩ : Box) = some ((⟨45350912,45481984,8126464,8257536,917504,1114112⟩ : Box), (⟨45350912,45481984,8126464,8257536,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨45350912,45481984,8126464,8257536,917504,1310720⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨45350912,45481984,8257536,8388608,917504,1310720⟩ : Box) := S_86_15_2_12.good
theorem cut21 : split 'Y' (⟨45350912,45481984,8126464,8388608,917504,1310720⟩ : Box) = some ((⟨45350912,45481984,8126464,8257536,917504,1310720⟩ : Box), (⟨45350912,45481984,8257536,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨45350912,45481984,8126464,8388608,917504,1310720⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨45481984,45613056,8126464,8388608,917504,1310720⟩ : Box) := S_86_15_2_13.good
theorem cut23 : split 'X' (⟨45350912,45613056,8126464,8388608,917504,1310720⟩ : Box) = some ((⟨45350912,45481984,8126464,8388608,917504,1310720⟩ : Box), (⟨45481984,45613056,8126464,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨45350912,45613056,8126464,8388608,917504,1310720⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨45350912,45613056,8126464,8388608,524288,1310720⟩ : Box) = some ((⟨45350912,45613056,8126464,8388608,524288,917504⟩ : Box), (⟨45350912,45613056,8126464,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨45350912,45613056,8126464,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut24 good16 good23
theorem cut25 : split 'Y' (⟨45350912,45613056,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨45350912,45613056,7864320,8126464,524288,1310720⟩ : Box), (⟨45350912,45613056,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨45350912,45613056,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut25 good15 good24
theorem cut26 : split 'X' (⟨45088768,45613056,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨45088768,45350912,7864320,8388608,524288,1310720⟩ : Box), (⟨45350912,45613056,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨45088768,45613056,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut26 good4 good25
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨45088768,45613056,7864320,8388608,1310720,2097152⟩ : Box) := S_86_15_2_14.good
theorem cut28 : split 'T' (⟨45088768,45613056,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨45088768,45613056,7864320,8388608,524288,1310720⟩ : Box), (⟨45088768,45613056,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨45088768,45613056,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut28 good26 good27

theorem top : (⟨45088768,45613056,7864320,8388608,524288,2097152⟩ : Box) = rootBox 86 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 86 15 524288 2097152) := top ▸ good28

#print axioms good

end SqPack.T5.F19h.R_86_15_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19h.Q_86_15_2
def rows : List Address := [(86,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_86_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19h.Q_86_15_2
