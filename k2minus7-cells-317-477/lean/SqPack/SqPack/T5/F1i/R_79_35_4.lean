import SqPack.T5.F1i.S_79_35_4_0
import SqPack.T5.F1i.S_79_35_4_1
import SqPack.T5.F1i.S_79_35_4_2
import SqPack.T5.F1i.S_79_35_4_3
import SqPack.T5.F1i.S_79_35_4_4
import SqPack.T5.F1i.S_79_35_4_5
import SqPack.T5.F1i.S_79_35_4_6
import SqPack.T5.F1i.S_79_35_4_7
import SqPack.T5.F1i.S_79_35_4_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_79_35_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,18350080,18874368,4194304,4980736⟩ : Box) := S_79_35_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41811968,18350080,18481152,4194304,4587520⟩ : Box) := S_79_35_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41811968,18481152,18612224,4194304,4587520⟩ : Box) := S_79_35_4_2.good
theorem cut3 : split 'Y' (⟨41680896,41811968,18350080,18612224,4194304,4587520⟩ : Box) = some ((⟨41680896,41811968,18350080,18481152,4194304,4587520⟩ : Box), (⟨41680896,41811968,18481152,18612224,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41811968,18350080,18612224,4194304,4587520⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨41811968,41943040,18350080,18481152,4194304,4587520⟩ : Box) := S_79_35_4_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨41811968,41943040,18481152,18612224,4194304,4587520⟩ : Box) := S_79_35_4_4.good
theorem cut6 : split 'Y' (⟨41811968,41943040,18350080,18612224,4194304,4587520⟩ : Box) = some ((⟨41811968,41943040,18350080,18481152,4194304,4587520⟩ : Box), (⟨41811968,41943040,18481152,18612224,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨41811968,41943040,18350080,18612224,4194304,4587520⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨41680896,41943040,18350080,18612224,4194304,4587520⟩ : Box) = some ((⟨41680896,41811968,18350080,18612224,4194304,4587520⟩ : Box), (⟨41811968,41943040,18350080,18612224,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,18350080,18612224,4194304,4587520⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,18350080,18612224,4587520,4980736⟩ : Box) := S_79_35_4_5.good
theorem cut9 : split 'T' (⟨41680896,41943040,18350080,18612224,4194304,4980736⟩ : Box) = some ((⟨41680896,41943040,18350080,18612224,4194304,4587520⟩ : Box), (⟨41680896,41943040,18350080,18612224,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,18350080,18612224,4194304,4980736⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,18612224,18874368,4194304,4980736⟩ : Box) := S_79_35_4_6.good
theorem cut11 : split 'Y' (⟨41680896,41943040,18350080,18874368,4194304,4980736⟩ : Box) = some ((⟨41680896,41943040,18350080,18612224,4194304,4980736⟩ : Box), (⟨41680896,41943040,18612224,18874368,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,18350080,18874368,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨41418752,41943040,18350080,18874368,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,18350080,18874368,4194304,4980736⟩ : Box), (⟨41680896,41943040,18350080,18874368,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,18350080,18874368,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,18350080,18874368,4980736,5767168⟩ : Box) := S_79_35_4_7.good
theorem cut14 : split 'T' (⟨41418752,41943040,18350080,18874368,4194304,5767168⟩ : Box) = some ((⟨41418752,41943040,18350080,18874368,4194304,4980736⟩ : Box), (⟨41418752,41943040,18350080,18874368,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,18350080,18874368,4194304,5767168⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,18350080,18874368,5767168,7340032⟩ : Box) := S_79_35_4_8.good
theorem cut16 : split 'T' (⟨41418752,41943040,18350080,18874368,4194304,7340032⟩ : Box) = some ((⟨41418752,41943040,18350080,18874368,4194304,5767168⟩ : Box), (⟨41418752,41943040,18350080,18874368,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,18350080,18874368,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15

theorem top : (⟨41418752,41943040,18350080,18874368,4194304,7340032⟩ : Box) = rootBox 79 35 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 79 35 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F1i.R_79_35_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_79_35_4
def rows : List Address := [(79,35,4194304,7340032)]
theorem paid : Paid rows := consPaid R_79_35_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_79_35_4
