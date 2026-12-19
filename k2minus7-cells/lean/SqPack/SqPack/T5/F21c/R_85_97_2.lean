import SqPack.T5.F21c.S_85_97_2_0
import SqPack.T5.F21c.S_85_97_2_1
import SqPack.T5.F21c.S_85_97_2_2
import SqPack.T5.F21c.S_85_97_2_3
import SqPack.T5.F21c.S_85_97_2_4
import SqPack.T5.F21c.S_85_97_2_5
import SqPack.T5.F21c.S_85_97_2_6
import SqPack.T5.F21c.S_85_97_2_7
import SqPack.T5.F21c.S_85_97_2_8
import SqPack.T5.F21c.S_85_97_2_9
import SqPack.T5.F21c.S_85_97_2_10
import SqPack.T5.F21c.S_85_97_2_11
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21c.R_85_97_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44695552,50855936,51118080,524288,917504⟩ : Box) := S_85_97_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44695552,44826624,50855936,51118080,524288,917504⟩ : Box) := S_85_97_2_1.good
theorem cut2 : split 'X' (⟨44564480,44826624,50855936,51118080,524288,917504⟩ : Box) = some ((⟨44564480,44695552,50855936,51118080,524288,917504⟩ : Box), (⟨44695552,44826624,50855936,51118080,524288,917504⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44826624,50855936,51118080,524288,917504⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44695552,50855936,51118080,917504,1310720⟩ : Box) := S_85_97_2_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44695552,44826624,50855936,50987008,917504,1310720⟩ : Box) := S_85_97_2_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44695552,44761088,50987008,51118080,917504,1114112⟩ : Box) := S_85_97_2_4.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44761088,44826624,50987008,51118080,917504,1114112⟩ : Box) := S_85_97_2_5.good
theorem cut7 : split 'X' (⟨44695552,44826624,50987008,51118080,917504,1114112⟩ : Box) = some ((⟨44695552,44761088,50987008,51118080,917504,1114112⟩ : Box), (⟨44761088,44826624,50987008,51118080,917504,1114112⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44695552,44826624,50987008,51118080,917504,1114112⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44695552,44826624,50987008,51118080,1114112,1310720⟩ : Box) := S_85_97_2_6.good
theorem cut9 : split 'T' (⟨44695552,44826624,50987008,51118080,917504,1310720⟩ : Box) = some ((⟨44695552,44826624,50987008,51118080,917504,1114112⟩ : Box), (⟨44695552,44826624,50987008,51118080,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44695552,44826624,50987008,51118080,917504,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨44695552,44826624,50855936,51118080,917504,1310720⟩ : Box) = some ((⟨44695552,44826624,50855936,50987008,917504,1310720⟩ : Box), (⟨44695552,44826624,50987008,51118080,917504,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44695552,44826624,50855936,51118080,917504,1310720⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem cut11 : split 'X' (⟨44564480,44826624,50855936,51118080,917504,1310720⟩ : Box) = some ((⟨44564480,44695552,50855936,51118080,917504,1310720⟩ : Box), (⟨44695552,44826624,50855936,51118080,917504,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44826624,50855936,51118080,917504,1310720⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem cut12 : split 'T' (⟨44564480,44826624,50855936,51118080,524288,1310720⟩ : Box) = some ((⟨44564480,44826624,50855936,51118080,524288,917504⟩ : Box), (⟨44564480,44826624,50855936,51118080,917504,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44826624,50855936,51118080,524288,1310720⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44826624,51118080,51380224,524288,917504⟩ : Box) := S_85_97_2_7.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44695552,51118080,51380224,917504,1310720⟩ : Box) := S_85_97_2_8.good
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44695552,44826624,51118080,51380224,917504,1310720⟩ : Box) := S_85_97_2_9.good
theorem cut16 : split 'X' (⟨44564480,44826624,51118080,51380224,917504,1310720⟩ : Box) = some ((⟨44564480,44695552,51118080,51380224,917504,1310720⟩ : Box), (⟨44695552,44826624,51118080,51380224,917504,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44826624,51118080,51380224,917504,1310720⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'T' (⟨44564480,44826624,51118080,51380224,524288,1310720⟩ : Box) = some ((⟨44564480,44826624,51118080,51380224,524288,917504⟩ : Box), (⟨44564480,44826624,51118080,51380224,917504,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44826624,51118080,51380224,524288,1310720⟩ : Box) := RootGood.of_split cut17 good13 good16
theorem cut18 : split 'Y' (⟨44564480,44826624,50855936,51380224,524288,1310720⟩ : Box) = some ((⟨44564480,44826624,50855936,51118080,524288,1310720⟩ : Box), (⟨44564480,44826624,51118080,51380224,524288,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,44826624,50855936,51380224,524288,1310720⟩ : Box) := RootGood.of_split cut18 good12 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44826624,45088768,50855936,51380224,524288,1310720⟩ : Box) := S_85_97_2_10.good
theorem cut20 : split 'X' (⟨44564480,45088768,50855936,51380224,524288,1310720⟩ : Box) = some ((⟨44564480,44826624,50855936,51380224,524288,1310720⟩ : Box), (⟨44826624,45088768,50855936,51380224,524288,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,45088768,50855936,51380224,524288,1310720⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,45088768,50855936,51380224,1310720,2097152⟩ : Box) := S_85_97_2_11.good
theorem cut22 : split 'T' (⟨44564480,45088768,50855936,51380224,524288,2097152⟩ : Box) = some ((⟨44564480,45088768,50855936,51380224,524288,1310720⟩ : Box), (⟨44564480,45088768,50855936,51380224,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44564480,45088768,50855936,51380224,524288,2097152⟩ : Box) := RootGood.of_split cut22 good20 good21

theorem top : (⟨44564480,45088768,50855936,51380224,524288,2097152⟩ : Box) = rootBox 85 97 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 85 97 524288 2097152) := top ▸ good22

#print axioms good

end SqPack.T5.F21c.R_85_97_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21c.Q_85_97_2
def rows : List Address := [(85,97,524288,2097152)]
theorem paid : Paid rows := consPaid R_85_97_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21c.Q_85_97_2
