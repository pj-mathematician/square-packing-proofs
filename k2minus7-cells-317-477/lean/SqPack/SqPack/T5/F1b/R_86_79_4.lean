import SqPack.T5.F1b.S_86_79_4_0
import SqPack.T5.F1b.S_86_79_4_1
import SqPack.T5.F1b.S_86_79_4_2
import SqPack.T5.F1b.S_86_79_4_3
import SqPack.T5.F1b.S_86_79_4_4
import SqPack.T5.F1b.S_86_79_4_5
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_86_79_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45350912,41418752,41943040,4194304,4980736⟩ : Box) := S_86_79_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨45350912,45613056,41418752,41943040,4194304,4980736⟩ : Box) := S_86_79_4_1.good
theorem cut2 : split 'X' (⟨45088768,45613056,41418752,41943040,4194304,4980736⟩ : Box) = some ((⟨45088768,45350912,41418752,41943040,4194304,4980736⟩ : Box), (⟨45350912,45613056,41418752,41943040,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45613056,41418752,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45350912,41418752,41943040,4980736,5767168⟩ : Box) := S_86_79_4_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨45350912,45613056,41418752,41680896,4980736,5767168⟩ : Box) := S_86_79_4_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨45350912,45613056,41680896,41943040,4980736,5767168⟩ : Box) := S_86_79_4_4.good
theorem cut6 : split 'Y' (⟨45350912,45613056,41418752,41943040,4980736,5767168⟩ : Box) = some ((⟨45350912,45613056,41418752,41680896,4980736,5767168⟩ : Box), (⟨45350912,45613056,41680896,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨45350912,45613056,41418752,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨45088768,45613056,41418752,41943040,4980736,5767168⟩ : Box) = some ((⟨45088768,45350912,41418752,41943040,4980736,5767168⟩ : Box), (⟨45350912,45613056,41418752,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45613056,41418752,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'T' (⟨45088768,45613056,41418752,41943040,4194304,5767168⟩ : Box) = some ((⟨45088768,45613056,41418752,41943040,4194304,4980736⟩ : Box), (⟨45088768,45613056,41418752,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45613056,41418752,41943040,4194304,5767168⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45613056,41418752,41943040,5767168,7340032⟩ : Box) := S_86_79_4_5.good
theorem cut10 : split 'T' (⟨45088768,45613056,41418752,41943040,4194304,7340032⟩ : Box) = some ((⟨45088768,45613056,41418752,41943040,4194304,5767168⟩ : Box), (⟨45088768,45613056,41418752,41943040,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨45088768,45613056,41418752,41943040,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9

theorem top : (⟨45088768,45613056,41418752,41943040,4194304,7340032⟩ : Box) = rootBox 86 79 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 86 79 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F1b.R_86_79_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_86_79_4
def rows : List Address := [(86,79,4194304,7340032)]
theorem paid : Paid rows := consPaid R_86_79_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_86_79_4
