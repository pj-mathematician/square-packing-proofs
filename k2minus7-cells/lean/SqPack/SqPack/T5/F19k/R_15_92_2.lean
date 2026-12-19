import SqPack.T5.F19k.S_15_92_2_0
import SqPack.T5.F19k.S_15_92_2_1
import SqPack.T5.F19k.S_15_92_2_2
import SqPack.T5.F19k.S_15_92_2_3
import SqPack.T5.F19k.S_15_92_2_4
import SqPack.T5.F19k.S_15_92_2_5
import SqPack.T5.F19k.S_15_92_2_6
import SqPack.T5.F19k.S_15_92_2_7
import SqPack.T5.F19k.S_15_92_2_8
import SqPack.T5.F19k.S_15_92_2_9
import SqPack.T5.F19k.S_15_92_2_10
import SqPack.T5.F19k.S_15_92_2_11
import SqPack.T5.F19k.S_15_92_2_12
import SqPack.T5.F19k.S_15_92_2_13
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19k.R_15_92_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,48234496,48496640,524288,917504⟩ : Box) := S_15_92_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,48234496,48496640,917504,1310720⟩ : Box) := S_15_92_2_1.good
theorem cut2 : split 'T' (⟨7864320,8126464,48234496,48496640,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,48234496,48496640,524288,917504⟩ : Box), (⟨7864320,8126464,48234496,48496640,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,48234496,48496640,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,7995392,48496640,48758784,524288,917504⟩ : Box) := S_15_92_2_2.good
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7995392,8126464,48496640,48627712,524288,917504⟩ : Box) := S_15_92_2_3.good
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7995392,8126464,48627712,48758784,524288,917504⟩ : Box) := S_15_92_2_4.good
theorem cut6 : split 'Y' (⟨7995392,8126464,48496640,48758784,524288,917504⟩ : Box) = some ((⟨7995392,8126464,48496640,48627712,524288,917504⟩ : Box), (⟨7995392,8126464,48627712,48758784,524288,917504⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7995392,8126464,48496640,48758784,524288,917504⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨7864320,8126464,48496640,48758784,524288,917504⟩ : Box) = some ((⟨7864320,7995392,48496640,48758784,524288,917504⟩ : Box), (⟨7995392,8126464,48496640,48758784,524288,917504⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,48496640,48758784,524288,917504⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,48496640,48758784,917504,1310720⟩ : Box) := S_15_92_2_5.good
theorem cut9 : split 'T' (⟨7864320,8126464,48496640,48758784,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,48496640,48758784,524288,917504⟩ : Box), (⟨7864320,8126464,48496640,48758784,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,48496640,48758784,524288,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨7864320,8126464,48234496,48758784,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,48234496,48496640,524288,1310720⟩ : Box), (⟨7864320,8126464,48496640,48758784,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,48234496,48758784,524288,1310720⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8388608,48234496,48496640,524288,1310720⟩ : Box) := S_15_92_2_6.good
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8388608,48496640,48758784,524288,917504⟩ : Box) := S_15_92_2_7.good
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8257536,48496640,48627712,917504,1310720⟩ : Box) := S_15_92_2_8.good
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8257536,48627712,48758784,917504,1310720⟩ : Box) := S_15_92_2_9.good
theorem cut15 : split 'Y' (⟨8126464,8257536,48496640,48758784,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,48496640,48627712,917504,1310720⟩ : Box), (⟨8126464,8257536,48627712,48758784,917504,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8257536,48496640,48758784,917504,1310720⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8257536,8388608,48496640,48758784,917504,1310720⟩ : Box) := S_15_92_2_10.good
theorem cut17 : split 'X' (⟨8126464,8388608,48496640,48758784,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,48496640,48758784,917504,1310720⟩ : Box), (⟨8257536,8388608,48496640,48758784,917504,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8388608,48496640,48758784,917504,1310720⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨8126464,8388608,48496640,48758784,524288,1310720⟩ : Box) = some ((⟨8126464,8388608,48496640,48758784,524288,917504⟩ : Box), (⟨8126464,8388608,48496640,48758784,917504,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8388608,48496640,48758784,524288,1310720⟩ : Box) := RootGood.of_split cut18 good12 good17
theorem cut19 : split 'Y' (⟨8126464,8388608,48234496,48758784,524288,1310720⟩ : Box) = some ((⟨8126464,8388608,48234496,48496640,524288,1310720⟩ : Box), (⟨8126464,8388608,48496640,48758784,524288,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8388608,48234496,48758784,524288,1310720⟩ : Box) := RootGood.of_split cut19 good11 good18
theorem cut20 : split 'X' (⟨7864320,8388608,48234496,48758784,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,48234496,48758784,524288,1310720⟩ : Box), (⟨8126464,8388608,48234496,48758784,524288,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8388608,48234496,48758784,524288,1310720⟩ : Box) := RootGood.of_split cut20 good10 good19
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,48234496,48758784,1310720,2097152⟩ : Box) := S_15_92_2_11.good
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8388608,48234496,48496640,1310720,2097152⟩ : Box) := S_15_92_2_12.good
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8388608,48496640,48758784,1310720,2097152⟩ : Box) := S_15_92_2_13.good
theorem cut24 : split 'Y' (⟨8126464,8388608,48234496,48758784,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,48234496,48496640,1310720,2097152⟩ : Box), (⟨8126464,8388608,48496640,48758784,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8388608,48234496,48758784,1310720,2097152⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'X' (⟨7864320,8388608,48234496,48758784,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,48234496,48758784,1310720,2097152⟩ : Box), (⟨8126464,8388608,48234496,48758784,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8388608,48234496,48758784,1310720,2097152⟩ : Box) := RootGood.of_split cut25 good21 good24
theorem cut26 : split 'T' (⟨7864320,8388608,48234496,48758784,524288,2097152⟩ : Box) = some ((⟨7864320,8388608,48234496,48758784,524288,1310720⟩ : Box), (⟨7864320,8388608,48234496,48758784,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8388608,48234496,48758784,524288,2097152⟩ : Box) := RootGood.of_split cut26 good20 good25

theorem top : (⟨7864320,8388608,48234496,48758784,524288,2097152⟩ : Box) = rootBox 15 92 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 15 92 524288 2097152) := top ▸ good26

#print axioms good

end SqPack.T5.F19k.R_15_92_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19k.Q_15_92_2
def rows : List Address := [(15,92,524288,2097152)]
theorem paid : Paid rows := consPaid R_15_92_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19k.Q_15_92_2
