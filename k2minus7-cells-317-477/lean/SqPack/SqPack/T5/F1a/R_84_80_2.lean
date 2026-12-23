import SqPack.T5.F1a.S_84_80_2_0
import SqPack.T5.F1a.S_84_80_2_1
import SqPack.T5.F1a.S_84_80_2_2
import SqPack.T5.F1a.S_84_80_2_3
import SqPack.T5.F1a.S_84_80_2_4
import SqPack.T5.F1a.S_84_80_2_5
import SqPack.T5.F1a.S_84_80_2_6
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_84_80_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44302336,41943040,42467328,524288,1310720⟩ : Box) := S_84_80_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,41943040,42205184,524288,917504⟩ : Box) := S_84_80_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,41943040,42205184,917504,1310720⟩ : Box) := S_84_80_2_2.good
theorem cut3 : split 'T' (⟨44302336,44564480,41943040,42205184,524288,1310720⟩ : Box) = some ((⟨44302336,44564480,41943040,42205184,524288,917504⟩ : Box), (⟨44302336,44564480,41943040,42205184,917504,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,41943040,42205184,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,42205184,42467328,524288,1310720⟩ : Box) := S_84_80_2_3.good
theorem cut5 : split 'Y' (⟨44302336,44564480,41943040,42467328,524288,1310720⟩ : Box) = some ((⟨44302336,44564480,41943040,42205184,524288,1310720⟩ : Box), (⟨44302336,44564480,42205184,42467328,524288,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,41943040,42467328,524288,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨44040192,44564480,41943040,42467328,524288,1310720⟩ : Box) = some ((⟨44040192,44302336,41943040,42467328,524288,1310720⟩ : Box), (⟨44302336,44564480,41943040,42467328,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44564480,41943040,42467328,524288,1310720⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44302336,41943040,42467328,1310720,2097152⟩ : Box) := S_84_80_2_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,41943040,42205184,1310720,2097152⟩ : Box) := S_84_80_2_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,42205184,42467328,1310720,2097152⟩ : Box) := S_84_80_2_6.good
theorem cut10 : split 'Y' (⟨44302336,44564480,41943040,42467328,1310720,2097152⟩ : Box) = some ((⟨44302336,44564480,41943040,42205184,1310720,2097152⟩ : Box), (⟨44302336,44564480,42205184,42467328,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,41943040,42467328,1310720,2097152⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨44040192,44564480,41943040,42467328,1310720,2097152⟩ : Box) = some ((⟨44040192,44302336,41943040,42467328,1310720,2097152⟩ : Box), (⟨44302336,44564480,41943040,42467328,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44564480,41943040,42467328,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem cut12 : split 'T' (⟨44040192,44564480,41943040,42467328,524288,2097152⟩ : Box) = some ((⟨44040192,44564480,41943040,42467328,524288,1310720⟩ : Box), (⟨44040192,44564480,41943040,42467328,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44564480,41943040,42467328,524288,2097152⟩ : Box) := RootGood.of_split cut12 good6 good11

theorem top : (⟨44040192,44564480,41943040,42467328,524288,2097152⟩ : Box) = rootBox 84 80 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 84 80 524288 2097152) := top ▸ good12

#print axioms good

end SqPack.T5.F1a.R_84_80_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_84_80_2
def rows : List Address := [(84,80,524288,2097152)]
theorem paid : Paid rows := consPaid R_84_80_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_84_80_2
