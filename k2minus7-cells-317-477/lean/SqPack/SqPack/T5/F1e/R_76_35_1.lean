import SqPack.T5.F1e.S_76_35_1_0
import SqPack.T5.F1e.S_76_35_1_1
import SqPack.T5.F1e.S_76_35_1_2
import SqPack.T5.F1e.S_76_35_1_3
import SqPack.T5.F1e.S_76_35_1_4
import SqPack.T5.F1e.S_76_35_1_5
import SqPack.T5.F1e.S_76_35_1_6
import SqPack.T5.F1e.S_76_35_1_7
import SqPack.T5.F1e.S_76_35_1_8
import SqPack.T5.F1e.S_76_35_1_9
import SqPack.T5.F1e.S_76_35_1_10
import SqPack.T5.F1e.S_76_35_1_11
import SqPack.T5.F1e.S_76_35_1_12
import SqPack.T5.F1e.S_76_35_1_13
import SqPack.T5.F1e.S_76_35_1_14
import SqPack.T5.F1e.S_76_35_1_15
import SqPack.T5.F1e.S_76_35_1_16
import SqPack.T5.F1e.S_76_35_1_17
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_76_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨39845888,39911424,18350080,18481152,131072,327680⟩ : Box) := S_76_35_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨39911424,39976960,18350080,18481152,131072,327680⟩ : Box) := S_76_35_1_1.good
theorem cut2 : split 'X' (⟨39845888,39976960,18350080,18481152,131072,327680⟩ : Box) = some ((⟨39845888,39911424,18350080,18481152,131072,327680⟩ : Box), (⟨39911424,39976960,18350080,18481152,131072,327680⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨39845888,39976960,18350080,18481152,131072,327680⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨39845888,39976960,18350080,18481152,327680,524288⟩ : Box) := S_76_35_1_2.good
theorem cut4 : split 'T' (⟨39845888,39976960,18350080,18481152,131072,524288⟩ : Box) = some ((⟨39845888,39976960,18350080,18481152,131072,327680⟩ : Box), (⟨39845888,39976960,18350080,18481152,327680,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨39845888,39976960,18350080,18481152,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨39845888,39976960,18481152,18612224,131072,524288⟩ : Box) := S_76_35_1_3.good
theorem cut6 : split 'Y' (⟨39845888,39976960,18350080,18612224,131072,524288⟩ : Box) = some ((⟨39845888,39976960,18350080,18481152,131072,524288⟩ : Box), (⟨39845888,39976960,18481152,18612224,131072,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨39845888,39976960,18350080,18612224,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨39976960,40042496,18350080,18481152,131072,327680⟩ : Box) := S_76_35_1_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨40042496,40108032,18350080,18481152,131072,327680⟩ : Box) := S_76_35_1_5.good
theorem cut9 : split 'X' (⟨39976960,40108032,18350080,18481152,131072,327680⟩ : Box) = some ((⟨39976960,40042496,18350080,18481152,131072,327680⟩ : Box), (⟨40042496,40108032,18350080,18481152,131072,327680⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨39976960,40108032,18350080,18481152,131072,327680⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨39976960,40108032,18350080,18481152,327680,524288⟩ : Box) := S_76_35_1_6.good
theorem cut11 : split 'T' (⟨39976960,40108032,18350080,18481152,131072,524288⟩ : Box) = some ((⟨39976960,40108032,18350080,18481152,131072,327680⟩ : Box), (⟨39976960,40108032,18350080,18481152,327680,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨39976960,40108032,18350080,18481152,131072,524288⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨39976960,40108032,18481152,18612224,131072,524288⟩ : Box) := S_76_35_1_7.good
theorem cut13 : split 'Y' (⟨39976960,40108032,18350080,18612224,131072,524288⟩ : Box) = some ((⟨39976960,40108032,18350080,18481152,131072,524288⟩ : Box), (⟨39976960,40108032,18481152,18612224,131072,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨39976960,40108032,18350080,18612224,131072,524288⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨39845888,40108032,18350080,18612224,131072,524288⟩ : Box) = some ((⟨39845888,39976960,18350080,18612224,131072,524288⟩ : Box), (⟨39976960,40108032,18350080,18612224,131072,524288⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨39845888,40108032,18350080,18612224,131072,524288⟩ : Box) := RootGood.of_split cut14 good6 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨39845888,40108032,18612224,18874368,131072,524288⟩ : Box) := S_76_35_1_8.good
theorem cut16 : split 'Y' (⟨39845888,40108032,18350080,18874368,131072,524288⟩ : Box) = some ((⟨39845888,40108032,18350080,18612224,131072,524288⟩ : Box), (⟨39845888,40108032,18612224,18874368,131072,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨39845888,40108032,18350080,18874368,131072,524288⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨40108032,40173568,18350080,18481152,131072,327680⟩ : Box) := S_76_35_1_9.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨40173568,40239104,18350080,18481152,131072,327680⟩ : Box) := S_76_35_1_10.good
theorem cut19 : split 'X' (⟨40108032,40239104,18350080,18481152,131072,327680⟩ : Box) = some ((⟨40108032,40173568,18350080,18481152,131072,327680⟩ : Box), (⟨40173568,40239104,18350080,18481152,131072,327680⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨40108032,40239104,18350080,18481152,131072,327680⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨40108032,40239104,18350080,18481152,327680,524288⟩ : Box) := S_76_35_1_11.good
theorem cut21 : split 'T' (⟨40108032,40239104,18350080,18481152,131072,524288⟩ : Box) = some ((⟨40108032,40239104,18350080,18481152,131072,327680⟩ : Box), (⟨40108032,40239104,18350080,18481152,327680,524288⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨40108032,40239104,18350080,18481152,131072,524288⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨40108032,40239104,18481152,18612224,131072,524288⟩ : Box) := S_76_35_1_12.good
theorem cut23 : split 'Y' (⟨40108032,40239104,18350080,18612224,131072,524288⟩ : Box) = some ((⟨40108032,40239104,18350080,18481152,131072,524288⟩ : Box), (⟨40108032,40239104,18481152,18612224,131072,524288⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨40108032,40239104,18350080,18612224,131072,524288⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨40239104,40304640,18350080,18481152,131072,327680⟩ : Box) := S_76_35_1_13.good
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨40304640,40370176,18350080,18481152,131072,327680⟩ : Box) := S_76_35_1_14.good
theorem cut26 : split 'X' (⟨40239104,40370176,18350080,18481152,131072,327680⟩ : Box) = some ((⟨40239104,40304640,18350080,18481152,131072,327680⟩ : Box), (⟨40304640,40370176,18350080,18481152,131072,327680⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨40239104,40370176,18350080,18481152,131072,327680⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨40239104,40370176,18350080,18481152,327680,524288⟩ : Box) := S_76_35_1_15.good
theorem cut28 : split 'T' (⟨40239104,40370176,18350080,18481152,131072,524288⟩ : Box) = some ((⟨40239104,40370176,18350080,18481152,131072,327680⟩ : Box), (⟨40239104,40370176,18350080,18481152,327680,524288⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨40239104,40370176,18350080,18481152,131072,524288⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨40239104,40370176,18481152,18612224,131072,524288⟩ : Box) := S_76_35_1_16.good
theorem cut30 : split 'Y' (⟨40239104,40370176,18350080,18612224,131072,524288⟩ : Box) = some ((⟨40239104,40370176,18350080,18481152,131072,524288⟩ : Box), (⟨40239104,40370176,18481152,18612224,131072,524288⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨40239104,40370176,18350080,18612224,131072,524288⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem cut31 : split 'X' (⟨40108032,40370176,18350080,18612224,131072,524288⟩ : Box) = some ((⟨40108032,40239104,18350080,18612224,131072,524288⟩ : Box), (⟨40239104,40370176,18350080,18612224,131072,524288⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨40108032,40370176,18350080,18612224,131072,524288⟩ : Box) := RootGood.of_split cut31 good23 good30
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨40108032,40370176,18612224,18874368,131072,524288⟩ : Box) := S_76_35_1_17.good
theorem cut33 : split 'Y' (⟨40108032,40370176,18350080,18874368,131072,524288⟩ : Box) = some ((⟨40108032,40370176,18350080,18612224,131072,524288⟩ : Box), (⟨40108032,40370176,18612224,18874368,131072,524288⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨40108032,40370176,18350080,18874368,131072,524288⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem cut34 : split 'X' (⟨39845888,40370176,18350080,18874368,131072,524288⟩ : Box) = some ((⟨39845888,40108032,18350080,18874368,131072,524288⟩ : Box), (⟨40108032,40370176,18350080,18874368,131072,524288⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨39845888,40370176,18350080,18874368,131072,524288⟩ : Box) := RootGood.of_split cut34 good16 good33

theorem top : (⟨39845888,40370176,18350080,18874368,131072,524288⟩ : Box) = rootBox 76 35 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 76 35 131072 524288) := top ▸ good34

#print axioms good

end SqPack.T5.F1e.R_76_35_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_76_35_1
def rows : List Address := [(76,35,131072,524288)]
theorem paid : Paid rows := consPaid R_76_35_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_76_35_1
