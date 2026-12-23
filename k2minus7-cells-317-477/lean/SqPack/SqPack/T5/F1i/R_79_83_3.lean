import SqPack.T5.F1i.S_79_83_3_0
import SqPack.T5.F1i.S_79_83_3_1
import SqPack.T5.F1i.S_79_83_3_2
import SqPack.T5.F1i.S_79_83_3_3
import SqPack.T5.F1i.S_79_83_3_4
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_79_83_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,43515904,44040192,2097152,2621440⟩ : Box) := S_79_83_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,43515904,44040192,2097152,2621440⟩ : Box) := S_79_83_3_1.good
theorem cut2 : split 'X' (⟨41418752,41943040,43515904,44040192,2097152,2621440⟩ : Box) = some ((⟨41418752,41680896,43515904,44040192,2097152,2621440⟩ : Box), (⟨41680896,41943040,43515904,44040192,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,43515904,44040192,2097152,2621440⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,43515904,44040192,2621440,3145728⟩ : Box) := S_79_83_3_2.good
theorem cut4 : split 'T' (⟨41418752,41943040,43515904,44040192,2097152,3145728⟩ : Box) = some ((⟨41418752,41943040,43515904,44040192,2097152,2621440⟩ : Box), (⟨41418752,41943040,43515904,44040192,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,43515904,44040192,2097152,3145728⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,43515904,44040192,3145728,3670016⟩ : Box) := S_79_83_3_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,43515904,44040192,3670016,4194304⟩ : Box) := S_79_83_3_4.good
theorem cut7 : split 'T' (⟨41418752,41943040,43515904,44040192,3145728,4194304⟩ : Box) = some ((⟨41418752,41943040,43515904,44040192,3145728,3670016⟩ : Box), (⟨41418752,41943040,43515904,44040192,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,43515904,44040192,3145728,4194304⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨41418752,41943040,43515904,44040192,2097152,4194304⟩ : Box) = some ((⟨41418752,41943040,43515904,44040192,2097152,3145728⟩ : Box), (⟨41418752,41943040,43515904,44040192,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,43515904,44040192,2097152,4194304⟩ : Box) := RootGood.of_split cut8 good4 good7

theorem top : (⟨41418752,41943040,43515904,44040192,2097152,4194304⟩ : Box) = rootBox 79 83 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 79 83 2097152 4194304) := top ▸ good8

#print axioms good

end SqPack.T5.F1i.R_79_83_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_79_83_3
def rows : List Address := [(79,83,2097152,4194304)]
theorem paid : Paid rows := consPaid R_79_83_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_79_83_3
