import SqPack.T5.F21c.S_87_84_2_0
import SqPack.T5.F21c.S_87_84_2_1
import SqPack.T5.F21c.S_87_84_2_2
import SqPack.T5.F21c.S_87_84_2_3
import SqPack.T5.F21c.S_87_84_2_4
import SqPack.T5.F21c.S_87_84_2_5
import SqPack.T5.F21c.S_87_84_2_6
import SqPack.T5.F21c.S_87_84_2_7
import SqPack.T5.F21c.S_87_84_2_8
import SqPack.T5.F21c.S_87_84_2_9
import SqPack.T5.F21c.S_87_84_2_10
import SqPack.T5.F21c.S_87_84_2_11
import SqPack.T5.F21c.S_87_84_2_12
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21c.R_87_84_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45613056,45875200,44040192,44302336,524288,1310720⟩ : Box) := S_87_84_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45613056,45875200,44302336,44564480,524288,917504⟩ : Box) := S_87_84_2_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45613056,45744128,44302336,44564480,917504,1310720⟩ : Box) := S_87_84_2_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45744128,45875200,44302336,44433408,917504,1114112⟩ : Box) := S_87_84_2_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45744128,45875200,44302336,44433408,1114112,1310720⟩ : Box) := S_87_84_2_4.good
theorem cut5 : split 'T' (⟨45744128,45875200,44302336,44433408,917504,1310720⟩ : Box) = some ((⟨45744128,45875200,44302336,44433408,917504,1114112⟩ : Box), (⟨45744128,45875200,44302336,44433408,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45744128,45875200,44302336,44433408,917504,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45744128,45875200,44433408,44564480,917504,1310720⟩ : Box) := S_87_84_2_5.good
theorem cut7 : split 'Y' (⟨45744128,45875200,44302336,44564480,917504,1310720⟩ : Box) = some ((⟨45744128,45875200,44302336,44433408,917504,1310720⟩ : Box), (⟨45744128,45875200,44433408,44564480,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45744128,45875200,44302336,44564480,917504,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨45613056,45875200,44302336,44564480,917504,1310720⟩ : Box) = some ((⟨45613056,45744128,44302336,44564480,917504,1310720⟩ : Box), (⟨45744128,45875200,44302336,44564480,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45613056,45875200,44302336,44564480,917504,1310720⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'T' (⟨45613056,45875200,44302336,44564480,524288,1310720⟩ : Box) = some ((⟨45613056,45875200,44302336,44564480,524288,917504⟩ : Box), (⟨45613056,45875200,44302336,44564480,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45613056,45875200,44302336,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'Y' (⟨45613056,45875200,44040192,44564480,524288,1310720⟩ : Box) = some ((⟨45613056,45875200,44040192,44302336,524288,1310720⟩ : Box), (⟨45613056,45875200,44302336,44564480,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45613056,45875200,44040192,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45875200,46137344,44040192,44302336,524288,1310720⟩ : Box) := S_87_84_2_6.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45875200,46137344,44302336,44564480,524288,917504⟩ : Box) := S_87_84_2_7.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45875200,46006272,44302336,44433408,917504,1114112⟩ : Box) := S_87_84_2_8.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45875200,46006272,44302336,44433408,1114112,1310720⟩ : Box) := S_87_84_2_9.good
theorem cut15 : split 'T' (⟨45875200,46006272,44302336,44433408,917504,1310720⟩ : Box) = some ((⟨45875200,46006272,44302336,44433408,917504,1114112⟩ : Box), (⟨45875200,46006272,44302336,44433408,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45875200,46006272,44302336,44433408,917504,1310720⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45875200,46006272,44433408,44564480,917504,1310720⟩ : Box) := S_87_84_2_10.good
theorem cut17 : split 'Y' (⟨45875200,46006272,44302336,44564480,917504,1310720⟩ : Box) = some ((⟨45875200,46006272,44302336,44433408,917504,1310720⟩ : Box), (⟨45875200,46006272,44433408,44564480,917504,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45875200,46006272,44302336,44564480,917504,1310720⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46006272,46137344,44302336,44564480,917504,1310720⟩ : Box) := S_87_84_2_11.good
theorem cut19 : split 'X' (⟨45875200,46137344,44302336,44564480,917504,1310720⟩ : Box) = some ((⟨45875200,46006272,44302336,44564480,917504,1310720⟩ : Box), (⟨46006272,46137344,44302336,44564480,917504,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45875200,46137344,44302336,44564480,917504,1310720⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨45875200,46137344,44302336,44564480,524288,1310720⟩ : Box) = some ((⟨45875200,46137344,44302336,44564480,524288,917504⟩ : Box), (⟨45875200,46137344,44302336,44564480,917504,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45875200,46137344,44302336,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut20 good12 good19
theorem cut21 : split 'Y' (⟨45875200,46137344,44040192,44564480,524288,1310720⟩ : Box) = some ((⟨45875200,46137344,44040192,44302336,524288,1310720⟩ : Box), (⟨45875200,46137344,44302336,44564480,524288,1310720⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45875200,46137344,44040192,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut21 good11 good20
theorem cut22 : split 'X' (⟨45613056,46137344,44040192,44564480,524288,1310720⟩ : Box) = some ((⟨45613056,45875200,44040192,44564480,524288,1310720⟩ : Box), (⟨45875200,46137344,44040192,44564480,524288,1310720⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45613056,46137344,44040192,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut22 good10 good21
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45613056,46137344,44040192,44564480,1310720,2097152⟩ : Box) := S_87_84_2_12.good
theorem cut24 : split 'T' (⟨45613056,46137344,44040192,44564480,524288,2097152⟩ : Box) = some ((⟨45613056,46137344,44040192,44564480,524288,1310720⟩ : Box), (⟨45613056,46137344,44040192,44564480,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨45613056,46137344,44040192,44564480,524288,2097152⟩ : Box) := RootGood.of_split cut24 good22 good23

theorem top : (⟨45613056,46137344,44040192,44564480,524288,2097152⟩ : Box) = rootBox 87 84 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 87 84 524288 2097152) := top ▸ good24

#print axioms good

end SqPack.T5.F21c.R_87_84_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21c.Q_87_84_2
def rows : List Address := [(87,84,524288,2097152)]
theorem paid : Paid rows := consPaid R_87_84_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21c.Q_87_84_2
