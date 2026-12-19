import SqPack.T5.F21g.S_90_84_2_0
import SqPack.T5.F21g.S_90_84_2_1
import SqPack.T5.F21g.S_90_84_2_2
import SqPack.T5.F21g.S_90_84_2_3
import SqPack.T5.F21g.S_90_84_2_4
import SqPack.T5.F21g.S_90_84_2_5
import SqPack.T5.F21g.S_90_84_2_6
import SqPack.T5.F21g.S_90_84_2_7
import SqPack.T5.F21g.S_90_84_2_8
import SqPack.T5.F21g.S_90_84_2_9
import SqPack.T5.F21g.S_90_84_2_10
import SqPack.T5.F21g.S_90_84_2_11
import SqPack.T5.F21g.S_90_84_2_12
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21g.R_90_84_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,44040192,44302336,524288,1310720⟩ : Box) := S_90_84_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,44302336,44564480,524288,917504⟩ : Box) := S_90_84_2_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,44302336,44564480,917504,1310720⟩ : Box) := S_90_84_2_2.good
theorem cut3 : split 'T' (⟨47185920,47448064,44302336,44564480,524288,1310720⟩ : Box) = some ((⟨47185920,47448064,44302336,44564480,524288,917504⟩ : Box), (⟨47185920,47448064,44302336,44564480,917504,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,44302336,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨47185920,47448064,44040192,44564480,524288,1310720⟩ : Box) = some ((⟨47185920,47448064,44040192,44302336,524288,1310720⟩ : Box), (⟨47185920,47448064,44302336,44564480,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,44040192,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,44040192,44302336,524288,1310720⟩ : Box) := S_90_84_2_3.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,44302336,44564480,524288,917504⟩ : Box) := S_90_84_2_4.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47579136,44302336,44433408,917504,1310720⟩ : Box) := S_90_84_2_5.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47579136,44433408,44564480,917504,1310720⟩ : Box) := S_90_84_2_6.good
theorem cut9 : split 'Y' (⟨47448064,47579136,44302336,44564480,917504,1310720⟩ : Box) = some ((⟨47448064,47579136,44302336,44433408,917504,1310720⟩ : Box), (⟨47448064,47579136,44433408,44564480,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47579136,44302336,44564480,917504,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47579136,47710208,44302336,44564480,917504,1310720⟩ : Box) := S_90_84_2_7.good
theorem cut11 : split 'X' (⟨47448064,47710208,44302336,44564480,917504,1310720⟩ : Box) = some ((⟨47448064,47579136,44302336,44564480,917504,1310720⟩ : Box), (⟨47579136,47710208,44302336,44564480,917504,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,44302336,44564480,917504,1310720⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨47448064,47710208,44302336,44564480,524288,1310720⟩ : Box) = some ((⟨47448064,47710208,44302336,44564480,524288,917504⟩ : Box), (⟨47448064,47710208,44302336,44564480,917504,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,44302336,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem cut13 : split 'Y' (⟨47448064,47710208,44040192,44564480,524288,1310720⟩ : Box) = some ((⟨47448064,47710208,44040192,44302336,524288,1310720⟩ : Box), (⟨47448064,47710208,44302336,44564480,524288,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,44040192,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem cut14 : split 'X' (⟨47185920,47710208,44040192,44564480,524288,1310720⟩ : Box) = some ((⟨47185920,47448064,44040192,44564480,524288,1310720⟩ : Box), (⟨47448064,47710208,44040192,44564480,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,44040192,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut14 good4 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,44040192,44302336,1310720,2097152⟩ : Box) := S_90_84_2_8.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47316992,44302336,44564480,1310720,1703936⟩ : Box) := S_90_84_2_9.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47316992,47448064,44302336,44564480,1310720,1703936⟩ : Box) := S_90_84_2_10.good
theorem cut18 : split 'X' (⟨47185920,47448064,44302336,44564480,1310720,1703936⟩ : Box) = some ((⟨47185920,47316992,44302336,44564480,1310720,1703936⟩ : Box), (⟨47316992,47448064,44302336,44564480,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,44302336,44564480,1310720,1703936⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,44302336,44564480,1703936,2097152⟩ : Box) := S_90_84_2_11.good
theorem cut20 : split 'T' (⟨47185920,47448064,44302336,44564480,1310720,2097152⟩ : Box) = some ((⟨47185920,47448064,44302336,44564480,1310720,1703936⟩ : Box), (⟨47185920,47448064,44302336,44564480,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,44302336,44564480,1310720,2097152⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'Y' (⟨47185920,47448064,44040192,44564480,1310720,2097152⟩ : Box) = some ((⟨47185920,47448064,44040192,44302336,1310720,2097152⟩ : Box), (⟨47185920,47448064,44302336,44564480,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47448064,44040192,44564480,1310720,2097152⟩ : Box) := RootGood.of_split cut21 good15 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47448064,47710208,44040192,44564480,1310720,2097152⟩ : Box) := S_90_84_2_12.good
theorem cut23 : split 'X' (⟨47185920,47710208,44040192,44564480,1310720,2097152⟩ : Box) = some ((⟨47185920,47448064,44040192,44564480,1310720,2097152⟩ : Box), (⟨47448064,47710208,44040192,44564480,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,44040192,44564480,1310720,2097152⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨47185920,47710208,44040192,44564480,524288,2097152⟩ : Box) = some ((⟨47185920,47710208,44040192,44564480,524288,1310720⟩ : Box), (⟨47185920,47710208,44040192,44564480,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47185920,47710208,44040192,44564480,524288,2097152⟩ : Box) := RootGood.of_split cut24 good14 good23

theorem top : (⟨47185920,47710208,44040192,44564480,524288,2097152⟩ : Box) = rootBox 90 84 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 90 84 524288 2097152) := top ▸ good24

#print axioms good

end SqPack.T5.F21g.R_90_84_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21g.Q_90_84_2
def rows : List Address := [(90,84,524288,2097152)]
theorem paid : Paid rows := consPaid R_90_84_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21g.Q_90_84_2
