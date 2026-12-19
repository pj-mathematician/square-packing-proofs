import SqPack.T5.F19h.S_94_15_2_0
import SqPack.T5.F19h.S_94_15_2_1
import SqPack.T5.F19h.S_94_15_2_2
import SqPack.T5.F19h.S_94_15_2_3
import SqPack.T5.F19h.S_94_15_2_4
import SqPack.T5.F19h.S_94_15_2_5
import SqPack.T5.F19h.S_94_15_2_6
import SqPack.T5.F19h.S_94_15_2_7
import SqPack.T5.F19h.S_94_15_2_8
import SqPack.T5.F19h.S_94_15_2_9
import SqPack.T5.F19h.S_94_15_2_10
import SqPack.T5.F19h.S_94_15_2_11
import SqPack.T5.F19h.S_94_15_2_12
import SqPack.T5.F19h.S_94_15_2_13
import SqPack.T5.F19h.S_94_15_2_14
import SqPack.T5.F19h.S_94_15_2_15
import SqPack.T5.F19h.S_94_15_2_16
import SqPack.T5.F19h.S_94_15_2_17
import SqPack.T5.F19h.S_94_15_2_18
import SqPack.T5.F19h.S_94_15_2_19
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19h.R_94_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49283072,49545216,7864320,8126464,524288,917504⟩ : Box) := S_94_15_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49283072,49414144,7864320,8126464,917504,1310720⟩ : Box) := S_94_15_2_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49414144,49545216,7864320,7995392,917504,1310720⟩ : Box) := S_94_15_2_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49414144,49545216,7995392,8126464,917504,1114112⟩ : Box) := S_94_15_2_3.good
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49414144,49545216,7995392,8126464,1114112,1310720⟩ : Box) := S_94_15_2_4.good
theorem cut5 : split 'T' (⟨49414144,49545216,7995392,8126464,917504,1310720⟩ : Box) = some ((⟨49414144,49545216,7995392,8126464,917504,1114112⟩ : Box), (⟨49414144,49545216,7995392,8126464,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49414144,49545216,7995392,8126464,917504,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨49414144,49545216,7864320,8126464,917504,1310720⟩ : Box) = some ((⟨49414144,49545216,7864320,7995392,917504,1310720⟩ : Box), (⟨49414144,49545216,7995392,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49414144,49545216,7864320,8126464,917504,1310720⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨49283072,49545216,7864320,8126464,917504,1310720⟩ : Box) = some ((⟨49283072,49414144,7864320,8126464,917504,1310720⟩ : Box), (⟨49414144,49545216,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49283072,49545216,7864320,8126464,917504,1310720⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨49283072,49545216,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨49283072,49545216,7864320,8126464,524288,917504⟩ : Box), (⟨49283072,49545216,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49283072,49545216,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49283072,49545216,8126464,8388608,524288,1310720⟩ : Box) := S_94_15_2_5.good
theorem cut10 : split 'Y' (⟨49283072,49545216,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨49283072,49545216,7864320,8126464,524288,1310720⟩ : Box), (⟨49283072,49545216,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49283072,49545216,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49545216,49676288,7864320,7995392,524288,917504⟩ : Box) := S_94_15_2_6.good
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49545216,49610752,7995392,8126464,524288,720896⟩ : Box) := S_94_15_2_7.good
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49610752,49676288,7995392,8060928,524288,720896⟩ : Box) := S_94_15_2_8.good
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49610752,49676288,8060928,8126464,524288,720896⟩ : Box) := S_94_15_2_9.good
theorem cut15 : split 'Y' (⟨49610752,49676288,7995392,8126464,524288,720896⟩ : Box) = some ((⟨49610752,49676288,7995392,8060928,524288,720896⟩ : Box), (⟨49610752,49676288,8060928,8126464,524288,720896⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49610752,49676288,7995392,8126464,524288,720896⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨49545216,49676288,7995392,8126464,524288,720896⟩ : Box) = some ((⟨49545216,49610752,7995392,8126464,524288,720896⟩ : Box), (⟨49610752,49676288,7995392,8126464,524288,720896⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49545216,49676288,7995392,8126464,524288,720896⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49545216,49676288,7995392,8126464,720896,917504⟩ : Box) := S_94_15_2_10.good
theorem cut18 : split 'T' (⟨49545216,49676288,7995392,8126464,524288,917504⟩ : Box) = some ((⟨49545216,49676288,7995392,8126464,524288,720896⟩ : Box), (⟨49545216,49676288,7995392,8126464,720896,917504⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49545216,49676288,7995392,8126464,524288,917504⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'Y' (⟨49545216,49676288,7864320,8126464,524288,917504⟩ : Box) = some ((⟨49545216,49676288,7864320,7995392,524288,917504⟩ : Box), (⟨49545216,49676288,7995392,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49545216,49676288,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut19 good11 good18
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49676288,49807360,7864320,8126464,524288,917504⟩ : Box) := S_94_15_2_11.good
theorem cut21 : split 'X' (⟨49545216,49807360,7864320,8126464,524288,917504⟩ : Box) = some ((⟨49545216,49676288,7864320,8126464,524288,917504⟩ : Box), (⟨49676288,49807360,7864320,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49545216,49807360,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49545216,49807360,7864320,8126464,917504,1310720⟩ : Box) := S_94_15_2_12.good
theorem cut23 : split 'T' (⟨49545216,49807360,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨49545216,49807360,7864320,8126464,524288,917504⟩ : Box), (⟨49545216,49807360,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49545216,49807360,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49545216,49807360,8126464,8388608,524288,1310720⟩ : Box) := S_94_15_2_13.good
theorem cut25 : split 'Y' (⟨49545216,49807360,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨49545216,49807360,7864320,8126464,524288,1310720⟩ : Box), (⟨49545216,49807360,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49545216,49807360,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'X' (⟨49283072,49807360,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨49283072,49545216,7864320,8388608,524288,1310720⟩ : Box), (⟨49545216,49807360,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49283072,49807360,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut26 good10 good25
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49283072,49414144,7864320,8126464,1310720,1703936⟩ : Box) := S_94_15_2_14.good
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49414144,49545216,7864320,8126464,1310720,1703936⟩ : Box) := S_94_15_2_15.good
theorem cut29 : split 'X' (⟨49283072,49545216,7864320,8126464,1310720,1703936⟩ : Box) = some ((⟨49283072,49414144,7864320,8126464,1310720,1703936⟩ : Box), (⟨49414144,49545216,7864320,8126464,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49283072,49545216,7864320,8126464,1310720,1703936⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49283072,49545216,7864320,8126464,1703936,2097152⟩ : Box) := S_94_15_2_16.good
theorem cut31 : split 'T' (⟨49283072,49545216,7864320,8126464,1310720,2097152⟩ : Box) = some ((⟨49283072,49545216,7864320,8126464,1310720,1703936⟩ : Box), (⟨49283072,49545216,7864320,8126464,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49283072,49545216,7864320,8126464,1310720,2097152⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49283072,49545216,8126464,8388608,1310720,1703936⟩ : Box) := S_94_15_2_17.good
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49283072,49545216,8126464,8388608,1703936,2097152⟩ : Box) := S_94_15_2_18.good
theorem cut34 : split 'T' (⟨49283072,49545216,8126464,8388608,1310720,2097152⟩ : Box) = some ((⟨49283072,49545216,8126464,8388608,1310720,1703936⟩ : Box), (⟨49283072,49545216,8126464,8388608,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49283072,49545216,8126464,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem cut35 : split 'Y' (⟨49283072,49545216,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨49283072,49545216,7864320,8126464,1310720,2097152⟩ : Box), (⟨49283072,49545216,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49283072,49545216,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut35 good31 good34
theorem good36 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49545216,49807360,7864320,8388608,1310720,2097152⟩ : Box) := S_94_15_2_19.good
theorem cut37 : split 'X' (⟨49283072,49807360,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨49283072,49545216,7864320,8388608,1310720,2097152⟩ : Box), (⟨49545216,49807360,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49283072,49807360,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem cut38 : split 'T' (⟨49283072,49807360,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨49283072,49807360,7864320,8388608,524288,1310720⟩ : Box), (⟨49283072,49807360,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨49283072,49807360,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut38 good26 good37

theorem top : (⟨49283072,49807360,7864320,8388608,524288,2097152⟩ : Box) = rootBox 94 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 94 15 524288 2097152) := top ▸ good38

#print axioms good

end SqPack.T5.F19h.R_94_15_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19h.Q_94_15_2
def rows : List Address := [(94,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_94_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19h.Q_94_15_2
