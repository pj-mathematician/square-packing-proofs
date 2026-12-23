import SqPack.T5.F1j.S_84_68_1_0
import SqPack.T5.F1j.S_84_68_1_1
import SqPack.T5.F1j.S_84_68_1_2
import SqPack.T5.F1j.S_84_68_1_3
import SqPack.T5.F1j.S_84_68_1_4
import SqPack.T5.F1j.S_84_68_1_5
import SqPack.T5.F1j.S_84_68_1_6
import SqPack.T5.F1j.S_84_68_1_7
import SqPack.T5.F1j.S_84_68_1_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_84_68_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44302336,35651584,36175872,131072,524288⟩ : Box) := S_84_68_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44433408,35651584,35913728,131072,524288⟩ : Box) := S_84_68_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44498944,35651584,35782656,131072,327680⟩ : Box) := S_84_68_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨44498944,44564480,35651584,35717120,131072,327680⟩ : Box) := S_84_68_1_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨44498944,44564480,35717120,35782656,131072,327680⟩ : Box) := S_84_68_1_4.good
theorem cut5 : split 'Y' (⟨44498944,44564480,35651584,35782656,131072,327680⟩ : Box) = some ((⟨44498944,44564480,35651584,35717120,131072,327680⟩ : Box), (⟨44498944,44564480,35717120,35782656,131072,327680⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨44498944,44564480,35651584,35782656,131072,327680⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨44433408,44564480,35651584,35782656,131072,327680⟩ : Box) = some ((⟨44433408,44498944,35651584,35782656,131072,327680⟩ : Box), (⟨44498944,44564480,35651584,35782656,131072,327680⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,35651584,35782656,131072,327680⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,35651584,35782656,327680,524288⟩ : Box) := S_84_68_1_5.good
theorem cut8 : split 'T' (⟨44433408,44564480,35651584,35782656,131072,524288⟩ : Box) = some ((⟨44433408,44564480,35651584,35782656,131072,327680⟩ : Box), (⟨44433408,44564480,35651584,35782656,327680,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,35651584,35782656,131072,524288⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,35782656,35913728,131072,327680⟩ : Box) := S_84_68_1_6.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,35782656,35913728,327680,524288⟩ : Box) := S_84_68_1_7.good
theorem cut11 : split 'T' (⟨44433408,44564480,35782656,35913728,131072,524288⟩ : Box) = some ((⟨44433408,44564480,35782656,35913728,131072,327680⟩ : Box), (⟨44433408,44564480,35782656,35913728,327680,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,35782656,35913728,131072,524288⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨44433408,44564480,35651584,35913728,131072,524288⟩ : Box) = some ((⟨44433408,44564480,35651584,35782656,131072,524288⟩ : Box), (⟨44433408,44564480,35782656,35913728,131072,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨44433408,44564480,35651584,35913728,131072,524288⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem cut13 : split 'X' (⟨44302336,44564480,35651584,35913728,131072,524288⟩ : Box) = some ((⟨44302336,44433408,35651584,35913728,131072,524288⟩ : Box), (⟨44433408,44564480,35651584,35913728,131072,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,35651584,35913728,131072,524288⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,35913728,36175872,131072,524288⟩ : Box) := S_84_68_1_8.good
theorem cut15 : split 'Y' (⟨44302336,44564480,35651584,36175872,131072,524288⟩ : Box) = some ((⟨44302336,44564480,35651584,35913728,131072,524288⟩ : Box), (⟨44302336,44564480,35913728,36175872,131072,524288⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨44302336,44564480,35651584,36175872,131072,524288⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨44040192,44564480,35651584,36175872,131072,524288⟩ : Box) = some ((⟨44040192,44302336,35651584,36175872,131072,524288⟩ : Box), (⟨44302336,44564480,35651584,36175872,131072,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨44040192,44564480,35651584,36175872,131072,524288⟩ : Box) := RootGood.of_split cut16 good0 good15

theorem top : (⟨44040192,44564480,35651584,36175872,131072,524288⟩ : Box) = rootBox 84 68 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 84 68 131072 524288) := top ▸ good16

#print axioms good

end SqPack.T5.F1j.R_84_68_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_84_68_1
def rows : List Address := [(84,68,131072,524288)]
theorem paid : Paid rows := consPaid R_84_68_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_84_68_1
