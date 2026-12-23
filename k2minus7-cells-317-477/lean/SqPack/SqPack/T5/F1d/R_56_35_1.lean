import SqPack.T5.F1d.S_56_35_1_0
import SqPack.T5.F1d.S_56_35_1_1
import SqPack.T5.F1d.S_56_35_1_2
import SqPack.T5.F1d.S_56_35_1_3
import SqPack.T5.F1d.S_56_35_1_4
import SqPack.T5.F1d.S_56_35_1_5
import SqPack.T5.F1d.S_56_35_1_6
import SqPack.T5.F1d.S_56_35_1_7
import SqPack.T5.F1d.S_56_35_1_8
import SqPack.T5.F1d.S_56_35_1_9
import SqPack.T5.F1d.S_56_35_1_10
import SqPack.T5.F1d.S_56_35_1_11
import SqPack.T5.F1d.S_56_35_1_12
import SqPack.T5.F1d.S_56_35_1_13
import SqPack.T5.F1d.S_56_35_1_14
import SqPack.T5.F1d.S_56_35_1_15
import SqPack.T5.F1d.S_56_35_1_16
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_56_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨29360128,29425664,18350080,18481152,131072,327680⟩ : Box) := S_56_35_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨29425664,29491200,18350080,18481152,131072,327680⟩ : Box) := S_56_35_1_1.good
theorem cut2 : split 'X' (⟨29360128,29491200,18350080,18481152,131072,327680⟩ : Box) = some ((⟨29360128,29425664,18350080,18481152,131072,327680⟩ : Box), (⟨29425664,29491200,18350080,18481152,131072,327680⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨29360128,29491200,18350080,18481152,131072,327680⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨29360128,29491200,18350080,18481152,327680,524288⟩ : Box) := S_56_35_1_2.good
theorem cut4 : split 'T' (⟨29360128,29491200,18350080,18481152,131072,524288⟩ : Box) = some ((⟨29360128,29491200,18350080,18481152,131072,327680⟩ : Box), (⟨29360128,29491200,18350080,18481152,327680,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨29360128,29491200,18350080,18481152,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨29360128,29491200,18481152,18612224,131072,524288⟩ : Box) := S_56_35_1_3.good
theorem cut6 : split 'Y' (⟨29360128,29491200,18350080,18612224,131072,524288⟩ : Box) = some ((⟨29360128,29491200,18350080,18481152,131072,524288⟩ : Box), (⟨29360128,29491200,18481152,18612224,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨29360128,29491200,18350080,18612224,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨29491200,29556736,18350080,18481152,131072,327680⟩ : Box) := S_56_35_1_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨29556736,29622272,18350080,18481152,131072,327680⟩ : Box) := S_56_35_1_5.good
theorem cut9 : split 'X' (⟨29491200,29622272,18350080,18481152,131072,327680⟩ : Box) = some ((⟨29491200,29556736,18350080,18481152,131072,327680⟩ : Box), (⟨29556736,29622272,18350080,18481152,131072,327680⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨29491200,29622272,18350080,18481152,131072,327680⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨29491200,29622272,18350080,18481152,327680,524288⟩ : Box) := S_56_35_1_6.good
theorem cut11 : split 'T' (⟨29491200,29622272,18350080,18481152,131072,524288⟩ : Box) = some ((⟨29491200,29622272,18350080,18481152,131072,327680⟩ : Box), (⟨29491200,29622272,18350080,18481152,327680,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨29491200,29622272,18350080,18481152,131072,524288⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨29491200,29622272,18481152,18612224,131072,524288⟩ : Box) := S_56_35_1_7.good
theorem cut13 : split 'Y' (⟨29491200,29622272,18350080,18612224,131072,524288⟩ : Box) = some ((⟨29491200,29622272,18350080,18481152,131072,524288⟩ : Box), (⟨29491200,29622272,18481152,18612224,131072,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨29491200,29622272,18350080,18612224,131072,524288⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨29360128,29622272,18350080,18612224,131072,524288⟩ : Box) = some ((⟨29360128,29491200,18350080,18612224,131072,524288⟩ : Box), (⟨29491200,29622272,18350080,18612224,131072,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨29360128,29622272,18350080,18612224,131072,524288⟩ : Box) := RootGood.of_split cut14 good6 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨29360128,29622272,18612224,18874368,131072,524288⟩ : Box) := S_56_35_1_8.good
theorem cut16 : split 'Y' (⟨29360128,29622272,18350080,18874368,131072,524288⟩ : Box) = some ((⟨29360128,29622272,18350080,18612224,131072,524288⟩ : Box), (⟨29360128,29622272,18612224,18874368,131072,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨29360128,29622272,18350080,18874368,131072,524288⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨29622272,29687808,18350080,18481152,131072,327680⟩ : Box) := S_56_35_1_9.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨29687808,29753344,18350080,18481152,131072,327680⟩ : Box) := S_56_35_1_10.good
theorem cut19 : split 'X' (⟨29622272,29753344,18350080,18481152,131072,327680⟩ : Box) = some ((⟨29622272,29687808,18350080,18481152,131072,327680⟩ : Box), (⟨29687808,29753344,18350080,18481152,131072,327680⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨29622272,29753344,18350080,18481152,131072,327680⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨29622272,29753344,18350080,18481152,327680,524288⟩ : Box) := S_56_35_1_11.good
theorem cut21 : split 'T' (⟨29622272,29753344,18350080,18481152,131072,524288⟩ : Box) = some ((⟨29622272,29753344,18350080,18481152,131072,327680⟩ : Box), (⟨29622272,29753344,18350080,18481152,327680,524288⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨29622272,29753344,18350080,18481152,131072,524288⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨29622272,29753344,18481152,18612224,131072,524288⟩ : Box) := S_56_35_1_12.good
theorem cut23 : split 'Y' (⟨29622272,29753344,18350080,18612224,131072,524288⟩ : Box) = some ((⟨29622272,29753344,18350080,18481152,131072,524288⟩ : Box), (⟨29622272,29753344,18481152,18612224,131072,524288⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨29622272,29753344,18350080,18612224,131072,524288⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨29753344,29884416,18350080,18481152,131072,327680⟩ : Box) := S_56_35_1_13.good
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨29753344,29884416,18350080,18481152,327680,524288⟩ : Box) := S_56_35_1_14.good
theorem cut26 : split 'T' (⟨29753344,29884416,18350080,18481152,131072,524288⟩ : Box) = some ((⟨29753344,29884416,18350080,18481152,131072,327680⟩ : Box), (⟨29753344,29884416,18350080,18481152,327680,524288⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨29753344,29884416,18350080,18481152,131072,524288⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨29753344,29884416,18481152,18612224,131072,524288⟩ : Box) := S_56_35_1_15.good
theorem cut28 : split 'Y' (⟨29753344,29884416,18350080,18612224,131072,524288⟩ : Box) = some ((⟨29753344,29884416,18350080,18481152,131072,524288⟩ : Box), (⟨29753344,29884416,18481152,18612224,131072,524288⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨29753344,29884416,18350080,18612224,131072,524288⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'X' (⟨29622272,29884416,18350080,18612224,131072,524288⟩ : Box) = some ((⟨29622272,29753344,18350080,18612224,131072,524288⟩ : Box), (⟨29753344,29884416,18350080,18612224,131072,524288⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨29622272,29884416,18350080,18612224,131072,524288⟩ : Box) := RootGood.of_split cut29 good23 good28
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨29622272,29884416,18612224,18874368,131072,524288⟩ : Box) := S_56_35_1_16.good
theorem cut31 : split 'Y' (⟨29622272,29884416,18350080,18874368,131072,524288⟩ : Box) = some ((⟨29622272,29884416,18350080,18612224,131072,524288⟩ : Box), (⟨29622272,29884416,18612224,18874368,131072,524288⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨29622272,29884416,18350080,18874368,131072,524288⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'X' (⟨29360128,29884416,18350080,18874368,131072,524288⟩ : Box) = some ((⟨29360128,29622272,18350080,18874368,131072,524288⟩ : Box), (⟨29622272,29884416,18350080,18874368,131072,524288⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨29360128,29884416,18350080,18874368,131072,524288⟩ : Box) := RootGood.of_split cut32 good16 good31

theorem top : (⟨29360128,29884416,18350080,18874368,131072,524288⟩ : Box) = rootBox 56 35 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 56 35 131072 524288) := top ▸ good32

#print axioms good

end SqPack.T5.F1d.R_56_35_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_56_35_1
def rows : List Address := [(56,35,131072,524288)]
theorem paid : Paid rows := consPaid R_56_35_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_56_35_1
