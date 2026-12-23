import SqPack.T5.F1j.S_72_69_4_0
import SqPack.T5.F1j.S_72_69_4_1
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_72_69_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,38273024,36175872,36700160,4194304,5767168⟩ : Box) := S_72_69_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,38273024,36175872,36700160,5767168,7340032⟩ : Box) := S_72_69_4_1.good
theorem cut2 : split 'T' (⟨37748736,38273024,36175872,36700160,4194304,7340032⟩ : Box) = some ((⟨37748736,38273024,36175872,36700160,4194304,5767168⟩ : Box), (⟨37748736,38273024,36175872,36700160,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,38273024,36175872,36700160,4194304,7340032⟩ : Box) := RootGood.of_split cut2 good0 good1

theorem top : (⟨37748736,38273024,36175872,36700160,4194304,7340032⟩ : Box) = rootBox 72 69 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 72 69 4194304 7340032) := top ▸ good2

#print axioms good

end SqPack.T5.F1j.R_72_69_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_72_69_4
def rows : List Address := [(72,69,4194304,7340032)]
theorem paid : Paid rows := consPaid R_72_69_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_72_69_4
