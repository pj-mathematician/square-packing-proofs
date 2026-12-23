import SqPack.T5.F1d.S_74_68_1_0
import SqPack.T5.F1d.S_74_68_1_1
import SqPack.T5.F1d.S_74_68_1_2
import SqPack.T5.F1d.S_74_68_1_3
import SqPack.T5.F1d.S_74_68_1_4
import SqPack.T5.F1d.S_74_68_1_5
import SqPack.T5.F1d.S_74_68_1_6
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_74_68_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,35651584,36175872,131072,524288⟩ : Box) := S_74_68_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39190528,35651584,35913728,131072,524288⟩ : Box) := S_74_68_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39256064,35651584,35782656,131072,327680⟩ : Box) := S_74_68_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨39256064,39321600,35651584,35782656,131072,327680⟩ : Box) := S_74_68_1_3.good
theorem cut4 : split 'X' (⟨39190528,39321600,35651584,35782656,131072,327680⟩ : Box) = some ((⟨39190528,39256064,35651584,35782656,131072,327680⟩ : Box), (⟨39256064,39321600,35651584,35782656,131072,327680⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,35651584,35782656,131072,327680⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,35651584,35782656,327680,524288⟩ : Box) := S_74_68_1_4.good
theorem cut6 : split 'T' (⟨39190528,39321600,35651584,35782656,131072,524288⟩ : Box) = some ((⟨39190528,39321600,35651584,35782656,131072,327680⟩ : Box), (⟨39190528,39321600,35651584,35782656,327680,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,35651584,35782656,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,35782656,35913728,131072,524288⟩ : Box) := S_74_68_1_5.good
theorem cut8 : split 'Y' (⟨39190528,39321600,35651584,35913728,131072,524288⟩ : Box) = some ((⟨39190528,39321600,35651584,35782656,131072,524288⟩ : Box), (⟨39190528,39321600,35782656,35913728,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,35651584,35913728,131072,524288⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨39059456,39321600,35651584,35913728,131072,524288⟩ : Box) = some ((⟨39059456,39190528,35651584,35913728,131072,524288⟩ : Box), (⟨39190528,39321600,35651584,35913728,131072,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,35651584,35913728,131072,524288⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,35913728,36175872,131072,524288⟩ : Box) := S_74_68_1_6.good
theorem cut11 : split 'Y' (⟨39059456,39321600,35651584,36175872,131072,524288⟩ : Box) = some ((⟨39059456,39321600,35651584,35913728,131072,524288⟩ : Box), (⟨39059456,39321600,35913728,36175872,131072,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,35651584,36175872,131072,524288⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨38797312,39321600,35651584,36175872,131072,524288⟩ : Box) = some ((⟨38797312,39059456,35651584,36175872,131072,524288⟩ : Box), (⟨39059456,39321600,35651584,36175872,131072,524288⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39321600,35651584,36175872,131072,524288⟩ : Box) := RootGood.of_split cut12 good0 good11

theorem top : (⟨38797312,39321600,35651584,36175872,131072,524288⟩ : Box) = rootBox 74 68 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 74 68 131072 524288) := top ▸ good12

#print axioms good

end SqPack.T5.F1d.R_74_68_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_74_68_1
def rows : List Address := [(74,68,131072,524288)]
theorem paid : Paid rows := consPaid R_74_68_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_74_68_1
