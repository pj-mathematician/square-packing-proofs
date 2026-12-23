import SqPack.T5.F1f.S_76_45_1_0
import SqPack.T5.F1f.S_76_45_1_1
import SqPack.T5.F1f.S_76_45_1_2
import SqPack.T5.F1f.S_76_45_1_3
import SqPack.T5.F1f.S_76_45_1_4
import SqPack.T5.F1f.S_76_45_1_5
import SqPack.T5.F1f.S_76_45_1_6
import SqPack.T5.F1f.S_76_45_1_7
import SqPack.T5.F1f.S_76_45_1_8
import SqPack.T5.F1f.S_76_45_1_9
import SqPack.T5.F1f.S_76_45_1_10
import SqPack.T5.F1f.S_76_45_1_11
import SqPack.T5.F1f.S_76_45_1_12
import SqPack.T5.F1f.S_76_45_1_13
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_76_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨39845888,39911424,23592960,23658496,131072,327680⟩ : Box) := S_76_45_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨39845888,39911424,23658496,23724032,131072,327680⟩ : Box) := S_76_45_1_1.good
theorem cut2 : split 'Y' (⟨39845888,39911424,23592960,23724032,131072,327680⟩ : Box) = some ((⟨39845888,39911424,23592960,23658496,131072,327680⟩ : Box), (⟨39845888,39911424,23658496,23724032,131072,327680⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨39845888,39911424,23592960,23724032,131072,327680⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨39911424,39976960,23592960,23724032,131072,327680⟩ : Box) := S_76_45_1_2.good
theorem cut4 : split 'X' (⟨39845888,39976960,23592960,23724032,131072,327680⟩ : Box) = some ((⟨39845888,39911424,23592960,23724032,131072,327680⟩ : Box), (⟨39911424,39976960,23592960,23724032,131072,327680⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨39845888,39976960,23592960,23724032,131072,327680⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨39845888,39976960,23592960,23724032,327680,524288⟩ : Box) := S_76_45_1_3.good
theorem cut6 : split 'T' (⟨39845888,39976960,23592960,23724032,131072,524288⟩ : Box) = some ((⟨39845888,39976960,23592960,23724032,131072,327680⟩ : Box), (⟨39845888,39976960,23592960,23724032,327680,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨39845888,39976960,23592960,23724032,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨39845888,39976960,23724032,23855104,131072,524288⟩ : Box) := S_76_45_1_4.good
theorem cut8 : split 'Y' (⟨39845888,39976960,23592960,23855104,131072,524288⟩ : Box) = some ((⟨39845888,39976960,23592960,23724032,131072,524288⟩ : Box), (⟨39845888,39976960,23724032,23855104,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨39845888,39976960,23592960,23855104,131072,524288⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨39976960,40042496,23592960,23724032,131072,327680⟩ : Box) := S_76_45_1_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨40042496,40108032,23592960,23724032,131072,327680⟩ : Box) := S_76_45_1_6.good
theorem cut11 : split 'X' (⟨39976960,40108032,23592960,23724032,131072,327680⟩ : Box) = some ((⟨39976960,40042496,23592960,23724032,131072,327680⟩ : Box), (⟨40042496,40108032,23592960,23724032,131072,327680⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨39976960,40108032,23592960,23724032,131072,327680⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨39976960,40108032,23592960,23724032,327680,524288⟩ : Box) := S_76_45_1_7.good
theorem cut13 : split 'T' (⟨39976960,40108032,23592960,23724032,131072,524288⟩ : Box) = some ((⟨39976960,40108032,23592960,23724032,131072,327680⟩ : Box), (⟨39976960,40108032,23592960,23724032,327680,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨39976960,40108032,23592960,23724032,131072,524288⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨39976960,40108032,23724032,23855104,131072,524288⟩ : Box) := S_76_45_1_8.good
theorem cut15 : split 'Y' (⟨39976960,40108032,23592960,23855104,131072,524288⟩ : Box) = some ((⟨39976960,40108032,23592960,23724032,131072,524288⟩ : Box), (⟨39976960,40108032,23724032,23855104,131072,524288⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨39976960,40108032,23592960,23855104,131072,524288⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨39845888,40108032,23592960,23855104,131072,524288⟩ : Box) = some ((⟨39845888,39976960,23592960,23855104,131072,524288⟩ : Box), (⟨39976960,40108032,23592960,23855104,131072,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨39845888,40108032,23592960,23855104,131072,524288⟩ : Box) := RootGood.of_split cut16 good8 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨39845888,40108032,23855104,24117248,131072,524288⟩ : Box) := S_76_45_1_9.good
theorem cut18 : split 'Y' (⟨39845888,40108032,23592960,24117248,131072,524288⟩ : Box) = some ((⟨39845888,40108032,23592960,23855104,131072,524288⟩ : Box), (⟨39845888,40108032,23855104,24117248,131072,524288⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨39845888,40108032,23592960,24117248,131072,524288⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨40108032,40239104,23592960,23724032,131072,524288⟩ : Box) := S_76_45_1_10.good
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨40108032,40239104,23724032,23855104,131072,524288⟩ : Box) := S_76_45_1_11.good
theorem cut21 : split 'Y' (⟨40108032,40239104,23592960,23855104,131072,524288⟩ : Box) = some ((⟨40108032,40239104,23592960,23724032,131072,524288⟩ : Box), (⟨40108032,40239104,23724032,23855104,131072,524288⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨40108032,40239104,23592960,23855104,131072,524288⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨40239104,40370176,23592960,23855104,131072,524288⟩ : Box) := S_76_45_1_12.good
theorem cut23 : split 'X' (⟨40108032,40370176,23592960,23855104,131072,524288⟩ : Box) = some ((⟨40108032,40239104,23592960,23855104,131072,524288⟩ : Box), (⟨40239104,40370176,23592960,23855104,131072,524288⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨40108032,40370176,23592960,23855104,131072,524288⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨40108032,40370176,23855104,24117248,131072,524288⟩ : Box) := S_76_45_1_13.good
theorem cut25 : split 'Y' (⟨40108032,40370176,23592960,24117248,131072,524288⟩ : Box) = some ((⟨40108032,40370176,23592960,23855104,131072,524288⟩ : Box), (⟨40108032,40370176,23855104,24117248,131072,524288⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨40108032,40370176,23592960,24117248,131072,524288⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'X' (⟨39845888,40370176,23592960,24117248,131072,524288⟩ : Box) = some ((⟨39845888,40108032,23592960,24117248,131072,524288⟩ : Box), (⟨40108032,40370176,23592960,24117248,131072,524288⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨39845888,40370176,23592960,24117248,131072,524288⟩ : Box) := RootGood.of_split cut26 good18 good25

theorem top : (⟨39845888,40370176,23592960,24117248,131072,524288⟩ : Box) = rootBox 76 45 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 76 45 131072 524288) := top ▸ good26

#print axioms good

end SqPack.T5.F1f.R_76_45_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_76_45_1
def rows : List Address := [(76,45,131072,524288)]
theorem paid : Paid rows := consPaid R_76_45_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_76_45_1
