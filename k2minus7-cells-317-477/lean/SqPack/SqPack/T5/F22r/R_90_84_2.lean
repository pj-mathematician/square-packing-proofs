import SqPack.T5.F22r.S_90_84_2_0
import SqPack.T5.F22r.S_90_84_2_1
import SqPack.T5.F22r.S_90_84_2_2
import SqPack.T5.F22r.S_90_84_2_3
import SqPack.T5.F22r.S_90_84_2_4
import SqPack.T5.F22r.S_90_84_2_5
import SqPack.T5.F22r.S_90_84_2_6
import SqPack.T5.F22r.S_90_84_2_7
import SqPack.T5.F22r.S_90_84_2_8
import SqPack.T5.F22r.S_90_84_2_9
import SqPack.T5.F22r.S_90_84_2_10
import SqPack.T5.F22r.S_90_84_2_11
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22r.R_90_84_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,44040192,44302336,524288,1310720⟩ : Box) := S_90_84_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,44302336,44564480,524288,917504⟩ : Box) := S_90_84_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,44302336,44564480,917504,1310720⟩ : Box) := S_90_84_2_2.good
theorem cut3 : split 'T' (⟨47185920,47448064,44302336,44564480,524288,1310720⟩ : Box) = some ((⟨47185920,47448064,44302336,44564480,524288,917504⟩ : Box), (⟨47185920,47448064,44302336,44564480,917504,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,44302336,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨47185920,47448064,44040192,44564480,524288,1310720⟩ : Box) = some ((⟨47185920,47448064,44040192,44302336,524288,1310720⟩ : Box), (⟨47185920,47448064,44302336,44564480,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,44040192,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,44040192,44302336,524288,1310720⟩ : Box) := S_90_84_2_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,44302336,44564480,524288,917504⟩ : Box) := S_90_84_2_4.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,44302336,44564480,917504,1310720⟩ : Box) := S_90_84_2_5.good
theorem cut8 : split 'T' (⟨47448064,47710208,44302336,44564480,524288,1310720⟩ : Box) = some ((⟨47448064,47710208,44302336,44564480,524288,917504⟩ : Box), (⟨47448064,47710208,44302336,44564480,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,44302336,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨47448064,47710208,44040192,44564480,524288,1310720⟩ : Box) = some ((⟨47448064,47710208,44040192,44302336,524288,1310720⟩ : Box), (⟨47448064,47710208,44302336,44564480,524288,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,44040192,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'X' (⟨47185920,47710208,44040192,44564480,524288,1310720⟩ : Box) = some ((⟨47185920,47448064,44040192,44564480,524288,1310720⟩ : Box), (⟨47448064,47710208,44040192,44564480,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,44040192,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,44040192,44302336,1310720,2097152⟩ : Box) := S_90_84_2_6.good
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47316992,44302336,44564480,1310720,1703936⟩ : Box) := S_90_84_2_7.good
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47316992,47448064,44302336,44433408,1310720,1703936⟩ : Box) := S_90_84_2_8.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47316992,47448064,44433408,44564480,1310720,1703936⟩ : Box) := S_90_84_2_9.good
theorem cut15 : split 'Y' (⟨47316992,47448064,44302336,44564480,1310720,1703936⟩ : Box) = some ((⟨47316992,47448064,44302336,44433408,1310720,1703936⟩ : Box), (⟨47316992,47448064,44433408,44564480,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47316992,47448064,44302336,44564480,1310720,1703936⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨47185920,47448064,44302336,44564480,1310720,1703936⟩ : Box) = some ((⟨47185920,47316992,44302336,44564480,1310720,1703936⟩ : Box), (⟨47316992,47448064,44302336,44564480,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,44302336,44564480,1310720,1703936⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,44302336,44564480,1703936,2097152⟩ : Box) := S_90_84_2_10.good
theorem cut18 : split 'T' (⟨47185920,47448064,44302336,44564480,1310720,2097152⟩ : Box) = some ((⟨47185920,47448064,44302336,44564480,1310720,1703936⟩ : Box), (⟨47185920,47448064,44302336,44564480,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,44302336,44564480,1310720,2097152⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'Y' (⟨47185920,47448064,44040192,44564480,1310720,2097152⟩ : Box) = some ((⟨47185920,47448064,44040192,44302336,1310720,2097152⟩ : Box), (⟨47185920,47448064,44302336,44564480,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,44040192,44564480,1310720,2097152⟩ : Box) := RootGood.of_split cut19 good11 good18
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,44040192,44564480,1310720,2097152⟩ : Box) := S_90_84_2_11.good
theorem cut21 : split 'X' (⟨47185920,47710208,44040192,44564480,1310720,2097152⟩ : Box) = some ((⟨47185920,47448064,44040192,44564480,1310720,2097152⟩ : Box), (⟨47448064,47710208,44040192,44564480,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,44040192,44564480,1310720,2097152⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨47185920,47710208,44040192,44564480,524288,2097152⟩ : Box) = some ((⟨47185920,47710208,44040192,44564480,524288,1310720⟩ : Box), (⟨47185920,47710208,44040192,44564480,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,44040192,44564480,524288,2097152⟩ : Box) := RootGood.of_split cut22 good10 good21

theorem top : (⟨47185920,47710208,44040192,44564480,524288,2097152⟩ : Box) = rootBox 90 84 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 90 84 524288 2097152) := top ▸ good22

#print axioms good

end SqPack.T5.F22r.R_90_84_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22r.Q_90_84_2
def rows : List Address := [(90,84,524288,2097152)]
theorem paid : Paid rows := consPaid R_90_84_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22r.Q_90_84_2
