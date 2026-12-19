import SqPack.T5.F21o.S_94_15_2_0
import SqPack.T5.F21o.S_94_15_2_1
import SqPack.T5.F21o.S_94_15_2_2
import SqPack.T5.F21o.S_94_15_2_3
import SqPack.T5.F21o.S_94_15_2_4
import SqPack.T5.F21o.S_94_15_2_5
import SqPack.T5.F21o.S_94_15_2_6
import SqPack.T5.F21o.S_94_15_2_7
import SqPack.T5.F21o.S_94_15_2_8
import SqPack.T5.F21o.S_94_15_2_9
import SqPack.T5.F21o.S_94_15_2_10
import SqPack.T5.F21o.S_94_15_2_11
import SqPack.T5.F21o.S_94_15_2_12
import SqPack.T5.F21o.S_94_15_2_13
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21o.R_94_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49283072,49545216,7864320,8126464,524288,917504⟩ : Box) := S_94_15_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49283072,49414144,7864320,8126464,917504,1310720⟩ : Box) := S_94_15_2_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49414144,49545216,7864320,7995392,917504,1310720⟩ : Box) := S_94_15_2_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49414144,49545216,7995392,8126464,917504,1310720⟩ : Box) := S_94_15_2_3.good
theorem cut4 : split 'Y' (⟨49414144,49545216,7864320,8126464,917504,1310720⟩ : Box) = some ((⟨49414144,49545216,7864320,7995392,917504,1310720⟩ : Box), (⟨49414144,49545216,7995392,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49414144,49545216,7864320,8126464,917504,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨49283072,49545216,7864320,8126464,917504,1310720⟩ : Box) = some ((⟨49283072,49414144,7864320,8126464,917504,1310720⟩ : Box), (⟨49414144,49545216,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49283072,49545216,7864320,8126464,917504,1310720⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'T' (⟨49283072,49545216,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨49283072,49545216,7864320,8126464,524288,917504⟩ : Box), (⟨49283072,49545216,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49283072,49545216,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49283072,49545216,8126464,8388608,524288,1310720⟩ : Box) := S_94_15_2_4.good
theorem cut8 : split 'Y' (⟨49283072,49545216,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨49283072,49545216,7864320,8126464,524288,1310720⟩ : Box), (⟨49283072,49545216,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49283072,49545216,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49545216,49676288,7864320,7995392,524288,917504⟩ : Box) := S_94_15_2_5.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49545216,49676288,7995392,8126464,524288,720896⟩ : Box) := S_94_15_2_6.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49545216,49676288,7995392,8126464,720896,917504⟩ : Box) := S_94_15_2_7.good
theorem cut12 : split 'T' (⟨49545216,49676288,7995392,8126464,524288,917504⟩ : Box) = some ((⟨49545216,49676288,7995392,8126464,524288,720896⟩ : Box), (⟨49545216,49676288,7995392,8126464,720896,917504⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49545216,49676288,7995392,8126464,524288,917504⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨49545216,49676288,7864320,8126464,524288,917504⟩ : Box) = some ((⟨49545216,49676288,7864320,7995392,524288,917504⟩ : Box), (⟨49545216,49676288,7995392,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49545216,49676288,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49676288,49807360,7864320,8126464,524288,917504⟩ : Box) := S_94_15_2_8.good
theorem cut15 : split 'X' (⟨49545216,49807360,7864320,8126464,524288,917504⟩ : Box) = some ((⟨49545216,49676288,7864320,8126464,524288,917504⟩ : Box), (⟨49676288,49807360,7864320,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49545216,49807360,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49545216,49807360,7864320,8126464,917504,1310720⟩ : Box) := S_94_15_2_9.good
theorem cut17 : split 'T' (⟨49545216,49807360,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨49545216,49807360,7864320,8126464,524288,917504⟩ : Box), (⟨49545216,49807360,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49545216,49807360,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49545216,49807360,8126464,8388608,524288,1310720⟩ : Box) := S_94_15_2_10.good
theorem cut19 : split 'Y' (⟨49545216,49807360,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨49545216,49807360,7864320,8126464,524288,1310720⟩ : Box), (⟨49545216,49807360,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49545216,49807360,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨49283072,49807360,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨49283072,49545216,7864320,8388608,524288,1310720⟩ : Box), (⟨49545216,49807360,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49283072,49807360,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut20 good8 good19
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49283072,49545216,7864320,8126464,1310720,2097152⟩ : Box) := S_94_15_2_11.good
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49283072,49545216,8126464,8388608,1310720,2097152⟩ : Box) := S_94_15_2_12.good
theorem cut23 : split 'Y' (⟨49283072,49545216,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨49283072,49545216,7864320,8126464,1310720,2097152⟩ : Box), (⟨49283072,49545216,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49283072,49545216,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49545216,49807360,7864320,8388608,1310720,2097152⟩ : Box) := S_94_15_2_13.good
theorem cut25 : split 'X' (⟨49283072,49807360,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨49283072,49545216,7864320,8388608,1310720,2097152⟩ : Box), (⟨49545216,49807360,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49283072,49807360,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'T' (⟨49283072,49807360,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨49283072,49807360,7864320,8388608,524288,1310720⟩ : Box), (⟨49283072,49807360,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨49283072,49807360,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut26 good20 good25

theorem top : (⟨49283072,49807360,7864320,8388608,524288,2097152⟩ : Box) = rootBox 94 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 94 15 524288 2097152) := top ▸ good26

#print axioms good

end SqPack.T5.F21o.R_94_15_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21o.Q_94_15_2
def rows : List Address := [(94,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_94_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21o.Q_94_15_2
