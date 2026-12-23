import SqPack.T5.F1a.S_55_66_2_0
import SqPack.T5.F1a.S_55_66_2_1
import SqPack.T5.F1a.S_55_66_2_2
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_55_66_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29097984,34603008,35127296,524288,1310720⟩ : Box) := S_55_66_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨29097984,29360128,34603008,35127296,524288,1310720⟩ : Box) := S_55_66_2_1.good
theorem cut2 : split 'X' (⟨28835840,29360128,34603008,35127296,524288,1310720⟩ : Box) = some ((⟨28835840,29097984,34603008,35127296,524288,1310720⟩ : Box), (⟨29097984,29360128,34603008,35127296,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29360128,34603008,35127296,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29360128,34603008,35127296,1310720,2097152⟩ : Box) := S_55_66_2_2.good
theorem cut4 : split 'T' (⟨28835840,29360128,34603008,35127296,524288,2097152⟩ : Box) = some ((⟨28835840,29360128,34603008,35127296,524288,1310720⟩ : Box), (⟨28835840,29360128,34603008,35127296,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨28835840,29360128,34603008,35127296,524288,2097152⟩ : Box) := RootGood.of_split cut4 good2 good3

theorem top : (⟨28835840,29360128,34603008,35127296,524288,2097152⟩ : Box) = rootBox 55 66 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 55 66 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T5.F1a.R_55_66_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_55_66_2
def rows : List Address := [(55,66,524288,2097152)]
theorem paid : Paid rows := consPaid R_55_66_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_55_66_2
