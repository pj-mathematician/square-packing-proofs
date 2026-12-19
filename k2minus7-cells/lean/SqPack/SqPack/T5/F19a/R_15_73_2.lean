import SqPack.T5.F19a.S_15_73_2_0
import SqPack.T5.F19a.S_15_73_2_1
import SqPack.T5.F19a.S_15_73_2_2
import SqPack.T5.F19a.S_15_73_2_3
import SqPack.T5.F19a.S_15_73_2_4
import SqPack.T5.F19a.S_15_73_2_5
import SqPack.T5.F19a.S_15_73_2_6
import SqPack.T5.F19a.S_15_73_2_7
import SqPack.T5.F19a.S_15_73_2_8
import SqPack.T5.F19a.S_15_73_2_9
import SqPack.T5.F19a.S_15_73_2_10
import SqPack.T5.F19a.S_15_73_2_11
import SqPack.T5.F19a.S_15_73_2_12
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19a.R_15_73_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,7995392,38273024,38535168,524288,917504⟩ : Box) := S_15_73_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7995392,8126464,38273024,38404096,524288,917504⟩ : Box) := S_15_73_2_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7995392,8126464,38404096,38535168,524288,917504⟩ : Box) := S_15_73_2_2.good
theorem cut3 : split 'Y' (⟨7995392,8126464,38273024,38535168,524288,917504⟩ : Box) = some ((⟨7995392,8126464,38273024,38404096,524288,917504⟩ : Box), (⟨7995392,8126464,38404096,38535168,524288,917504⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7995392,8126464,38273024,38535168,524288,917504⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨7864320,8126464,38273024,38535168,524288,917504⟩ : Box) = some ((⟨7864320,7995392,38273024,38535168,524288,917504⟩ : Box), (⟨7995392,8126464,38273024,38535168,524288,917504⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,38273024,38535168,524288,917504⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,38273024,38535168,917504,1310720⟩ : Box) := S_15_73_2_3.good
theorem cut6 : split 'T' (⟨7864320,8126464,38273024,38535168,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,38273024,38535168,524288,917504⟩ : Box), (⟨7864320,8126464,38273024,38535168,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,38273024,38535168,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,7995392,38535168,38797312,524288,917504⟩ : Box) := S_15_73_2_4.good
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7995392,8126464,38535168,38797312,524288,917504⟩ : Box) := S_15_73_2_5.good
theorem cut9 : split 'X' (⟨7864320,8126464,38535168,38797312,524288,917504⟩ : Box) = some ((⟨7864320,7995392,38535168,38797312,524288,917504⟩ : Box), (⟨7995392,8126464,38535168,38797312,524288,917504⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,38535168,38797312,524288,917504⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,38535168,38797312,917504,1310720⟩ : Box) := S_15_73_2_6.good
theorem cut11 : split 'T' (⟨7864320,8126464,38535168,38797312,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,38535168,38797312,524288,917504⟩ : Box), (⟨7864320,8126464,38535168,38797312,917504,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,38535168,38797312,524288,1310720⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨7864320,8126464,38273024,38797312,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,38273024,38535168,524288,1310720⟩ : Box), (⟨7864320,8126464,38535168,38797312,524288,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,38273024,38797312,524288,1310720⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8388608,38273024,38535168,524288,917504⟩ : Box) := S_15_73_2_7.good
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8257536,38273024,38404096,917504,1310720⟩ : Box) := S_15_73_2_8.good
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8257536,38404096,38535168,917504,1310720⟩ : Box) := S_15_73_2_9.good
theorem cut16 : split 'Y' (⟨8126464,8257536,38273024,38535168,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,38273024,38404096,917504,1310720⟩ : Box), (⟨8126464,8257536,38404096,38535168,917504,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8257536,38273024,38535168,917504,1310720⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8257536,8388608,38273024,38535168,917504,1310720⟩ : Box) := S_15_73_2_10.good
theorem cut18 : split 'X' (⟨8126464,8388608,38273024,38535168,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,38273024,38535168,917504,1310720⟩ : Box), (⟨8257536,8388608,38273024,38535168,917504,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8388608,38273024,38535168,917504,1310720⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'T' (⟨8126464,8388608,38273024,38535168,524288,1310720⟩ : Box) = some ((⟨8126464,8388608,38273024,38535168,524288,917504⟩ : Box), (⟨8126464,8388608,38273024,38535168,917504,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8388608,38273024,38535168,524288,1310720⟩ : Box) := RootGood.of_split cut19 good13 good18
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8388608,38535168,38797312,524288,1310720⟩ : Box) := S_15_73_2_11.good
theorem cut21 : split 'Y' (⟨8126464,8388608,38273024,38797312,524288,1310720⟩ : Box) = some ((⟨8126464,8388608,38273024,38535168,524288,1310720⟩ : Box), (⟨8126464,8388608,38535168,38797312,524288,1310720⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8388608,38273024,38797312,524288,1310720⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨7864320,8388608,38273024,38797312,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,38273024,38797312,524288,1310720⟩ : Box), (⟨8126464,8388608,38273024,38797312,524288,1310720⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8388608,38273024,38797312,524288,1310720⟩ : Box) := RootGood.of_split cut22 good12 good21
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8388608,38273024,38797312,1310720,2097152⟩ : Box) := S_15_73_2_12.good
theorem cut24 : split 'T' (⟨7864320,8388608,38273024,38797312,524288,2097152⟩ : Box) = some ((⟨7864320,8388608,38273024,38797312,524288,1310720⟩ : Box), (⟨7864320,8388608,38273024,38797312,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8388608,38273024,38797312,524288,2097152⟩ : Box) := RootGood.of_split cut24 good22 good23

theorem top : (⟨7864320,8388608,38273024,38797312,524288,2097152⟩ : Box) = rootBox 15 73 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 15 73 524288 2097152) := top ▸ good24

#print axioms good

end SqPack.T5.F19a.R_15_73_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19a.Q_15_73_2
def rows : List Address := [(15,73,524288,2097152)]
theorem paid : Paid rows := consPaid R_15_73_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19a.Q_15_73_2
