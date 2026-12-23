import SqPack.T5.F1i.S_56_45_1_0
import SqPack.T5.F1i.S_56_45_1_1
import SqPack.T5.F1i.S_56_45_1_2
import SqPack.T5.F1i.S_56_45_1_3
import SqPack.T5.F1i.S_56_45_1_4
import SqPack.T5.F1i.S_56_45_1_5
import SqPack.T5.F1i.S_56_45_1_6
import SqPack.T5.F1i.S_56_45_1_7
import SqPack.T5.F1i.S_56_45_1_8
import SqPack.T5.F1i.S_56_45_1_9
import SqPack.T5.F1i.S_56_45_1_10
import SqPack.T5.F1i.S_56_45_1_11
import SqPack.T5.F1i.S_56_45_1_12
import SqPack.T5.F1i.S_56_45_1_13
import SqPack.T5.F1i.S_56_45_1_14
import SqPack.T5.F1i.S_56_45_1_15
import SqPack.T5.F1i.S_56_45_1_16
import SqPack.T5.F1i.S_56_45_1_17
import SqPack.T5.F1i.S_56_45_1_18
import SqPack.T5.F1i.S_56_45_1_19
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_56_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨29360128,29425664,23592960,23724032,131072,327680⟩ : Box) := S_56_45_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨29425664,29491200,23592960,23658496,131072,327680⟩ : Box) := S_56_45_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨29425664,29491200,23658496,23724032,131072,327680⟩ : Box) := S_56_45_1_2.good
theorem cut3 : split 'Y' (⟨29425664,29491200,23592960,23724032,131072,327680⟩ : Box) = some ((⟨29425664,29491200,23592960,23658496,131072,327680⟩ : Box), (⟨29425664,29491200,23658496,23724032,131072,327680⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨29425664,29491200,23592960,23724032,131072,327680⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨29360128,29491200,23592960,23724032,131072,327680⟩ : Box) = some ((⟨29360128,29425664,23592960,23724032,131072,327680⟩ : Box), (⟨29425664,29491200,23592960,23724032,131072,327680⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨29360128,29491200,23592960,23724032,131072,327680⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨29360128,29491200,23592960,23724032,327680,524288⟩ : Box) := S_56_45_1_3.good
theorem cut6 : split 'T' (⟨29360128,29491200,23592960,23724032,131072,524288⟩ : Box) = some ((⟨29360128,29491200,23592960,23724032,131072,327680⟩ : Box), (⟨29360128,29491200,23592960,23724032,327680,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨29360128,29491200,23592960,23724032,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨29360128,29491200,23724032,23855104,131072,524288⟩ : Box) := S_56_45_1_4.good
theorem cut8 : split 'Y' (⟨29360128,29491200,23592960,23855104,131072,524288⟩ : Box) = some ((⟨29360128,29491200,23592960,23724032,131072,524288⟩ : Box), (⟨29360128,29491200,23724032,23855104,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨29360128,29491200,23592960,23855104,131072,524288⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨29491200,29556736,23592960,23658496,131072,327680⟩ : Box) := S_56_45_1_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨29491200,29556736,23658496,23724032,131072,327680⟩ : Box) := S_56_45_1_6.good
theorem cut11 : split 'Y' (⟨29491200,29556736,23592960,23724032,131072,327680⟩ : Box) = some ((⟨29491200,29556736,23592960,23658496,131072,327680⟩ : Box), (⟨29491200,29556736,23658496,23724032,131072,327680⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨29491200,29556736,23592960,23724032,131072,327680⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨29556736,29622272,23592960,23724032,131072,327680⟩ : Box) := S_56_45_1_7.good
theorem cut13 : split 'X' (⟨29491200,29622272,23592960,23724032,131072,327680⟩ : Box) = some ((⟨29491200,29556736,23592960,23724032,131072,327680⟩ : Box), (⟨29556736,29622272,23592960,23724032,131072,327680⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨29491200,29622272,23592960,23724032,131072,327680⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨29491200,29622272,23592960,23724032,327680,524288⟩ : Box) := S_56_45_1_8.good
theorem cut15 : split 'T' (⟨29491200,29622272,23592960,23724032,131072,524288⟩ : Box) = some ((⟨29491200,29622272,23592960,23724032,131072,327680⟩ : Box), (⟨29491200,29622272,23592960,23724032,327680,524288⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨29491200,29622272,23592960,23724032,131072,524288⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨29491200,29622272,23724032,23855104,131072,524288⟩ : Box) := S_56_45_1_9.good
theorem cut17 : split 'Y' (⟨29491200,29622272,23592960,23855104,131072,524288⟩ : Box) = some ((⟨29491200,29622272,23592960,23724032,131072,524288⟩ : Box), (⟨29491200,29622272,23724032,23855104,131072,524288⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨29491200,29622272,23592960,23855104,131072,524288⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'X' (⟨29360128,29622272,23592960,23855104,131072,524288⟩ : Box) = some ((⟨29360128,29491200,23592960,23855104,131072,524288⟩ : Box), (⟨29491200,29622272,23592960,23855104,131072,524288⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨29360128,29622272,23592960,23855104,131072,524288⟩ : Box) := RootGood.of_split cut18 good8 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨29360128,29622272,23855104,24117248,131072,524288⟩ : Box) := S_56_45_1_10.good
theorem cut20 : split 'Y' (⟨29360128,29622272,23592960,24117248,131072,524288⟩ : Box) = some ((⟨29360128,29622272,23592960,23855104,131072,524288⟩ : Box), (⟨29360128,29622272,23855104,24117248,131072,524288⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨29360128,29622272,23592960,24117248,131072,524288⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨29622272,29687808,23592960,23724032,131072,327680⟩ : Box) := S_56_45_1_11.good
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨29687808,29753344,23592960,23724032,131072,327680⟩ : Box) := S_56_45_1_12.good
theorem cut23 : split 'X' (⟨29622272,29753344,23592960,23724032,131072,327680⟩ : Box) = some ((⟨29622272,29687808,23592960,23724032,131072,327680⟩ : Box), (⟨29687808,29753344,23592960,23724032,131072,327680⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨29622272,29753344,23592960,23724032,131072,327680⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨29622272,29753344,23592960,23724032,327680,524288⟩ : Box) := S_56_45_1_13.good
theorem cut25 : split 'T' (⟨29622272,29753344,23592960,23724032,131072,524288⟩ : Box) = some ((⟨29622272,29753344,23592960,23724032,131072,327680⟩ : Box), (⟨29622272,29753344,23592960,23724032,327680,524288⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨29622272,29753344,23592960,23724032,131072,524288⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨29622272,29753344,23724032,23855104,131072,524288⟩ : Box) := S_56_45_1_14.good
theorem cut27 : split 'Y' (⟨29622272,29753344,23592960,23855104,131072,524288⟩ : Box) = some ((⟨29622272,29753344,23592960,23724032,131072,524288⟩ : Box), (⟨29622272,29753344,23724032,23855104,131072,524288⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨29622272,29753344,23592960,23855104,131072,524288⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨29753344,29818880,23592960,23724032,131072,327680⟩ : Box) := S_56_45_1_15.good
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨29818880,29884416,23592960,23724032,131072,327680⟩ : Box) := S_56_45_1_16.good
theorem cut30 : split 'X' (⟨29753344,29884416,23592960,23724032,131072,327680⟩ : Box) = some ((⟨29753344,29818880,23592960,23724032,131072,327680⟩ : Box), (⟨29818880,29884416,23592960,23724032,131072,327680⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨29753344,29884416,23592960,23724032,131072,327680⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨29753344,29884416,23592960,23724032,327680,524288⟩ : Box) := S_56_45_1_17.good
theorem cut32 : split 'T' (⟨29753344,29884416,23592960,23724032,131072,524288⟩ : Box) = some ((⟨29753344,29884416,23592960,23724032,131072,327680⟩ : Box), (⟨29753344,29884416,23592960,23724032,327680,524288⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨29753344,29884416,23592960,23724032,131072,524288⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨29753344,29884416,23724032,23855104,131072,524288⟩ : Box) := S_56_45_1_18.good
theorem cut34 : split 'Y' (⟨29753344,29884416,23592960,23855104,131072,524288⟩ : Box) = some ((⟨29753344,29884416,23592960,23724032,131072,524288⟩ : Box), (⟨29753344,29884416,23724032,23855104,131072,524288⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨29753344,29884416,23592960,23855104,131072,524288⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem cut35 : split 'X' (⟨29622272,29884416,23592960,23855104,131072,524288⟩ : Box) = some ((⟨29622272,29753344,23592960,23855104,131072,524288⟩ : Box), (⟨29753344,29884416,23592960,23855104,131072,524288⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨29622272,29884416,23592960,23855104,131072,524288⟩ : Box) := RootGood.of_split cut35 good27 good34
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨29622272,29884416,23855104,24117248,131072,524288⟩ : Box) := S_56_45_1_19.good
theorem cut37 : split 'Y' (⟨29622272,29884416,23592960,24117248,131072,524288⟩ : Box) = some ((⟨29622272,29884416,23592960,23855104,131072,524288⟩ : Box), (⟨29622272,29884416,23855104,24117248,131072,524288⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨29622272,29884416,23592960,24117248,131072,524288⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem cut38 : split 'X' (⟨29360128,29884416,23592960,24117248,131072,524288⟩ : Box) = some ((⟨29360128,29622272,23592960,24117248,131072,524288⟩ : Box), (⟨29622272,29884416,23592960,24117248,131072,524288⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨29360128,29884416,23592960,24117248,131072,524288⟩ : Box) := RootGood.of_split cut38 good20 good37

theorem top : (⟨29360128,29884416,23592960,24117248,131072,524288⟩ : Box) = rootBox 56 45 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 56 45 131072 524288) := top ▸ good38

#print axioms good

end SqPack.T5.F1i.R_56_45_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_56_45_1
def rows : List Address := [(56,45,131072,524288)]
theorem paid : Paid rows := consPaid R_56_45_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_56_45_1
