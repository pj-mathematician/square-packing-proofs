import SqPack.T5.F1a.S_83_71_3_0
import SqPack.T5.F1a.S_83_71_3_1
import SqPack.T5.F1a.S_83_71_3_2
import SqPack.T5.F1a.S_83_71_3_3
import SqPack.T5.F1a.S_83_71_3_4
import SqPack.T5.F1a.S_83_71_3_5
import SqPack.T5.F1a.S_83_71_3_6
import SqPack.T5.F1a.S_83_71_3_7
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_83_71_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,44040192,37224448,37748736,2097152,2621440⟩ : Box) := S_83_71_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,43778048,37224448,37748736,2621440,3145728⟩ : Box) := S_83_71_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,44040192,37224448,37486592,2621440,3145728⟩ : Box) := S_83_71_3_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,44040192,37486592,37748736,2621440,3145728⟩ : Box) := S_83_71_3_3.good
theorem cut4 : split 'Y' (⟨43778048,44040192,37224448,37748736,2621440,3145728⟩ : Box) = some ((⟨43778048,44040192,37224448,37486592,2621440,3145728⟩ : Box), (⟨43778048,44040192,37486592,37748736,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,44040192,37224448,37748736,2621440,3145728⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨43515904,44040192,37224448,37748736,2621440,3145728⟩ : Box) = some ((⟨43515904,43778048,37224448,37748736,2621440,3145728⟩ : Box), (⟨43778048,44040192,37224448,37748736,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,44040192,37224448,37748736,2621440,3145728⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'T' (⟨43515904,44040192,37224448,37748736,2097152,3145728⟩ : Box) = some ((⟨43515904,44040192,37224448,37748736,2097152,2621440⟩ : Box), (⟨43515904,44040192,37224448,37748736,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,44040192,37224448,37748736,2097152,3145728⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,43778048,37224448,37748736,3145728,3670016⟩ : Box) := S_83_71_3_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,44040192,37224448,37486592,3145728,3670016⟩ : Box) := S_83_71_3_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,44040192,37486592,37748736,3145728,3670016⟩ : Box) := S_83_71_3_6.good
theorem cut10 : split 'Y' (⟨43778048,44040192,37224448,37748736,3145728,3670016⟩ : Box) = some ((⟨43778048,44040192,37224448,37486592,3145728,3670016⟩ : Box), (⟨43778048,44040192,37486592,37748736,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨43778048,44040192,37224448,37748736,3145728,3670016⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨43515904,44040192,37224448,37748736,3145728,3670016⟩ : Box) = some ((⟨43515904,43778048,37224448,37748736,3145728,3670016⟩ : Box), (⟨43778048,44040192,37224448,37748736,3145728,3670016⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,44040192,37224448,37748736,3145728,3670016⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,44040192,37224448,37748736,3670016,4194304⟩ : Box) := S_83_71_3_7.good
theorem cut13 : split 'T' (⟨43515904,44040192,37224448,37748736,3145728,4194304⟩ : Box) = some ((⟨43515904,44040192,37224448,37748736,3145728,3670016⟩ : Box), (⟨43515904,44040192,37224448,37748736,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,44040192,37224448,37748736,3145728,4194304⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨43515904,44040192,37224448,37748736,2097152,4194304⟩ : Box) = some ((⟨43515904,44040192,37224448,37748736,2097152,3145728⟩ : Box), (⟨43515904,44040192,37224448,37748736,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨43515904,44040192,37224448,37748736,2097152,4194304⟩ : Box) := RootGood.of_split cut14 good6 good13

theorem top : (⟨43515904,44040192,37224448,37748736,2097152,4194304⟩ : Box) = rootBox 83 71 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 83 71 2097152 4194304) := top ▸ good14

#print axioms good

end SqPack.T5.F1a.R_83_71_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_83_71_3
def rows : List Address := [(83,71,2097152,4194304)]
theorem paid : Paid rows := consPaid R_83_71_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_83_71_3
