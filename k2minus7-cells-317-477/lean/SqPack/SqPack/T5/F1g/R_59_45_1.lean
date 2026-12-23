import SqPack.T5.F1g.S_59_45_1_0
import SqPack.T5.F1g.S_59_45_1_1
import SqPack.T5.F1g.S_59_45_1_2
import SqPack.T5.F1g.S_59_45_1_3
import SqPack.T5.F1g.S_59_45_1_4
import SqPack.T5.F1g.S_59_45_1_5
import SqPack.T5.F1g.S_59_45_1_6
import SqPack.T5.F1g.S_59_45_1_7
import SqPack.T5.F1g.S_59_45_1_8
import SqPack.T5.F1g.S_59_45_1_9
import SqPack.T5.F1g.S_59_45_1_10
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_59_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31064064,23592960,23855104,131072,524288⟩ : Box) := S_59_45_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨31064064,31195136,23592960,23855104,131072,524288⟩ : Box) := S_59_45_1_1.good
theorem cut2 : split 'X' (⟨30932992,31195136,23592960,23855104,131072,524288⟩ : Box) = some ((⟨30932992,31064064,23592960,23855104,131072,524288⟩ : Box), (⟨31064064,31195136,23592960,23855104,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31195136,23592960,23855104,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31195136,23855104,24117248,131072,524288⟩ : Box) := S_59_45_1_2.good
theorem cut4 : split 'Y' (⟨30932992,31195136,23592960,24117248,131072,524288⟩ : Box) = some ((⟨30932992,31195136,23592960,23855104,131072,524288⟩ : Box), (⟨30932992,31195136,23855104,24117248,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31195136,23592960,24117248,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨31195136,31326208,23592960,23724032,131072,327680⟩ : Box) := S_59_45_1_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨31195136,31326208,23592960,23724032,327680,524288⟩ : Box) := S_59_45_1_4.good
theorem cut7 : split 'T' (⟨31195136,31326208,23592960,23724032,131072,524288⟩ : Box) = some ((⟨31195136,31326208,23592960,23724032,131072,327680⟩ : Box), (⟨31195136,31326208,23592960,23724032,327680,524288⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨31195136,31326208,23592960,23724032,131072,524288⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨31195136,31326208,23724032,23855104,131072,524288⟩ : Box) := S_59_45_1_5.good
theorem cut9 : split 'Y' (⟨31195136,31326208,23592960,23855104,131072,524288⟩ : Box) = some ((⟨31195136,31326208,23592960,23724032,131072,524288⟩ : Box), (⟨31195136,31326208,23724032,23855104,131072,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨31195136,31326208,23592960,23855104,131072,524288⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨31326208,31391744,23592960,23724032,131072,327680⟩ : Box) := S_59_45_1_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨31391744,31457280,23592960,23724032,131072,327680⟩ : Box) := S_59_45_1_7.good
theorem cut12 : split 'X' (⟨31326208,31457280,23592960,23724032,131072,327680⟩ : Box) = some ((⟨31326208,31391744,23592960,23724032,131072,327680⟩ : Box), (⟨31391744,31457280,23592960,23724032,131072,327680⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨31326208,31457280,23592960,23724032,131072,327680⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨31326208,31457280,23592960,23724032,327680,524288⟩ : Box) := S_59_45_1_8.good
theorem cut14 : split 'T' (⟨31326208,31457280,23592960,23724032,131072,524288⟩ : Box) = some ((⟨31326208,31457280,23592960,23724032,131072,327680⟩ : Box), (⟨31326208,31457280,23592960,23724032,327680,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨31326208,31457280,23592960,23724032,131072,524288⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨31326208,31457280,23724032,23855104,131072,524288⟩ : Box) := S_59_45_1_9.good
theorem cut16 : split 'Y' (⟨31326208,31457280,23592960,23855104,131072,524288⟩ : Box) = some ((⟨31326208,31457280,23592960,23724032,131072,524288⟩ : Box), (⟨31326208,31457280,23724032,23855104,131072,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨31326208,31457280,23592960,23855104,131072,524288⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'X' (⟨31195136,31457280,23592960,23855104,131072,524288⟩ : Box) = some ((⟨31195136,31326208,23592960,23855104,131072,524288⟩ : Box), (⟨31326208,31457280,23592960,23855104,131072,524288⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨31195136,31457280,23592960,23855104,131072,524288⟩ : Box) := RootGood.of_split cut17 good9 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨31195136,31457280,23855104,24117248,131072,524288⟩ : Box) := S_59_45_1_10.good
theorem cut19 : split 'Y' (⟨31195136,31457280,23592960,24117248,131072,524288⟩ : Box) = some ((⟨31195136,31457280,23592960,23855104,131072,524288⟩ : Box), (⟨31195136,31457280,23855104,24117248,131072,524288⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨31195136,31457280,23592960,24117248,131072,524288⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨30932992,31457280,23592960,24117248,131072,524288⟩ : Box) = some ((⟨30932992,31195136,23592960,24117248,131072,524288⟩ : Box), (⟨31195136,31457280,23592960,24117248,131072,524288⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨30932992,31457280,23592960,24117248,131072,524288⟩ : Box) := RootGood.of_split cut20 good4 good19

theorem top : (⟨30932992,31457280,23592960,24117248,131072,524288⟩ : Box) = rootBox 59 45 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 59 45 131072 524288) := top ▸ good20

#print axioms good

end SqPack.T5.F1g.R_59_45_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_59_45_1
def rows : List Address := [(59,45,131072,524288)]
theorem paid : Paid rows := consPaid R_59_45_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_59_45_1
