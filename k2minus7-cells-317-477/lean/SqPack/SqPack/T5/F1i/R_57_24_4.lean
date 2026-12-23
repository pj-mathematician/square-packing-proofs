import SqPack.T5.F1i.S_57_24_4_0
import SqPack.T5.F1i.S_57_24_4_1
import SqPack.T5.F1i.S_57_24_4_2
import SqPack.T5.F1i.S_57_24_4_3
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_57_24_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨29884416,30408704,12582912,13107200,4194304,5767168⟩ : Box) := S_57_24_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨29884416,30146560,12582912,13107200,5767168,6553600⟩ : Box) := S_57_24_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨30146560,30408704,12582912,13107200,5767168,6553600⟩ : Box) := S_57_24_4_2.good
theorem cut3 : split 'X' (⟨29884416,30408704,12582912,13107200,5767168,6553600⟩ : Box) = some ((⟨29884416,30146560,12582912,13107200,5767168,6553600⟩ : Box), (⟨30146560,30408704,12582912,13107200,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨29884416,30408704,12582912,13107200,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨29884416,30408704,12582912,13107200,6553600,7340032⟩ : Box) := S_57_24_4_3.good
theorem cut5 : split 'T' (⟨29884416,30408704,12582912,13107200,5767168,7340032⟩ : Box) = some ((⟨29884416,30408704,12582912,13107200,5767168,6553600⟩ : Box), (⟨29884416,30408704,12582912,13107200,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨29884416,30408704,12582912,13107200,5767168,7340032⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨29884416,30408704,12582912,13107200,4194304,7340032⟩ : Box) = some ((⟨29884416,30408704,12582912,13107200,4194304,5767168⟩ : Box), (⟨29884416,30408704,12582912,13107200,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨29884416,30408704,12582912,13107200,4194304,7340032⟩ : Box) := RootGood.of_split cut6 good0 good5

theorem top : (⟨29884416,30408704,12582912,13107200,4194304,7340032⟩ : Box) = rootBox 57 24 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 57 24 4194304 7340032) := top ▸ good6

#print axioms good

end SqPack.T5.F1i.R_57_24_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_57_24_4
def rows : List Address := [(57,24,4194304,7340032)]
theorem paid : Paid rows := consPaid R_57_24_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_57_24_4
