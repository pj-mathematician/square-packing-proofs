import SqPack.T5.F19a.S_84_25_2_0
import SqPack.T5.F19a.S_84_25_2_1
import SqPack.T5.F19a.S_84_25_2_2
import SqPack.T5.F19a.S_84_25_2_3
import SqPack.T5.F19a.S_84_25_2_4
import SqPack.T5.F19a.S_84_25_2_5
import SqPack.T5.F19a.S_84_25_2_6
import SqPack.T5.F19a.S_84_25_2_7
import SqPack.T5.F19a.S_84_25_2_8
import SqPack.T5.F19a.S_84_25_2_9
import SqPack.T5.F19a.S_84_25_2_10
import SqPack.T5.F19a.S_84_25_2_11
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19a.R_84_25_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44040192,44302336,13107200,13369344,524288,917504⟩ : Box) := S_84_25_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44040192,44302336,13107200,13369344,917504,1310720⟩ : Box) := S_84_25_2_1.good
theorem cut2 : split 'T' (⟨44040192,44302336,13107200,13369344,524288,1310720⟩ : Box) = some ((⟨44040192,44302336,13107200,13369344,524288,917504⟩ : Box), (⟨44040192,44302336,13107200,13369344,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44040192,44302336,13107200,13369344,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44040192,44302336,13369344,13631488,524288,1310720⟩ : Box) := S_84_25_2_2.good
theorem cut4 : split 'Y' (⟨44040192,44302336,13107200,13631488,524288,1310720⟩ : Box) = some ((⟨44040192,44302336,13107200,13369344,524288,1310720⟩ : Box), (⟨44040192,44302336,13369344,13631488,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44040192,44302336,13107200,13631488,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44433408,13107200,13238272,524288,917504⟩ : Box) := S_84_25_2_3.good
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44433408,13238272,13369344,524288,720896⟩ : Box) := S_84_25_2_4.good
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44433408,13238272,13369344,720896,917504⟩ : Box) := S_84_25_2_5.good
theorem cut8 : split 'T' (⟨44302336,44433408,13238272,13369344,524288,917504⟩ : Box) = some ((⟨44302336,44433408,13238272,13369344,524288,720896⟩ : Box), (⟨44302336,44433408,13238272,13369344,720896,917504⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44433408,13238272,13369344,524288,917504⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨44302336,44433408,13107200,13369344,524288,917504⟩ : Box) = some ((⟨44302336,44433408,13107200,13238272,524288,917504⟩ : Box), (⟨44302336,44433408,13238272,13369344,524288,917504⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44433408,13107200,13369344,524288,917504⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44433408,44564480,13107200,13369344,524288,917504⟩ : Box) := S_84_25_2_6.good
theorem cut11 : split 'X' (⟨44302336,44564480,13107200,13369344,524288,917504⟩ : Box) = some ((⟨44302336,44433408,13107200,13369344,524288,917504⟩ : Box), (⟨44433408,44564480,13107200,13369344,524288,917504⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44564480,13107200,13369344,524288,917504⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44564480,13107200,13369344,917504,1310720⟩ : Box) := S_84_25_2_7.good
theorem cut13 : split 'T' (⟨44302336,44564480,13107200,13369344,524288,1310720⟩ : Box) = some ((⟨44302336,44564480,13107200,13369344,524288,917504⟩ : Box), (⟨44302336,44564480,13107200,13369344,917504,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44564480,13107200,13369344,524288,1310720⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44564480,13369344,13631488,524288,1310720⟩ : Box) := S_84_25_2_8.good
theorem cut15 : split 'Y' (⟨44302336,44564480,13107200,13631488,524288,1310720⟩ : Box) = some ((⟨44302336,44564480,13107200,13369344,524288,1310720⟩ : Box), (⟨44302336,44564480,13369344,13631488,524288,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44564480,13107200,13631488,524288,1310720⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨44040192,44564480,13107200,13631488,524288,1310720⟩ : Box) = some ((⟨44040192,44302336,13107200,13631488,524288,1310720⟩ : Box), (⟨44302336,44564480,13107200,13631488,524288,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44040192,44564480,13107200,13631488,524288,1310720⟩ : Box) := RootGood.of_split cut16 good4 good15
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44040192,44302336,13107200,13369344,1310720,2097152⟩ : Box) := S_84_25_2_9.good
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44040192,44302336,13369344,13631488,1310720,2097152⟩ : Box) := S_84_25_2_10.good
theorem cut19 : split 'Y' (⟨44040192,44302336,13107200,13631488,1310720,2097152⟩ : Box) = some ((⟨44040192,44302336,13107200,13369344,1310720,2097152⟩ : Box), (⟨44040192,44302336,13369344,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44040192,44302336,13107200,13631488,1310720,2097152⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44302336,44564480,13107200,13631488,1310720,2097152⟩ : Box) := S_84_25_2_11.good
theorem cut21 : split 'X' (⟨44040192,44564480,13107200,13631488,1310720,2097152⟩ : Box) = some ((⟨44040192,44302336,13107200,13631488,1310720,2097152⟩ : Box), (⟨44302336,44564480,13107200,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44040192,44564480,13107200,13631488,1310720,2097152⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨44040192,44564480,13107200,13631488,524288,2097152⟩ : Box) = some ((⟨44040192,44564480,13107200,13631488,524288,1310720⟩ : Box), (⟨44040192,44564480,13107200,13631488,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨44040192,44564480,13107200,13631488,524288,2097152⟩ : Box) := RootGood.of_split cut22 good16 good21

theorem top : (⟨44040192,44564480,13107200,13631488,524288,2097152⟩ : Box) = rootBox 84 25 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 84 25 524288 2097152) := top ▸ good22

#print axioms good

end SqPack.T5.F19a.R_84_25_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19a.Q_84_25_2
def rows : List Address := [(84,25,524288,2097152)]
theorem paid : Paid rows := consPaid R_84_25_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19a.Q_84_25_2
