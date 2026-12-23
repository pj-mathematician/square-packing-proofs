import SqPack.T5.F1g.S_77_24_4_0
import SqPack.T5.F1g.S_77_24_4_1
import SqPack.T5.F1g.S_77_24_4_2
import SqPack.T5.F1g.S_77_24_4_3
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_77_24_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40894464,12582912,13107200,4194304,5767168⟩ : Box) := S_77_24_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40632320,12582912,13107200,5767168,6553600⟩ : Box) := S_77_24_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40894464,12582912,13107200,5767168,6553600⟩ : Box) := S_77_24_4_2.good
theorem cut3 : split 'X' (⟨40370176,40894464,12582912,13107200,5767168,6553600⟩ : Box) = some ((⟨40370176,40632320,12582912,13107200,5767168,6553600⟩ : Box), (⟨40632320,40894464,12582912,13107200,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40894464,12582912,13107200,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40894464,12582912,13107200,6553600,7340032⟩ : Box) := S_77_24_4_3.good
theorem cut5 : split 'T' (⟨40370176,40894464,12582912,13107200,5767168,7340032⟩ : Box) = some ((⟨40370176,40894464,12582912,13107200,5767168,6553600⟩ : Box), (⟨40370176,40894464,12582912,13107200,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40894464,12582912,13107200,5767168,7340032⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨40370176,40894464,12582912,13107200,4194304,7340032⟩ : Box) = some ((⟨40370176,40894464,12582912,13107200,4194304,5767168⟩ : Box), (⟨40370176,40894464,12582912,13107200,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40894464,12582912,13107200,4194304,7340032⟩ : Box) := RootGood.of_split cut6 good0 good5

theorem top : (⟨40370176,40894464,12582912,13107200,4194304,7340032⟩ : Box) = rootBox 77 24 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 77 24 4194304 7340032) := top ▸ good6

#print axioms good

end SqPack.T5.F1g.R_77_24_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_77_24_4
def rows : List Address := [(77,24,4194304,7340032)]
theorem paid : Paid rows := consPaid R_77_24_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_77_24_4
