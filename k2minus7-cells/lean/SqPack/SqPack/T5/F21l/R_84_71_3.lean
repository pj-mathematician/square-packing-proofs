import SqPack.T5.F21l.S_84_71_3_0
import SqPack.T5.F21l.S_84_71_3_1
import SqPack.T5.F21l.S_84_71_3_2
import SqPack.T5.F21l.S_84_71_3_3
import SqPack.T5.F21l.S_84_71_3_4
import SqPack.T5.F21l.S_84_71_3_5
import SqPack.T5.F21l.S_84_71_3_6
import SqPack.T5.F21l.S_84_71_3_7
import SqPack.T5.F21l.S_84_71_3_8
import SqPack.T5.F21l.S_84_71_3_9
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21l.R_84_71_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44302336,37224448,37486592,2097152,2621440⟩ : Box) := S_84_71_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44171264,37486592,37617664,2097152,2359296⟩ : Box) := S_84_71_3_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44105728,37617664,37748736,2097152,2228224⟩ : Box) := S_84_71_3_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44105728,44171264,37617664,37748736,2097152,2228224⟩ : Box) := S_84_71_3_3.good
theorem cut4 : split 'X' (⟨44040192,44171264,37617664,37748736,2097152,2228224⟩ : Box) = some ((⟨44040192,44105728,37617664,37748736,2097152,2228224⟩ : Box), (⟨44105728,44171264,37617664,37748736,2097152,2228224⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44171264,37617664,37748736,2097152,2228224⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44171264,37617664,37748736,2228224,2359296⟩ : Box) := S_84_71_3_4.good
theorem cut6 : split 'T' (⟨44040192,44171264,37617664,37748736,2097152,2359296⟩ : Box) = some ((⟨44040192,44171264,37617664,37748736,2097152,2228224⟩ : Box), (⟨44040192,44171264,37617664,37748736,2228224,2359296⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44171264,37617664,37748736,2097152,2359296⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨44040192,44171264,37486592,37748736,2097152,2359296⟩ : Box) = some ((⟨44040192,44171264,37486592,37617664,2097152,2359296⟩ : Box), (⟨44040192,44171264,37617664,37748736,2097152,2359296⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44171264,37486592,37748736,2097152,2359296⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44171264,44302336,37486592,37748736,2097152,2359296⟩ : Box) := S_84_71_3_5.good
theorem cut9 : split 'X' (⟨44040192,44302336,37486592,37748736,2097152,2359296⟩ : Box) = some ((⟨44040192,44171264,37486592,37748736,2097152,2359296⟩ : Box), (⟨44171264,44302336,37486592,37748736,2097152,2359296⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44302336,37486592,37748736,2097152,2359296⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44302336,37486592,37748736,2359296,2621440⟩ : Box) := S_84_71_3_6.good
theorem cut11 : split 'T' (⟨44040192,44302336,37486592,37748736,2097152,2621440⟩ : Box) = some ((⟨44040192,44302336,37486592,37748736,2097152,2359296⟩ : Box), (⟨44040192,44302336,37486592,37748736,2359296,2621440⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44302336,37486592,37748736,2097152,2621440⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨44040192,44302336,37224448,37748736,2097152,2621440⟩ : Box) = some ((⟨44040192,44302336,37224448,37486592,2097152,2621440⟩ : Box), (⟨44040192,44302336,37486592,37748736,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44302336,37224448,37748736,2097152,2621440⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44302336,44564480,37224448,37748736,2097152,2621440⟩ : Box) := S_84_71_3_7.good
theorem cut14 : split 'X' (⟨44040192,44564480,37224448,37748736,2097152,2621440⟩ : Box) = some ((⟨44040192,44302336,37224448,37748736,2097152,2621440⟩ : Box), (⟨44302336,44564480,37224448,37748736,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44564480,37224448,37748736,2097152,2621440⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44564480,37224448,37748736,2621440,3145728⟩ : Box) := S_84_71_3_8.good
theorem cut16 : split 'T' (⟨44040192,44564480,37224448,37748736,2097152,3145728⟩ : Box) = some ((⟨44040192,44564480,37224448,37748736,2097152,2621440⟩ : Box), (⟨44040192,44564480,37224448,37748736,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44564480,37224448,37748736,2097152,3145728⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44564480,37224448,37748736,3145728,4194304⟩ : Box) := S_84_71_3_9.good
theorem cut18 : split 'T' (⟨44040192,44564480,37224448,37748736,2097152,4194304⟩ : Box) = some ((⟨44040192,44564480,37224448,37748736,2097152,3145728⟩ : Box), (⟨44040192,44564480,37224448,37748736,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44564480,37224448,37748736,2097152,4194304⟩ : Box) := RootGood.of_split cut18 good16 good17

theorem top : (⟨44040192,44564480,37224448,37748736,2097152,4194304⟩ : Box) = rootBox 84 71 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 84 71 2097152 4194304) := top ▸ good18

#print axioms good

end SqPack.T5.F21l.R_84_71_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21l.Q_84_71_3
def rows : List Address := [(84,71,2097152,4194304)]
theorem paid : Paid rows := consPaid R_84_71_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21l.Q_84_71_3
