import SqPack.T5.F1l.S_72_77_4_0
import SqPack.T5.F1l.S_72_77_4_1
import SqPack.T5.F1l.S_72_77_4_2
import SqPack.T5.F1l.S_72_77_4_3
import SqPack.T5.F1l.S_72_77_4_4
import SqPack.T5.F1l.S_72_77_4_5
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_72_77_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,38273024,40370176,40894464,4194304,5767168⟩ : Box) := S_72_77_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,38010880,40370176,40894464,5767168,6553600⟩ : Box) := S_72_77_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨38010880,38273024,40370176,40632320,5767168,6553600⟩ : Box) := S_72_77_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨38010880,38273024,40632320,40894464,5767168,6160384⟩ : Box) := S_72_77_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨38010880,38273024,40632320,40894464,6160384,6553600⟩ : Box) := S_72_77_4_4.good
theorem cut5 : split 'T' (⟨38010880,38273024,40632320,40894464,5767168,6553600⟩ : Box) = some ((⟨38010880,38273024,40632320,40894464,5767168,6160384⟩ : Box), (⟨38010880,38273024,40632320,40894464,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨38010880,38273024,40632320,40894464,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨38010880,38273024,40370176,40894464,5767168,6553600⟩ : Box) = some ((⟨38010880,38273024,40370176,40632320,5767168,6553600⟩ : Box), (⟨38010880,38273024,40632320,40894464,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨38010880,38273024,40370176,40894464,5767168,6553600⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨37748736,38273024,40370176,40894464,5767168,6553600⟩ : Box) = some ((⟨37748736,38010880,40370176,40894464,5767168,6553600⟩ : Box), (⟨38010880,38273024,40370176,40894464,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,38273024,40370176,40894464,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,38273024,40370176,40894464,6553600,7340032⟩ : Box) := S_72_77_4_5.good
theorem cut9 : split 'T' (⟨37748736,38273024,40370176,40894464,5767168,7340032⟩ : Box) = some ((⟨37748736,38273024,40370176,40894464,5767168,6553600⟩ : Box), (⟨37748736,38273024,40370176,40894464,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,38273024,40370176,40894464,5767168,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨37748736,38273024,40370176,40894464,4194304,7340032⟩ : Box) = some ((⟨37748736,38273024,40370176,40894464,4194304,5767168⟩ : Box), (⟨37748736,38273024,40370176,40894464,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨37748736,38273024,40370176,40894464,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good0 good9

theorem top : (⟨37748736,38273024,40370176,40894464,4194304,7340032⟩ : Box) = rootBox 72 77 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 72 77 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F1l.R_72_77_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_72_77_4
def rows : List Address := [(72,77,4194304,7340032)]
theorem paid : Paid rows := consPaid R_72_77_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_72_77_4
