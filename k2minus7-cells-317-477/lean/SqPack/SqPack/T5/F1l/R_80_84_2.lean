import SqPack.T5.F1l.S_80_84_2_0
import SqPack.T5.F1l.S_80_84_2_1
import SqPack.T5.F1l.S_80_84_2_2
import SqPack.T5.F1l.S_80_84_2_3
import SqPack.T5.F1l.S_80_84_2_4
import SqPack.T5.F1l.S_80_84_2_5
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_80_84_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,44040192,44302336,524288,1310720⟩ : Box) := S_80_84_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,44302336,44564480,524288,917504⟩ : Box) := S_80_84_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,44302336,44564480,917504,1310720⟩ : Box) := S_80_84_2_2.good
theorem cut3 : split 'T' (⟨41943040,42205184,44302336,44564480,524288,1310720⟩ : Box) = some ((⟨41943040,42205184,44302336,44564480,524288,917504⟩ : Box), (⟨41943040,42205184,44302336,44564480,917504,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,44302336,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨41943040,42205184,44040192,44564480,524288,1310720⟩ : Box) = some ((⟨41943040,42205184,44040192,44302336,524288,1310720⟩ : Box), (⟨41943040,42205184,44302336,44564480,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,44040192,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,44040192,44564480,524288,1310720⟩ : Box) := S_80_84_2_3.good
theorem cut6 : split 'X' (⟨41943040,42467328,44040192,44564480,524288,1310720⟩ : Box) = some ((⟨41943040,42205184,44040192,44564480,524288,1310720⟩ : Box), (⟨42205184,42467328,44040192,44564480,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42467328,44040192,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42205184,44040192,44564480,1310720,2097152⟩ : Box) := S_80_84_2_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨42205184,42467328,44040192,44564480,1310720,2097152⟩ : Box) := S_80_84_2_5.good
theorem cut9 : split 'X' (⟨41943040,42467328,44040192,44564480,1310720,2097152⟩ : Box) = some ((⟨41943040,42205184,44040192,44564480,1310720,2097152⟩ : Box), (⟨42205184,42467328,44040192,44564480,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42467328,44040192,44564480,1310720,2097152⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨41943040,42467328,44040192,44564480,524288,2097152⟩ : Box) = some ((⟨41943040,42467328,44040192,44564480,524288,1310720⟩ : Box), (⟨41943040,42467328,44040192,44564480,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨41943040,42467328,44040192,44564480,524288,2097152⟩ : Box) := RootGood.of_split cut10 good6 good9

theorem top : (⟨41943040,42467328,44040192,44564480,524288,2097152⟩ : Box) = rootBox 80 84 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 80 84 524288 2097152) := top ▸ good10

#print axioms good

end SqPack.T5.F1l.R_80_84_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_80_84_2
def rows : List Address := [(80,84,524288,2097152)]
theorem paid : Paid rows := consPaid R_80_84_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_80_84_2
