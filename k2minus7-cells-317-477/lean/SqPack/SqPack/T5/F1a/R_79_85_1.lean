import SqPack.T5.F1a.S_79_85_1_0
import SqPack.T5.F1a.S_79_85_1_1
import SqPack.T5.F1a.S_79_85_1_2
import SqPack.T5.F1a.S_79_85_1_3
import SqPack.T5.F1a.S_79_85_1_4
import SqPack.T5.F1a.S_79_85_1_5
import SqPack.T5.F1a.S_79_85_1_6
import SqPack.T5.F1a.S_79_85_1_7
import SqPack.T5.F1a.S_79_85_1_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_79_85_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41549824,44564480,44826624,131072,524288⟩ : Box) := S_79_85_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨41549824,41680896,44564480,44826624,131072,524288⟩ : Box) := S_79_85_1_1.good
theorem cut2 : split 'X' (⟨41418752,41680896,44564480,44826624,131072,524288⟩ : Box) = some ((⟨41418752,41549824,44564480,44826624,131072,524288⟩ : Box), (⟨41549824,41680896,44564480,44826624,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,44564480,44826624,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,44826624,45088768,131072,524288⟩ : Box) := S_79_85_1_2.good
theorem cut4 : split 'Y' (⟨41418752,41680896,44564480,45088768,131072,524288⟩ : Box) = some ((⟨41418752,41680896,44564480,44826624,131072,524288⟩ : Box), (⟨41418752,41680896,44826624,45088768,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,44564480,45088768,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41811968,44564480,44826624,131072,524288⟩ : Box) := S_79_85_1_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨41811968,41877504,44564480,44695552,131072,327680⟩ : Box) := S_79_85_1_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨41877504,41943040,44564480,44695552,131072,327680⟩ : Box) := S_79_85_1_5.good
theorem cut8 : split 'X' (⟨41811968,41943040,44564480,44695552,131072,327680⟩ : Box) = some ((⟨41811968,41877504,44564480,44695552,131072,327680⟩ : Box), (⟨41877504,41943040,44564480,44695552,131072,327680⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨41811968,41943040,44564480,44695552,131072,327680⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨41811968,41943040,44564480,44695552,327680,524288⟩ : Box) := S_79_85_1_6.good
theorem cut10 : split 'T' (⟨41811968,41943040,44564480,44695552,131072,524288⟩ : Box) = some ((⟨41811968,41943040,44564480,44695552,131072,327680⟩ : Box), (⟨41811968,41943040,44564480,44695552,327680,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨41811968,41943040,44564480,44695552,131072,524288⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨41811968,41943040,44695552,44826624,131072,524288⟩ : Box) := S_79_85_1_7.good
theorem cut12 : split 'Y' (⟨41811968,41943040,44564480,44826624,131072,524288⟩ : Box) = some ((⟨41811968,41943040,44564480,44695552,131072,524288⟩ : Box), (⟨41811968,41943040,44695552,44826624,131072,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨41811968,41943040,44564480,44826624,131072,524288⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨41680896,41943040,44564480,44826624,131072,524288⟩ : Box) = some ((⟨41680896,41811968,44564480,44826624,131072,524288⟩ : Box), (⟨41811968,41943040,44564480,44826624,131072,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,44564480,44826624,131072,524288⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,44826624,45088768,131072,524288⟩ : Box) := S_79_85_1_8.good
theorem cut15 : split 'Y' (⟨41680896,41943040,44564480,45088768,131072,524288⟩ : Box) = some ((⟨41680896,41943040,44564480,44826624,131072,524288⟩ : Box), (⟨41680896,41943040,44826624,45088768,131072,524288⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,44564480,45088768,131072,524288⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨41418752,41943040,44564480,45088768,131072,524288⟩ : Box) = some ((⟨41418752,41680896,44564480,45088768,131072,524288⟩ : Box), (⟨41680896,41943040,44564480,45088768,131072,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,44564480,45088768,131072,524288⟩ : Box) := RootGood.of_split cut16 good4 good15

theorem top : (⟨41418752,41943040,44564480,45088768,131072,524288⟩ : Box) = rootBox 79 85 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 79 85 131072 524288) := top ▸ good16

#print axioms good

end SqPack.T5.F1a.R_79_85_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_79_85_1
def rows : List Address := [(79,85,131072,524288)]
theorem paid : Paid rows := consPaid R_79_85_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_79_85_1
