import SqPack.T5.F1c.S_78_85_1_0
import SqPack.T5.F1c.S_78_85_1_1
import SqPack.T5.F1c.S_78_85_1_2
import SqPack.T5.F1c.S_78_85_1_3
import SqPack.T5.F1c.S_78_85_1_4
import SqPack.T5.F1c.S_78_85_1_5
import SqPack.T5.F1c.S_78_85_1_6
import SqPack.T5.F1c.S_78_85_1_7
import SqPack.T5.F1c.S_78_85_1_8
import SqPack.T5.F1c.S_78_85_1_9
import SqPack.T5.F1c.S_78_85_1_10
import SqPack.T5.F1c.S_78_85_1_11
import SqPack.T5.F1c.S_78_85_1_12
import SqPack.T5.F1c.S_78_85_1_13
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_78_85_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41025536,44564480,44695552,131072,524288⟩ : Box) := S_78_85_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41025536,44695552,44826624,131072,524288⟩ : Box) := S_78_85_1_1.good
theorem cut2 : split 'Y' (⟨40894464,41025536,44564480,44826624,131072,524288⟩ : Box) = some ((⟨40894464,41025536,44564480,44695552,131072,524288⟩ : Box), (⟨40894464,41025536,44695552,44826624,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41025536,44564480,44826624,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨41025536,41156608,44564480,44695552,131072,327680⟩ : Box) := S_78_85_1_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨41025536,41156608,44564480,44695552,327680,524288⟩ : Box) := S_78_85_1_3.good
theorem cut5 : split 'T' (⟨41025536,41156608,44564480,44695552,131072,524288⟩ : Box) = some ((⟨41025536,41156608,44564480,44695552,131072,327680⟩ : Box), (⟨41025536,41156608,44564480,44695552,327680,524288⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨41025536,41156608,44564480,44695552,131072,524288⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨41025536,41156608,44695552,44826624,131072,524288⟩ : Box) := S_78_85_1_4.good
theorem cut7 : split 'Y' (⟨41025536,41156608,44564480,44826624,131072,524288⟩ : Box) = some ((⟨41025536,41156608,44564480,44695552,131072,524288⟩ : Box), (⟨41025536,41156608,44695552,44826624,131072,524288⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨41025536,41156608,44564480,44826624,131072,524288⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨40894464,41156608,44564480,44826624,131072,524288⟩ : Box) = some ((⟨40894464,41025536,44564480,44826624,131072,524288⟩ : Box), (⟨41025536,41156608,44564480,44826624,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,44564480,44826624,131072,524288⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,44826624,45088768,131072,524288⟩ : Box) := S_78_85_1_5.good
theorem cut10 : split 'Y' (⟨40894464,41156608,44564480,45088768,131072,524288⟩ : Box) = some ((⟨40894464,41156608,44564480,44826624,131072,524288⟩ : Box), (⟨40894464,41156608,44826624,45088768,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,44564480,45088768,131072,524288⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41287680,44564480,44695552,131072,327680⟩ : Box) := S_78_85_1_6.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41287680,44564480,44695552,327680,524288⟩ : Box) := S_78_85_1_7.good
theorem cut13 : split 'T' (⟨41156608,41287680,44564480,44695552,131072,524288⟩ : Box) = some ((⟨41156608,41287680,44564480,44695552,131072,327680⟩ : Box), (⟨41156608,41287680,44564480,44695552,327680,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41287680,44564480,44695552,131072,524288⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41287680,44695552,44826624,131072,524288⟩ : Box) := S_78_85_1_8.good
theorem cut15 : split 'Y' (⟨41156608,41287680,44564480,44826624,131072,524288⟩ : Box) = some ((⟨41156608,41287680,44564480,44695552,131072,524288⟩ : Box), (⟨41156608,41287680,44695552,44826624,131072,524288⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41287680,44564480,44826624,131072,524288⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41353216,44564480,44695552,131072,327680⟩ : Box) := S_78_85_1_9.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨41353216,41418752,44564480,44695552,131072,327680⟩ : Box) := S_78_85_1_10.good
theorem cut18 : split 'X' (⟨41287680,41418752,44564480,44695552,131072,327680⟩ : Box) = some ((⟨41287680,41353216,44564480,44695552,131072,327680⟩ : Box), (⟨41353216,41418752,44564480,44695552,131072,327680⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41418752,44564480,44695552,131072,327680⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41418752,44564480,44695552,327680,524288⟩ : Box) := S_78_85_1_11.good
theorem cut20 : split 'T' (⟨41287680,41418752,44564480,44695552,131072,524288⟩ : Box) = some ((⟨41287680,41418752,44564480,44695552,131072,327680⟩ : Box), (⟨41287680,41418752,44564480,44695552,327680,524288⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41418752,44564480,44695552,131072,524288⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41418752,44695552,44826624,131072,524288⟩ : Box) := S_78_85_1_12.good
theorem cut22 : split 'Y' (⟨41287680,41418752,44564480,44826624,131072,524288⟩ : Box) = some ((⟨41287680,41418752,44564480,44695552,131072,524288⟩ : Box), (⟨41287680,41418752,44695552,44826624,131072,524288⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41418752,44564480,44826624,131072,524288⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'X' (⟨41156608,41418752,44564480,44826624,131072,524288⟩ : Box) = some ((⟨41156608,41287680,44564480,44826624,131072,524288⟩ : Box), (⟨41287680,41418752,44564480,44826624,131072,524288⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,44564480,44826624,131072,524288⟩ : Box) := RootGood.of_split cut23 good15 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,44826624,45088768,131072,524288⟩ : Box) := S_78_85_1_13.good
theorem cut25 : split 'Y' (⟨41156608,41418752,44564480,45088768,131072,524288⟩ : Box) = some ((⟨41156608,41418752,44564480,44826624,131072,524288⟩ : Box), (⟨41156608,41418752,44826624,45088768,131072,524288⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,44564480,45088768,131072,524288⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'X' (⟨40894464,41418752,44564480,45088768,131072,524288⟩ : Box) = some ((⟨40894464,41156608,44564480,45088768,131072,524288⟩ : Box), (⟨41156608,41418752,44564480,45088768,131072,524288⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,44564480,45088768,131072,524288⟩ : Box) := RootGood.of_split cut26 good10 good25

theorem top : (⟨40894464,41418752,44564480,45088768,131072,524288⟩ : Box) = rootBox 78 85 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 78 85 131072 524288) := top ▸ good26

#print axioms good

end SqPack.T5.F1c.R_78_85_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_78_85_1
def rows : List Address := [(78,85,131072,524288)]
theorem paid : Paid rows := consPaid R_78_85_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_78_85_1
