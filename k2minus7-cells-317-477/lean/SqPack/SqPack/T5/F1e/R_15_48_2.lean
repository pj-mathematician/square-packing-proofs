import SqPack.T5.F1e.S_15_48_2_0
import SqPack.T5.F1e.S_15_48_2_1
import SqPack.T5.F1e.S_15_48_2_2
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_15_48_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,25165824,25690112,524288,1310720⟩ : Box) := S_15_48_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,25165824,25690112,1310720,2097152⟩ : Box) := S_15_48_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,25165824,25690112,1310720,2097152⟩ : Box) := S_15_48_2_2.good
theorem cut3 : split 'X' (⟨7864320,8388608,25165824,25690112,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,25165824,25690112,1310720,2097152⟩ : Box), (⟨8126464,8388608,25165824,25690112,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,25165824,25690112,1310720,2097152⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨7864320,8388608,25165824,25690112,524288,2097152⟩ : Box) = some ((⟨7864320,8388608,25165824,25690112,524288,1310720⟩ : Box), (⟨7864320,8388608,25165824,25690112,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,25165824,25690112,524288,2097152⟩ : Box) := RootGood.of_split cut4 good0 good3

theorem top : (⟨7864320,8388608,25165824,25690112,524288,2097152⟩ : Box) = rootBox 15 48 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 15 48 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T5.F1e.R_15_48_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_15_48_2
def rows : List Address := [(15,48,524288,2097152)]
theorem paid : Paid rows := consPaid R_15_48_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_15_48_2
