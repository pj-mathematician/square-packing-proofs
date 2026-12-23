import SqPack.T5.F1h.S_48_55_1_0
import SqPack.T5.F1h.S_48_55_1_1
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_48_55_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨25165824,25427968,28835840,29360128,131072,524288⟩ : Box) := S_48_55_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨25427968,25690112,28835840,29360128,131072,524288⟩ : Box) := S_48_55_1_1.good
theorem cut2 : split 'X' (⟨25165824,25690112,28835840,29360128,131072,524288⟩ : Box) = some ((⟨25165824,25427968,28835840,29360128,131072,524288⟩ : Box), (⟨25427968,25690112,28835840,29360128,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨25165824,25690112,28835840,29360128,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨25165824,25690112,28835840,29360128,131072,524288⟩ : Box) = rootBox 48 55 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 48 55 131072 524288) := top ▸ good2

#print axioms good

end SqPack.T5.F1h.R_48_55_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_48_55_1
def rows : List Address := [(48,55,131072,524288)]
theorem paid : Paid rows := consPaid R_48_55_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_48_55_1
