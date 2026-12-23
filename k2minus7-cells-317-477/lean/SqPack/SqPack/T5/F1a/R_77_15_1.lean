import SqPack.T5.F1a.S_77_15_1_0
import SqPack.T5.F1a.S_77_15_1_1
import SqPack.T5.F1a.S_77_15_1_2
import SqPack.T5.F1a.S_77_15_1_3
import SqPack.T5.F1a.S_77_15_1_4
import SqPack.T5.F1a.S_77_15_1_5
import SqPack.T5.F1a.S_77_15_1_6
import SqPack.T5.F1a.S_77_15_1_7
import SqPack.T5.F1a.S_77_15_1_8
import SqPack.T5.F1a.S_77_15_1_9
import SqPack.T5.F1a.S_77_15_1_10
import SqPack.T5.F1a.S_77_15_1_11
import SqPack.T5.F1a.S_77_15_1_12
import SqPack.T5.F1a.S_77_15_1_13
import SqPack.T5.F1a.S_77_15_1_14
import SqPack.T5.F1a.S_77_15_1_15
import SqPack.T5.F1a.S_77_15_1_16
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_77_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40435712,7864320,7995392,131072,327680⟩ : Box) := S_77_15_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨40435712,40501248,7864320,7995392,131072,327680⟩ : Box) := S_77_15_1_1.good
theorem cut2 : split 'X' (⟨40370176,40501248,7864320,7995392,131072,327680⟩ : Box) = some ((⟨40370176,40435712,7864320,7995392,131072,327680⟩ : Box), (⟨40435712,40501248,7864320,7995392,131072,327680⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40501248,7864320,7995392,131072,327680⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40501248,7864320,7995392,327680,524288⟩ : Box) := S_77_15_1_2.good
theorem cut4 : split 'T' (⟨40370176,40501248,7864320,7995392,131072,524288⟩ : Box) = some ((⟨40370176,40501248,7864320,7995392,131072,327680⟩ : Box), (⟨40370176,40501248,7864320,7995392,327680,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40501248,7864320,7995392,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40501248,7995392,8126464,131072,524288⟩ : Box) := S_77_15_1_3.good
theorem cut6 : split 'Y' (⟨40370176,40501248,7864320,8126464,131072,524288⟩ : Box) = some ((⟨40370176,40501248,7864320,7995392,131072,524288⟩ : Box), (⟨40370176,40501248,7995392,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40501248,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨40501248,40632320,7864320,7995392,131072,327680⟩ : Box) := S_77_15_1_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨40501248,40632320,7864320,7995392,327680,524288⟩ : Box) := S_77_15_1_5.good
theorem cut9 : split 'T' (⟨40501248,40632320,7864320,7995392,131072,524288⟩ : Box) = some ((⟨40501248,40632320,7864320,7995392,131072,327680⟩ : Box), (⟨40501248,40632320,7864320,7995392,327680,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨40501248,40632320,7864320,7995392,131072,524288⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨40501248,40632320,7995392,8126464,131072,524288⟩ : Box) := S_77_15_1_6.good
theorem cut11 : split 'Y' (⟨40501248,40632320,7864320,8126464,131072,524288⟩ : Box) = some ((⟨40501248,40632320,7864320,7995392,131072,524288⟩ : Box), (⟨40501248,40632320,7995392,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨40501248,40632320,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨40370176,40632320,7864320,8126464,131072,524288⟩ : Box) = some ((⟨40370176,40501248,7864320,8126464,131072,524288⟩ : Box), (⟨40501248,40632320,7864320,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40632320,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40632320,8126464,8388608,131072,524288⟩ : Box) := S_77_15_1_7.good
theorem cut14 : split 'Y' (⟨40370176,40632320,7864320,8388608,131072,524288⟩ : Box) = some ((⟨40370176,40632320,7864320,8126464,131072,524288⟩ : Box), (⟨40370176,40632320,8126464,8388608,131072,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40632320,7864320,8388608,131072,524288⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40697856,7864320,7995392,131072,327680⟩ : Box) := S_77_15_1_8.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨40697856,40763392,7864320,7995392,131072,327680⟩ : Box) := S_77_15_1_9.good
theorem cut17 : split 'X' (⟨40632320,40763392,7864320,7995392,131072,327680⟩ : Box) = some ((⟨40632320,40697856,7864320,7995392,131072,327680⟩ : Box), (⟨40697856,40763392,7864320,7995392,131072,327680⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40763392,7864320,7995392,131072,327680⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40763392,7864320,7995392,327680,524288⟩ : Box) := S_77_15_1_10.good
theorem cut19 : split 'T' (⟨40632320,40763392,7864320,7995392,131072,524288⟩ : Box) = some ((⟨40632320,40763392,7864320,7995392,131072,327680⟩ : Box), (⟨40632320,40763392,7864320,7995392,327680,524288⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40763392,7864320,7995392,131072,524288⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40763392,7995392,8126464,131072,524288⟩ : Box) := S_77_15_1_11.good
theorem cut21 : split 'Y' (⟨40632320,40763392,7864320,8126464,131072,524288⟩ : Box) = some ((⟨40632320,40763392,7864320,7995392,131072,524288⟩ : Box), (⟨40632320,40763392,7995392,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40763392,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨40763392,40828928,7864320,7995392,131072,327680⟩ : Box) := S_77_15_1_12.good
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨40828928,40894464,7864320,7995392,131072,327680⟩ : Box) := S_77_15_1_13.good
theorem cut24 : split 'X' (⟨40763392,40894464,7864320,7995392,131072,327680⟩ : Box) = some ((⟨40763392,40828928,7864320,7995392,131072,327680⟩ : Box), (⟨40828928,40894464,7864320,7995392,131072,327680⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨40763392,40894464,7864320,7995392,131072,327680⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨40763392,40894464,7864320,7995392,327680,524288⟩ : Box) := S_77_15_1_14.good
theorem cut26 : split 'T' (⟨40763392,40894464,7864320,7995392,131072,524288⟩ : Box) = some ((⟨40763392,40894464,7864320,7995392,131072,327680⟩ : Box), (⟨40763392,40894464,7864320,7995392,327680,524288⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨40763392,40894464,7864320,7995392,131072,524288⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨40763392,40894464,7995392,8126464,131072,524288⟩ : Box) := S_77_15_1_15.good
theorem cut28 : split 'Y' (⟨40763392,40894464,7864320,8126464,131072,524288⟩ : Box) = some ((⟨40763392,40894464,7864320,7995392,131072,524288⟩ : Box), (⟨40763392,40894464,7995392,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨40763392,40894464,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'X' (⟨40632320,40894464,7864320,8126464,131072,524288⟩ : Box) = some ((⟨40632320,40763392,7864320,8126464,131072,524288⟩ : Box), (⟨40763392,40894464,7864320,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40894464,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut29 good21 good28
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40894464,8126464,8388608,131072,524288⟩ : Box) := S_77_15_1_16.good
theorem cut31 : split 'Y' (⟨40632320,40894464,7864320,8388608,131072,524288⟩ : Box) = some ((⟨40632320,40894464,7864320,8126464,131072,524288⟩ : Box), (⟨40632320,40894464,8126464,8388608,131072,524288⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40894464,7864320,8388608,131072,524288⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'X' (⟨40370176,40894464,7864320,8388608,131072,524288⟩ : Box) = some ((⟨40370176,40632320,7864320,8388608,131072,524288⟩ : Box), (⟨40632320,40894464,7864320,8388608,131072,524288⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40894464,7864320,8388608,131072,524288⟩ : Box) := RootGood.of_split cut32 good14 good31

theorem top : (⟨40370176,40894464,7864320,8388608,131072,524288⟩ : Box) = rootBox 77 15 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 77 15 131072 524288) := top ▸ good32

#print axioms good

end SqPack.T5.F1a.R_77_15_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_77_15_1
def rows : List Address := [(77,15,131072,524288)]
theorem paid : Paid rows := consPaid R_77_15_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_77_15_1
