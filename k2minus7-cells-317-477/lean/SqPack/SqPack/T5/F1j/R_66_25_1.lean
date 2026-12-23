import SqPack.T5.F1j.S_66_25_1_0
import SqPack.T5.F1j.S_66_25_1_1
import SqPack.T5.F1j.S_66_25_1_2
import SqPack.T5.F1j.S_66_25_1_3
import SqPack.T5.F1j.S_66_25_1_4
import SqPack.T5.F1j.S_66_25_1_5
import SqPack.T5.F1j.S_66_25_1_6
import SqPack.T5.F1j.S_66_25_1_7
import SqPack.T5.F1j.S_66_25_1_8
import SqPack.T5.F1j.S_66_25_1_9
import SqPack.T5.F1j.S_66_25_1_10
import SqPack.T5.F1j.S_66_25_1_11
import SqPack.T5.F1j.S_66_25_1_12
import SqPack.T5.F1j.S_66_25_1_13
import SqPack.T5.F1j.S_66_25_1_14
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_66_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨34603008,34668544,13107200,13238272,131072,327680⟩ : Box) := S_66_25_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨34668544,34734080,13107200,13238272,131072,327680⟩ : Box) := S_66_25_1_1.good
theorem cut2 : split 'X' (⟨34603008,34734080,13107200,13238272,131072,327680⟩ : Box) = some ((⟨34603008,34668544,13107200,13238272,131072,327680⟩ : Box), (⟨34668544,34734080,13107200,13238272,131072,327680⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨34603008,34734080,13107200,13238272,131072,327680⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨34603008,34734080,13107200,13238272,327680,524288⟩ : Box) := S_66_25_1_2.good
theorem cut4 : split 'T' (⟨34603008,34734080,13107200,13238272,131072,524288⟩ : Box) = some ((⟨34603008,34734080,13107200,13238272,131072,327680⟩ : Box), (⟨34603008,34734080,13107200,13238272,327680,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨34603008,34734080,13107200,13238272,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨34603008,34734080,13238272,13369344,131072,524288⟩ : Box) := S_66_25_1_3.good
theorem cut6 : split 'Y' (⟨34603008,34734080,13107200,13369344,131072,524288⟩ : Box) = some ((⟨34603008,34734080,13107200,13238272,131072,524288⟩ : Box), (⟨34603008,34734080,13238272,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨34603008,34734080,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨34734080,34865152,13107200,13238272,131072,327680⟩ : Box) := S_66_25_1_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨34734080,34865152,13107200,13238272,327680,524288⟩ : Box) := S_66_25_1_5.good
theorem cut9 : split 'T' (⟨34734080,34865152,13107200,13238272,131072,524288⟩ : Box) = some ((⟨34734080,34865152,13107200,13238272,131072,327680⟩ : Box), (⟨34734080,34865152,13107200,13238272,327680,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨34734080,34865152,13107200,13238272,131072,524288⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨34734080,34865152,13238272,13369344,131072,524288⟩ : Box) := S_66_25_1_6.good
theorem cut11 : split 'Y' (⟨34734080,34865152,13107200,13369344,131072,524288⟩ : Box) = some ((⟨34734080,34865152,13107200,13238272,131072,524288⟩ : Box), (⟨34734080,34865152,13238272,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨34734080,34865152,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨34603008,34865152,13107200,13369344,131072,524288⟩ : Box) = some ((⟨34603008,34734080,13107200,13369344,131072,524288⟩ : Box), (⟨34734080,34865152,13107200,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨34603008,34865152,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨34603008,34865152,13369344,13631488,131072,524288⟩ : Box) := S_66_25_1_7.good
theorem cut14 : split 'Y' (⟨34603008,34865152,13107200,13631488,131072,524288⟩ : Box) = some ((⟨34603008,34865152,13107200,13369344,131072,524288⟩ : Box), (⟨34603008,34865152,13369344,13631488,131072,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨34603008,34865152,13107200,13631488,131072,524288⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨34865152,34996224,13107200,13238272,131072,327680⟩ : Box) := S_66_25_1_8.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨34865152,34996224,13107200,13238272,327680,524288⟩ : Box) := S_66_25_1_9.good
theorem cut17 : split 'T' (⟨34865152,34996224,13107200,13238272,131072,524288⟩ : Box) = some ((⟨34865152,34996224,13107200,13238272,131072,327680⟩ : Box), (⟨34865152,34996224,13107200,13238272,327680,524288⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨34865152,34996224,13107200,13238272,131072,524288⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨34865152,34996224,13238272,13369344,131072,524288⟩ : Box) := S_66_25_1_10.good
theorem cut19 : split 'Y' (⟨34865152,34996224,13107200,13369344,131072,524288⟩ : Box) = some ((⟨34865152,34996224,13107200,13238272,131072,524288⟩ : Box), (⟨34865152,34996224,13238272,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨34865152,34996224,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨34996224,35127296,13107200,13238272,131072,327680⟩ : Box) := S_66_25_1_11.good
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨34996224,35127296,13107200,13238272,327680,524288⟩ : Box) := S_66_25_1_12.good
theorem cut22 : split 'T' (⟨34996224,35127296,13107200,13238272,131072,524288⟩ : Box) = some ((⟨34996224,35127296,13107200,13238272,131072,327680⟩ : Box), (⟨34996224,35127296,13107200,13238272,327680,524288⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨34996224,35127296,13107200,13238272,131072,524288⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨34996224,35127296,13238272,13369344,131072,524288⟩ : Box) := S_66_25_1_13.good
theorem cut24 : split 'Y' (⟨34996224,35127296,13107200,13369344,131072,524288⟩ : Box) = some ((⟨34996224,35127296,13107200,13238272,131072,524288⟩ : Box), (⟨34996224,35127296,13238272,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨34996224,35127296,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'X' (⟨34865152,35127296,13107200,13369344,131072,524288⟩ : Box) = some ((⟨34865152,34996224,13107200,13369344,131072,524288⟩ : Box), (⟨34996224,35127296,13107200,13369344,131072,524288⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨34865152,35127296,13107200,13369344,131072,524288⟩ : Box) := RootGood.of_split cut25 good19 good24
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨34865152,35127296,13369344,13631488,131072,524288⟩ : Box) := S_66_25_1_14.good
theorem cut27 : split 'Y' (⟨34865152,35127296,13107200,13631488,131072,524288⟩ : Box) = some ((⟨34865152,35127296,13107200,13369344,131072,524288⟩ : Box), (⟨34865152,35127296,13369344,13631488,131072,524288⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨34865152,35127296,13107200,13631488,131072,524288⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'X' (⟨34603008,35127296,13107200,13631488,131072,524288⟩ : Box) = some ((⟨34603008,34865152,13107200,13631488,131072,524288⟩ : Box), (⟨34865152,35127296,13107200,13631488,131072,524288⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨34603008,35127296,13107200,13631488,131072,524288⟩ : Box) := RootGood.of_split cut28 good14 good27

theorem top : (⟨34603008,35127296,13107200,13631488,131072,524288⟩ : Box) = rootBox 66 25 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 66 25 131072 524288) := top ▸ good28

#print axioms good

end SqPack.T5.F1j.R_66_25_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_66_25_1
def rows : List Address := [(66,25,131072,524288)]
theorem paid : Paid rows := consPaid R_66_25_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_66_25_1
