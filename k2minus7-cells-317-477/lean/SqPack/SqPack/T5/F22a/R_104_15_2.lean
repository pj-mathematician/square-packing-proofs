import SqPack.T5.F22a.S_104_15_2_0
import SqPack.T5.F22a.S_104_15_2_1
import SqPack.T5.F22a.S_104_15_2_2
import SqPack.T5.F22a.S_104_15_2_3
import SqPack.T5.F22a.S_104_15_2_4
import SqPack.T5.F22a.S_104_15_2_5
import SqPack.T5.F22a.S_104_15_2_6
import SqPack.T5.F22a.S_104_15_2_7
import SqPack.T5.F22a.S_104_15_2_8
import SqPack.T5.F22a.S_104_15_2_9
import SqPack.T5.F22a.S_104_15_2_10
import SqPack.T5.F22a.S_104_15_2_11
import SqPack.T5.F22a.S_104_15_2_12
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22a.R_104_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,54788096,7864320,8126464,524288,917504⟩ : Box) := S_104_15_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,54657024,7864320,8126464,917504,1310720⟩ : Box) := S_104_15_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54657024,54788096,7864320,7995392,917504,1310720⟩ : Box) := S_104_15_2_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54657024,54788096,7995392,8126464,917504,1310720⟩ : Box) := S_104_15_2_3.good
theorem cut4 : split 'Y' (⟨54657024,54788096,7864320,8126464,917504,1310720⟩ : Box) = some ((⟨54657024,54788096,7864320,7995392,917504,1310720⟩ : Box), (⟨54657024,54788096,7995392,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54657024,54788096,7864320,8126464,917504,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨54525952,54788096,7864320,8126464,917504,1310720⟩ : Box) = some ((⟨54525952,54657024,7864320,8126464,917504,1310720⟩ : Box), (⟨54657024,54788096,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,54788096,7864320,8126464,917504,1310720⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'T' (⟨54525952,54788096,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨54525952,54788096,7864320,8126464,524288,917504⟩ : Box), (⟨54525952,54788096,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,54788096,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,54788096,8126464,8388608,524288,1310720⟩ : Box) := S_104_15_2_4.good
theorem cut8 : split 'Y' (⟨54525952,54788096,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨54525952,54788096,7864320,8126464,524288,1310720⟩ : Box), (⟨54525952,54788096,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,54788096,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,54919168,7864320,7995392,524288,917504⟩ : Box) := S_104_15_2_5.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,54919168,7995392,8126464,524288,917504⟩ : Box) := S_104_15_2_6.good
theorem cut11 : split 'Y' (⟨54788096,54919168,7864320,8126464,524288,917504⟩ : Box) = some ((⟨54788096,54919168,7864320,7995392,524288,917504⟩ : Box), (⟨54788096,54919168,7995392,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,54919168,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54919168,55050240,7864320,8126464,524288,917504⟩ : Box) := S_104_15_2_7.good
theorem cut13 : split 'X' (⟨54788096,55050240,7864320,8126464,524288,917504⟩ : Box) = some ((⟨54788096,54919168,7864320,8126464,524288,917504⟩ : Box), (⟨54919168,55050240,7864320,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,55050240,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,55050240,7864320,8126464,917504,1310720⟩ : Box) := S_104_15_2_8.good
theorem cut15 : split 'T' (⟨54788096,55050240,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨54788096,55050240,7864320,8126464,524288,917504⟩ : Box), (⟨54788096,55050240,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,55050240,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,55050240,8126464,8388608,524288,1310720⟩ : Box) := S_104_15_2_9.good
theorem cut17 : split 'Y' (⟨54788096,55050240,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨54788096,55050240,7864320,8126464,524288,1310720⟩ : Box), (⟨54788096,55050240,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,55050240,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'X' (⟨54525952,55050240,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨54525952,54788096,7864320,8388608,524288,1310720⟩ : Box), (⟨54788096,55050240,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,55050240,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut18 good8 good17
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,54788096,7864320,8126464,1310720,2097152⟩ : Box) := S_104_15_2_10.good
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,54788096,8126464,8388608,1310720,2097152⟩ : Box) := S_104_15_2_11.good
theorem cut21 : split 'Y' (⟨54525952,54788096,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨54525952,54788096,7864320,8126464,1310720,2097152⟩ : Box), (⟨54525952,54788096,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,54788096,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,55050240,7864320,8388608,1310720,2097152⟩ : Box) := S_104_15_2_12.good
theorem cut23 : split 'X' (⟨54525952,55050240,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨54525952,54788096,7864320,8388608,1310720,2097152⟩ : Box), (⟨54788096,55050240,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,55050240,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨54525952,55050240,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨54525952,55050240,7864320,8388608,524288,1310720⟩ : Box), (⟨54525952,55050240,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,55050240,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut24 good18 good23

theorem top : (⟨54525952,55050240,7864320,8388608,524288,2097152⟩ : Box) = rootBox 104 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 104 15 524288 2097152) := top ▸ good24

#print axioms good

end SqPack.T5.F22a.R_104_15_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22a.Q_104_15_2
def rows : List Address := [(104,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_104_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22a.Q_104_15_2
