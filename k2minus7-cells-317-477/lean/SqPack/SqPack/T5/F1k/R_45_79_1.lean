import SqPack.T5.F1k.S_45_79_1_0
import SqPack.T5.F1k.S_45_79_1_1
import SqPack.T5.F1k.S_45_79_1_2
import SqPack.T5.F1k.S_45_79_1_3
import SqPack.T5.F1k.S_45_79_1_4
import SqPack.T5.F1k.S_45_79_1_5
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_45_79_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,41418752,41680896,131072,524288⟩ : Box) := S_45_79_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,41680896,41811968,131072,524288⟩ : Box) := S_45_79_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,41811968,41943040,131072,327680⟩ : Box) := S_45_79_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,41811968,41943040,327680,524288⟩ : Box) := S_45_79_1_3.good
theorem cut4 : split 'T' (⟨23592960,23724032,41811968,41943040,131072,524288⟩ : Box) = some ((⟨23592960,23724032,41811968,41943040,131072,327680⟩ : Box), (⟨23592960,23724032,41811968,41943040,327680,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,41811968,41943040,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨23592960,23724032,41680896,41943040,131072,524288⟩ : Box) = some ((⟨23592960,23724032,41680896,41811968,131072,524288⟩ : Box), (⟨23592960,23724032,41811968,41943040,131072,524288⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23724032,41680896,41943040,131072,524288⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨23724032,23855104,41680896,41943040,131072,524288⟩ : Box) := S_45_79_1_4.good
theorem cut7 : split 'X' (⟨23592960,23855104,41680896,41943040,131072,524288⟩ : Box) = some ((⟨23592960,23724032,41680896,41943040,131072,524288⟩ : Box), (⟨23724032,23855104,41680896,41943040,131072,524288⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,41680896,41943040,131072,524288⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨23592960,23855104,41418752,41943040,131072,524288⟩ : Box) = some ((⟨23592960,23855104,41418752,41680896,131072,524288⟩ : Box), (⟨23592960,23855104,41680896,41943040,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,23855104,41418752,41943040,131072,524288⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨23855104,24117248,41418752,41943040,131072,524288⟩ : Box) := S_45_79_1_5.good
theorem cut10 : split 'X' (⟨23592960,24117248,41418752,41943040,131072,524288⟩ : Box) = some ((⟨23592960,23855104,41418752,41943040,131072,524288⟩ : Box), (⟨23855104,24117248,41418752,41943040,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨23592960,24117248,41418752,41943040,131072,524288⟩ : Box) := RootGood.of_split cut10 good8 good9

theorem top : (⟨23592960,24117248,41418752,41943040,131072,524288⟩ : Box) = rootBox 45 79 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 45 79 131072 524288) := top ▸ good10

#print axioms good

end SqPack.T5.F1k.R_45_79_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_45_79_1
def rows : List Address := [(45,79,131072,524288)]
theorem paid : Paid rows := consPaid R_45_79_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_45_79_1
