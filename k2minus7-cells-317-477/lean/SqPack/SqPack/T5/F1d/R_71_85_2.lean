import SqPack.T5.F1d.S_71_85_2_0
import SqPack.T5.F1d.S_71_85_2_1
import SqPack.T5.F1d.S_71_85_2_2
import SqPack.T5.F1d.S_71_85_2_3
import SqPack.T5.F1d.S_71_85_2_4
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_71_85_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37486592,44564480,44826624,524288,1310720⟩ : Box) := S_71_85_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37486592,44826624,45088768,524288,1310720⟩ : Box) := S_71_85_2_1.good
theorem cut2 : split 'Y' (⟨37224448,37486592,44564480,45088768,524288,1310720⟩ : Box) = some ((⟨37224448,37486592,44564480,44826624,524288,1310720⟩ : Box), (⟨37224448,37486592,44826624,45088768,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37486592,44564480,45088768,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨37486592,37748736,44564480,45088768,524288,1310720⟩ : Box) := S_71_85_2_2.good
theorem cut4 : split 'X' (⟨37224448,37748736,44564480,45088768,524288,1310720⟩ : Box) = some ((⟨37224448,37486592,44564480,45088768,524288,1310720⟩ : Box), (⟨37486592,37748736,44564480,45088768,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37748736,44564480,45088768,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37486592,44564480,45088768,1310720,2097152⟩ : Box) := S_71_85_2_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨37486592,37748736,44564480,45088768,1310720,2097152⟩ : Box) := S_71_85_2_4.good
theorem cut7 : split 'X' (⟨37224448,37748736,44564480,45088768,1310720,2097152⟩ : Box) = some ((⟨37224448,37486592,44564480,45088768,1310720,2097152⟩ : Box), (⟨37486592,37748736,44564480,45088768,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37748736,44564480,45088768,1310720,2097152⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨37224448,37748736,44564480,45088768,524288,2097152⟩ : Box) = some ((⟨37224448,37748736,44564480,45088768,524288,1310720⟩ : Box), (⟨37224448,37748736,44564480,45088768,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37748736,44564480,45088768,524288,2097152⟩ : Box) := RootGood.of_split cut8 good4 good7

theorem top : (⟨37224448,37748736,44564480,45088768,524288,2097152⟩ : Box) = rootBox 71 85 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 71 85 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T5.F1d.R_71_85_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_71_85_2
def rows : List Address := [(71,85,524288,2097152)]
theorem paid : Paid rows := consPaid R_71_85_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_71_85_2
