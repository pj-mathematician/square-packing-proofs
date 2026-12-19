import SqPack.T5.F21p.S_15_83_2_0
import SqPack.T5.F21p.S_15_83_2_1
import SqPack.T5.F21p.S_15_83_2_2
import SqPack.T5.F21p.S_15_83_2_3
import SqPack.T5.F21p.S_15_83_2_4
import SqPack.T5.F21p.S_15_83_2_5
import SqPack.T5.F21p.S_15_83_2_6
import SqPack.T5.F21p.S_15_83_2_7
import SqPack.T5.F21p.S_15_83_2_8
import SqPack.T5.F21p.S_15_83_2_9
import SqPack.T5.F21p.S_15_83_2_10
import SqPack.T5.F21p.S_15_83_2_11
import SqPack.T5.F21p.S_15_83_2_12
import SqPack.T5.F21p.S_15_83_2_13
import SqPack.T5.F21p.S_15_83_2_14
import SqPack.T5.F21p.S_15_83_2_15
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21p.R_15_83_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,7995392,43515904,43778048,524288,917504⟩ : Box) := S_15_83_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,43515904,43646976,524288,720896⟩ : Box) := S_15_83_2_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,43515904,43646976,720896,917504⟩ : Box) := S_15_83_2_2.good
theorem cut3 : split 'T' (⟨7995392,8126464,43515904,43646976,524288,917504⟩ : Box) = some ((⟨7995392,8126464,43515904,43646976,524288,720896⟩ : Box), (⟨7995392,8126464,43515904,43646976,720896,917504⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,43515904,43646976,524288,917504⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,43646976,43778048,524288,720896⟩ : Box) := S_15_83_2_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,43646976,43778048,720896,917504⟩ : Box) := S_15_83_2_4.good
theorem cut6 : split 'T' (⟨7995392,8126464,43646976,43778048,524288,917504⟩ : Box) = some ((⟨7995392,8126464,43646976,43778048,524288,720896⟩ : Box), (⟨7995392,8126464,43646976,43778048,720896,917504⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,43646976,43778048,524288,917504⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨7995392,8126464,43515904,43778048,524288,917504⟩ : Box) = some ((⟨7995392,8126464,43515904,43646976,524288,917504⟩ : Box), (⟨7995392,8126464,43646976,43778048,524288,917504⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,43515904,43778048,524288,917504⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'X' (⟨7864320,8126464,43515904,43778048,524288,917504⟩ : Box) = some ((⟨7864320,7995392,43515904,43778048,524288,917504⟩ : Box), (⟨7995392,8126464,43515904,43778048,524288,917504⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,43515904,43778048,524288,917504⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,43515904,43778048,917504,1310720⟩ : Box) := S_15_83_2_5.good
theorem cut10 : split 'T' (⟨7864320,8126464,43515904,43778048,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,43515904,43778048,524288,917504⟩ : Box), (⟨7864320,8126464,43515904,43778048,917504,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,43515904,43778048,524288,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,7995392,43778048,44040192,524288,917504⟩ : Box) := S_15_83_2_6.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,43778048,43909120,524288,917504⟩ : Box) := S_15_83_2_7.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,43909120,44040192,524288,917504⟩ : Box) := S_15_83_2_8.good
theorem cut14 : split 'Y' (⟨7995392,8126464,43778048,44040192,524288,917504⟩ : Box) = some ((⟨7995392,8126464,43778048,43909120,524288,917504⟩ : Box), (⟨7995392,8126464,43909120,44040192,524288,917504⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,43778048,44040192,524288,917504⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨7864320,8126464,43778048,44040192,524288,917504⟩ : Box) = some ((⟨7864320,7995392,43778048,44040192,524288,917504⟩ : Box), (⟨7995392,8126464,43778048,44040192,524288,917504⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,43778048,44040192,524288,917504⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,43778048,44040192,917504,1310720⟩ : Box) := S_15_83_2_9.good
theorem cut17 : split 'T' (⟨7864320,8126464,43778048,44040192,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,43778048,44040192,524288,917504⟩ : Box), (⟨7864320,8126464,43778048,44040192,917504,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,43778048,44040192,524288,1310720⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'Y' (⟨7864320,8126464,43515904,44040192,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,43515904,43778048,524288,1310720⟩ : Box), (⟨7864320,8126464,43778048,44040192,524288,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,43515904,44040192,524288,1310720⟩ : Box) := RootGood.of_split cut18 good10 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,43515904,43778048,524288,917504⟩ : Box) := S_15_83_2_10.good
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8257536,43515904,43646976,917504,1310720⟩ : Box) := S_15_83_2_11.good
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8257536,43646976,43778048,917504,1310720⟩ : Box) := S_15_83_2_12.good
theorem cut22 : split 'Y' (⟨8126464,8257536,43515904,43778048,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,43515904,43646976,917504,1310720⟩ : Box), (⟨8126464,8257536,43646976,43778048,917504,1310720⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8257536,43515904,43778048,917504,1310720⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8257536,8388608,43515904,43778048,917504,1310720⟩ : Box) := S_15_83_2_13.good
theorem cut24 : split 'X' (⟨8126464,8388608,43515904,43778048,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,43515904,43778048,917504,1310720⟩ : Box), (⟨8257536,8388608,43515904,43778048,917504,1310720⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,43515904,43778048,917504,1310720⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'T' (⟨8126464,8388608,43515904,43778048,524288,1310720⟩ : Box) = some ((⟨8126464,8388608,43515904,43778048,524288,917504⟩ : Box), (⟨8126464,8388608,43515904,43778048,917504,1310720⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,43515904,43778048,524288,1310720⟩ : Box) := RootGood.of_split cut25 good19 good24
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,43778048,44040192,524288,1310720⟩ : Box) := S_15_83_2_14.good
theorem cut27 : split 'Y' (⟨8126464,8388608,43515904,44040192,524288,1310720⟩ : Box) = some ((⟨8126464,8388608,43515904,43778048,524288,1310720⟩ : Box), (⟨8126464,8388608,43778048,44040192,524288,1310720⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,43515904,44040192,524288,1310720⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'X' (⟨7864320,8388608,43515904,44040192,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,43515904,44040192,524288,1310720⟩ : Box), (⟨8126464,8388608,43515904,44040192,524288,1310720⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8388608,43515904,44040192,524288,1310720⟩ : Box) := RootGood.of_split cut28 good18 good27
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8388608,43515904,44040192,1310720,2097152⟩ : Box) := S_15_83_2_15.good
theorem cut30 : split 'T' (⟨7864320,8388608,43515904,44040192,524288,2097152⟩ : Box) = some ((⟨7864320,8388608,43515904,44040192,524288,1310720⟩ : Box), (⟨7864320,8388608,43515904,44040192,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8388608,43515904,44040192,524288,2097152⟩ : Box) := RootGood.of_split cut30 good28 good29

theorem top : (⟨7864320,8388608,43515904,44040192,524288,2097152⟩ : Box) = rootBox 15 83 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 15 83 524288 2097152) := top ▸ good30

#print axioms good

end SqPack.T5.F21p.R_15_83_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21p.Q_15_83_2
def rows : List Address := [(15,83,524288,2097152)]
theorem paid : Paid rows := consPaid R_15_83_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21p.Q_15_83_2
