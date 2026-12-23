import SqPack.T5.F1f.S_63_84_2_0
import SqPack.T5.F1f.S_63_84_2_1
import SqPack.T5.F1f.S_63_84_2_2
import SqPack.T5.F1f.S_63_84_2_3
import SqPack.T5.F1f.S_63_84_2_4
import SqPack.T5.F1f.S_63_84_2_5
import SqPack.T5.F1f.S_63_84_2_6
import SqPack.T5.F1f.S_63_84_2_7
import SqPack.T5.F1f.S_63_84_2_8
import SqPack.T5.F1f.S_63_84_2_9
import SqPack.T5.F1f.S_63_84_2_10
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_63_84_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,44040192,44564480,524288,1310720⟩ : Box) := S_63_84_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33292288,44040192,44564480,1310720,2097152⟩ : Box) := S_63_84_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,44040192,44302336,1310720,1703936⟩ : Box) := S_63_84_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33423360,44040192,44302336,1703936,2097152⟩ : Box) := S_63_84_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨33423360,33554432,44040192,44171264,1703936,1900544⟩ : Box) := S_63_84_2_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨33423360,33488896,44040192,44171264,1900544,2097152⟩ : Box) := S_63_84_2_5.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨33488896,33554432,44040192,44105728,1900544,1998848⟩ : Box) := S_63_84_2_6.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨33488896,33554432,44040192,44105728,1998848,2097152⟩ : Box) := S_63_84_2_7.good
theorem cut8 : split 'T' (⟨33488896,33554432,44040192,44105728,1900544,2097152⟩ : Box) = some ((⟨33488896,33554432,44040192,44105728,1900544,1998848⟩ : Box), (⟨33488896,33554432,44040192,44105728,1998848,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨33488896,33554432,44040192,44105728,1900544,2097152⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨33488896,33554432,44105728,44171264,1900544,2097152⟩ : Box) := S_63_84_2_8.good
theorem cut10 : split 'Y' (⟨33488896,33554432,44040192,44171264,1900544,2097152⟩ : Box) = some ((⟨33488896,33554432,44040192,44105728,1900544,2097152⟩ : Box), (⟨33488896,33554432,44105728,44171264,1900544,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨33488896,33554432,44040192,44171264,1900544,2097152⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨33423360,33554432,44040192,44171264,1900544,2097152⟩ : Box) = some ((⟨33423360,33488896,44040192,44171264,1900544,2097152⟩ : Box), (⟨33488896,33554432,44040192,44171264,1900544,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨33423360,33554432,44040192,44171264,1900544,2097152⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem cut12 : split 'T' (⟨33423360,33554432,44040192,44171264,1703936,2097152⟩ : Box) = some ((⟨33423360,33554432,44040192,44171264,1703936,1900544⟩ : Box), (⟨33423360,33554432,44040192,44171264,1900544,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨33423360,33554432,44040192,44171264,1703936,2097152⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨33423360,33554432,44171264,44302336,1703936,2097152⟩ : Box) := S_63_84_2_9.good
theorem cut14 : split 'Y' (⟨33423360,33554432,44040192,44302336,1703936,2097152⟩ : Box) = some ((⟨33423360,33554432,44040192,44171264,1703936,2097152⟩ : Box), (⟨33423360,33554432,44171264,44302336,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨33423360,33554432,44040192,44302336,1703936,2097152⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨33292288,33554432,44040192,44302336,1703936,2097152⟩ : Box) = some ((⟨33292288,33423360,44040192,44302336,1703936,2097152⟩ : Box), (⟨33423360,33554432,44040192,44302336,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,44040192,44302336,1703936,2097152⟩ : Box) := RootGood.of_split cut15 good3 good14
theorem cut16 : split 'T' (⟨33292288,33554432,44040192,44302336,1310720,2097152⟩ : Box) = some ((⟨33292288,33554432,44040192,44302336,1310720,1703936⟩ : Box), (⟨33292288,33554432,44040192,44302336,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,44040192,44302336,1310720,2097152⟩ : Box) := RootGood.of_split cut16 good2 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,44302336,44564480,1310720,2097152⟩ : Box) := S_63_84_2_10.good
theorem cut18 : split 'Y' (⟨33292288,33554432,44040192,44564480,1310720,2097152⟩ : Box) = some ((⟨33292288,33554432,44040192,44302336,1310720,2097152⟩ : Box), (⟨33292288,33554432,44302336,44564480,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,44040192,44564480,1310720,2097152⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'X' (⟨33030144,33554432,44040192,44564480,1310720,2097152⟩ : Box) = some ((⟨33030144,33292288,44040192,44564480,1310720,2097152⟩ : Box), (⟨33292288,33554432,44040192,44564480,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,44040192,44564480,1310720,2097152⟩ : Box) := RootGood.of_split cut19 good1 good18
theorem cut20 : split 'T' (⟨33030144,33554432,44040192,44564480,524288,2097152⟩ : Box) = some ((⟨33030144,33554432,44040192,44564480,524288,1310720⟩ : Box), (⟨33030144,33554432,44040192,44564480,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,44040192,44564480,524288,2097152⟩ : Box) := RootGood.of_split cut20 good0 good19

theorem top : (⟨33030144,33554432,44040192,44564480,524288,2097152⟩ : Box) = rootBox 63 84 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 63 84 524288 2097152) := top ▸ good20

#print axioms good

end SqPack.T5.F1f.R_63_84_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_63_84_2
def rows : List Address := [(63,84,524288,2097152)]
theorem paid : Paid rows := consPaid R_63_84_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_63_84_2
