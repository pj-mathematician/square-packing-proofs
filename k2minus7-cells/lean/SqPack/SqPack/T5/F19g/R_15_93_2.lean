import SqPack.T5.F19g.S_15_93_2_0
import SqPack.T5.F19g.S_15_93_2_1
import SqPack.T5.F19g.S_15_93_2_2
import SqPack.T5.F19g.S_15_93_2_3
import SqPack.T5.F19g.S_15_93_2_4
import SqPack.T5.F19g.S_15_93_2_5
import SqPack.T5.F19g.S_15_93_2_6
import SqPack.T5.F19g.S_15_93_2_7
import SqPack.T5.F19g.S_15_93_2_8
import SqPack.T5.F19g.S_15_93_2_9
import SqPack.T5.F19g.S_15_93_2_10
import SqPack.T5.F19g.S_15_93_2_11
import SqPack.T5.F19g.S_15_93_2_12
import SqPack.T5.F19g.S_15_93_2_13
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19g.R_15_93_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,7995392,48758784,49020928,524288,917504⟩ : Box) := S_15_93_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7995392,8126464,48758784,48889856,524288,917504⟩ : Box) := S_15_93_2_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7995392,8126464,48889856,49020928,524288,917504⟩ : Box) := S_15_93_2_2.good
theorem cut3 : split 'Y' (⟨7995392,8126464,48758784,49020928,524288,917504⟩ : Box) = some ((⟨7995392,8126464,48758784,48889856,524288,917504⟩ : Box), (⟨7995392,8126464,48889856,49020928,524288,917504⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7995392,8126464,48758784,49020928,524288,917504⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨7864320,8126464,48758784,49020928,524288,917504⟩ : Box) = some ((⟨7864320,7995392,48758784,49020928,524288,917504⟩ : Box), (⟨7995392,8126464,48758784,49020928,524288,917504⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,48758784,49020928,524288,917504⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,48758784,49020928,917504,1310720⟩ : Box) := S_15_93_2_3.good
theorem cut6 : split 'T' (⟨7864320,8126464,48758784,49020928,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,48758784,49020928,524288,917504⟩ : Box), (⟨7864320,8126464,48758784,49020928,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,48758784,49020928,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,49020928,49283072,524288,917504⟩ : Box) := S_15_93_2_4.good
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,49020928,49283072,917504,1310720⟩ : Box) := S_15_93_2_5.good
theorem cut9 : split 'T' (⟨7864320,8126464,49020928,49283072,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,49020928,49283072,524288,917504⟩ : Box), (⟨7864320,8126464,49020928,49283072,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,49020928,49283072,524288,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨7864320,8126464,48758784,49283072,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,48758784,49020928,524288,1310720⟩ : Box), (⟨7864320,8126464,49020928,49283072,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,48758784,49283072,524288,1310720⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8388608,48758784,49020928,524288,917504⟩ : Box) := S_15_93_2_6.good
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8257536,48758784,48889856,917504,1114112⟩ : Box) := S_15_93_2_7.good
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8257536,48758784,48889856,1114112,1310720⟩ : Box) := S_15_93_2_8.good
theorem cut14 : split 'T' (⟨8126464,8257536,48758784,48889856,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,48758784,48889856,917504,1114112⟩ : Box), (⟨8126464,8257536,48758784,48889856,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8257536,48758784,48889856,917504,1310720⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8257536,48889856,49020928,917504,1114112⟩ : Box) := S_15_93_2_9.good
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8257536,48889856,49020928,1114112,1310720⟩ : Box) := S_15_93_2_10.good
theorem cut17 : split 'T' (⟨8126464,8257536,48889856,49020928,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,48889856,49020928,917504,1114112⟩ : Box), (⟨8126464,8257536,48889856,49020928,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8257536,48889856,49020928,917504,1310720⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'Y' (⟨8126464,8257536,48758784,49020928,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,48758784,48889856,917504,1310720⟩ : Box), (⟨8126464,8257536,48889856,49020928,917504,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8257536,48758784,49020928,917504,1310720⟩ : Box) := RootGood.of_split cut18 good14 good17
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8257536,8388608,48758784,49020928,917504,1310720⟩ : Box) := S_15_93_2_11.good
theorem cut20 : split 'X' (⟨8126464,8388608,48758784,49020928,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,48758784,49020928,917504,1310720⟩ : Box), (⟨8257536,8388608,48758784,49020928,917504,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8388608,48758784,49020928,917504,1310720⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'T' (⟨8126464,8388608,48758784,49020928,524288,1310720⟩ : Box) = some ((⟨8126464,8388608,48758784,49020928,524288,917504⟩ : Box), (⟨8126464,8388608,48758784,49020928,917504,1310720⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8388608,48758784,49020928,524288,1310720⟩ : Box) := RootGood.of_split cut21 good11 good20
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8388608,49020928,49283072,524288,1310720⟩ : Box) := S_15_93_2_12.good
theorem cut23 : split 'Y' (⟨8126464,8388608,48758784,49283072,524288,1310720⟩ : Box) = some ((⟨8126464,8388608,48758784,49020928,524288,1310720⟩ : Box), (⟨8126464,8388608,49020928,49283072,524288,1310720⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8388608,48758784,49283072,524288,1310720⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'X' (⟨7864320,8388608,48758784,49283072,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,48758784,49283072,524288,1310720⟩ : Box), (⟨8126464,8388608,48758784,49283072,524288,1310720⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8388608,48758784,49283072,524288,1310720⟩ : Box) := RootGood.of_split cut24 good10 good23
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8388608,48758784,49283072,1310720,2097152⟩ : Box) := S_15_93_2_13.good
theorem cut26 : split 'T' (⟨7864320,8388608,48758784,49283072,524288,2097152⟩ : Box) = some ((⟨7864320,8388608,48758784,49283072,524288,1310720⟩ : Box), (⟨7864320,8388608,48758784,49283072,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8388608,48758784,49283072,524288,2097152⟩ : Box) := RootGood.of_split cut26 good24 good25

theorem top : (⟨7864320,8388608,48758784,49283072,524288,2097152⟩ : Box) = rootBox 15 93 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 15 93 524288 2097152) := top ▸ good26

#print axioms good

end SqPack.T5.F19g.R_15_93_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19g.Q_15_93_2
def rows : List Address := [(15,93,524288,2097152)]
theorem paid : Paid rows := consPaid R_15_93_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19g.Q_15_93_2
