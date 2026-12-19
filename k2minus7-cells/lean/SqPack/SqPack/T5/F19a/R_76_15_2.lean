import SqPack.T5.F19a.S_76_15_2_0
import SqPack.T5.F19a.S_76_15_2_1
import SqPack.T5.F19a.S_76_15_2_2
import SqPack.T5.F19a.S_76_15_2_3
import SqPack.T5.F19a.S_76_15_2_4
import SqPack.T5.F19a.S_76_15_2_5
import SqPack.T5.F19a.S_76_15_2_6
import SqPack.T5.F19a.S_76_15_2_7
import SqPack.T5.F19a.S_76_15_2_8
import SqPack.T5.F19a.S_76_15_2_9
import SqPack.T5.F19a.S_76_15_2_10
import SqPack.T5.F19a.S_76_15_2_11
import SqPack.T5.F19a.S_76_15_2_12
import SqPack.T5.F19a.S_76_15_2_13
import SqPack.T5.F19a.S_76_15_2_14
import SqPack.T5.F19a.S_76_15_2_15
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19a.R_76_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨39845888,39976960,7864320,8126464,524288,917504⟩ : Box) := S_76_15_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨39976960,40108032,7864320,8126464,524288,917504⟩ : Box) := S_76_15_2_1.good
theorem cut2 : split 'X' (⟨39845888,40108032,7864320,8126464,524288,917504⟩ : Box) = some ((⟨39845888,39976960,7864320,8126464,524288,917504⟩ : Box), (⟨39976960,40108032,7864320,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨39845888,40108032,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨39845888,40108032,7864320,8126464,917504,1310720⟩ : Box) := S_76_15_2_2.good
theorem cut4 : split 'T' (⟨39845888,40108032,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨39845888,40108032,7864320,8126464,524288,917504⟩ : Box), (⟨39845888,40108032,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨39845888,40108032,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨39845888,40108032,8126464,8388608,524288,1310720⟩ : Box) := S_76_15_2_3.good
theorem cut6 : split 'Y' (⟨39845888,40108032,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨39845888,40108032,7864320,8126464,524288,1310720⟩ : Box), (⟨39845888,40108032,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨39845888,40108032,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40108032,40239104,7864320,7995392,524288,917504⟩ : Box) := S_76_15_2_4.good
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40108032,40239104,7995392,8126464,524288,917504⟩ : Box) := S_76_15_2_5.good
theorem cut9 : split 'Y' (⟨40108032,40239104,7864320,8126464,524288,917504⟩ : Box) = some ((⟨40108032,40239104,7864320,7995392,524288,917504⟩ : Box), (⟨40108032,40239104,7995392,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40108032,40239104,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40239104,40370176,7864320,7995392,524288,917504⟩ : Box) := S_76_15_2_6.good
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40239104,40370176,7995392,8126464,524288,720896⟩ : Box) := S_76_15_2_7.good
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40239104,40370176,7995392,8126464,720896,917504⟩ : Box) := S_76_15_2_8.good
theorem cut13 : split 'T' (⟨40239104,40370176,7995392,8126464,524288,917504⟩ : Box) = some ((⟨40239104,40370176,7995392,8126464,524288,720896⟩ : Box), (⟨40239104,40370176,7995392,8126464,720896,917504⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40239104,40370176,7995392,8126464,524288,917504⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'Y' (⟨40239104,40370176,7864320,8126464,524288,917504⟩ : Box) = some ((⟨40239104,40370176,7864320,7995392,524288,917504⟩ : Box), (⟨40239104,40370176,7995392,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40239104,40370176,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem cut15 : split 'X' (⟨40108032,40370176,7864320,8126464,524288,917504⟩ : Box) = some ((⟨40108032,40239104,7864320,8126464,524288,917504⟩ : Box), (⟨40239104,40370176,7864320,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40108032,40370176,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut15 good9 good14
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40108032,40370176,7864320,8126464,917504,1310720⟩ : Box) := S_76_15_2_9.good
theorem cut17 : split 'T' (⟨40108032,40370176,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨40108032,40370176,7864320,8126464,524288,917504⟩ : Box), (⟨40108032,40370176,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40108032,40370176,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40108032,40370176,8126464,8388608,524288,917504⟩ : Box) := S_76_15_2_10.good
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40108032,40239104,8126464,8388608,917504,1310720⟩ : Box) := S_76_15_2_11.good
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40239104,40370176,8126464,8257536,917504,1114112⟩ : Box) := S_76_15_2_12.good
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40239104,40370176,8126464,8257536,1114112,1310720⟩ : Box) := S_76_15_2_13.good
theorem cut22 : split 'T' (⟨40239104,40370176,8126464,8257536,917504,1310720⟩ : Box) = some ((⟨40239104,40370176,8126464,8257536,917504,1114112⟩ : Box), (⟨40239104,40370176,8126464,8257536,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40239104,40370176,8126464,8257536,917504,1310720⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40239104,40370176,8257536,8388608,917504,1310720⟩ : Box) := S_76_15_2_14.good
theorem cut24 : split 'Y' (⟨40239104,40370176,8126464,8388608,917504,1310720⟩ : Box) = some ((⟨40239104,40370176,8126464,8257536,917504,1310720⟩ : Box), (⟨40239104,40370176,8257536,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40239104,40370176,8126464,8388608,917504,1310720⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'X' (⟨40108032,40370176,8126464,8388608,917504,1310720⟩ : Box) = some ((⟨40108032,40239104,8126464,8388608,917504,1310720⟩ : Box), (⟨40239104,40370176,8126464,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40108032,40370176,8126464,8388608,917504,1310720⟩ : Box) := RootGood.of_split cut25 good19 good24
theorem cut26 : split 'T' (⟨40108032,40370176,8126464,8388608,524288,1310720⟩ : Box) = some ((⟨40108032,40370176,8126464,8388608,524288,917504⟩ : Box), (⟨40108032,40370176,8126464,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40108032,40370176,8126464,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut26 good18 good25
theorem cut27 : split 'Y' (⟨40108032,40370176,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨40108032,40370176,7864320,8126464,524288,1310720⟩ : Box), (⟨40108032,40370176,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40108032,40370176,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut27 good17 good26
theorem cut28 : split 'X' (⟨39845888,40370176,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨39845888,40108032,7864320,8388608,524288,1310720⟩ : Box), (⟨40108032,40370176,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨39845888,40370176,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut28 good6 good27
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨39845888,40370176,7864320,8388608,1310720,2097152⟩ : Box) := S_76_15_2_15.good
theorem cut30 : split 'T' (⟨39845888,40370176,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨39845888,40370176,7864320,8388608,524288,1310720⟩ : Box), (⟨39845888,40370176,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨39845888,40370176,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut30 good28 good29

theorem top : (⟨39845888,40370176,7864320,8388608,524288,2097152⟩ : Box) = rootBox 76 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 76 15 524288 2097152) := top ▸ good30

#print axioms good

end SqPack.T5.F19a.R_76_15_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19a.Q_76_15_2
def rows : List Address := [(76,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_76_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19a.Q_76_15_2
