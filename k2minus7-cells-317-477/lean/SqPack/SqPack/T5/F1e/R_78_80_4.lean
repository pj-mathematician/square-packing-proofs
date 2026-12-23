import SqPack.T5.F1e.S_78_80_4_0
import SqPack.T5.F1e.S_78_80_4_1
import SqPack.T5.F1e.S_78_80_4_2
import SqPack.T5.F1e.S_78_80_4_3
import SqPack.T5.F1e.S_78_80_4_4
import SqPack.T5.F1e.S_78_80_4_5
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_78_80_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,41943040,42467328,4194304,5767168⟩ : Box) := S_78_80_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,41943040,42467328,5767168,6553600⟩ : Box) := S_78_80_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,41943040,42467328,6553600,7340032⟩ : Box) := S_78_80_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,41943040,42205184,6553600,7340032⟩ : Box) := S_78_80_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,42205184,42467328,6553600,6946816⟩ : Box) := S_78_80_4_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,42205184,42467328,6946816,7340032⟩ : Box) := S_78_80_4_5.good
theorem cut6 : split 'T' (⟨41156608,41418752,42205184,42467328,6553600,7340032⟩ : Box) = some ((⟨41156608,41418752,42205184,42467328,6553600,6946816⟩ : Box), (⟨41156608,41418752,42205184,42467328,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,42205184,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨41156608,41418752,41943040,42467328,6553600,7340032⟩ : Box) = some ((⟨41156608,41418752,41943040,42205184,6553600,7340032⟩ : Box), (⟨41156608,41418752,42205184,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,41943040,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'X' (⟨40894464,41418752,41943040,42467328,6553600,7340032⟩ : Box) = some ((⟨40894464,41156608,41943040,42467328,6553600,7340032⟩ : Box), (⟨41156608,41418752,41943040,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,41943040,42467328,6553600,7340032⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'T' (⟨40894464,41418752,41943040,42467328,5767168,7340032⟩ : Box) = some ((⟨40894464,41418752,41943040,42467328,5767168,6553600⟩ : Box), (⟨40894464,41418752,41943040,42467328,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,41943040,42467328,5767168,7340032⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'T' (⟨40894464,41418752,41943040,42467328,4194304,7340032⟩ : Box) = some ((⟨40894464,41418752,41943040,42467328,4194304,5767168⟩ : Box), (⟨40894464,41418752,41943040,42467328,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,41943040,42467328,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good0 good9

theorem top : (⟨40894464,41418752,41943040,42467328,4194304,7340032⟩ : Box) = rootBox 78 80 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 78 80 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F1e.R_78_80_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_78_80_4
def rows : List Address := [(78,80,4194304,7340032)]
theorem paid : Paid rows := consPaid R_78_80_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_78_80_4
