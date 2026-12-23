import SqPack.T5.F1c.S_25_68_2_0
import SqPack.T5.F1c.S_25_68_2_1
import SqPack.T5.F1c.S_25_68_2_2
import SqPack.T5.F1c.S_25_68_2_3
import SqPack.T5.F1c.S_25_68_2_4
import SqPack.T5.F1c.S_25_68_2_5
import SqPack.T5.F1c.S_25_68_2_6
import SqPack.T5.F1c.S_25_68_2_7
import SqPack.T5.F1c.S_25_68_2_8
import SqPack.T5.F1c.S_25_68_2_9
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1c.R_25_68_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,35651584,35913728,524288,917504⟩ : Box) := S_25_68_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,35651584,35913728,917504,1310720⟩ : Box) := S_25_68_2_1.good
theorem cut2 : split 'T' (⟨13107200,13369344,35651584,35913728,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,35651584,35913728,524288,917504⟩ : Box), (⟨13107200,13369344,35651584,35913728,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,35651584,35913728,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,35913728,36175872,524288,1310720⟩ : Box) := S_25_68_2_2.good
theorem cut4 : split 'Y' (⟨13107200,13369344,35651584,36175872,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,35651584,35913728,524288,1310720⟩ : Box), (⟨13107200,13369344,35913728,36175872,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,35651584,36175872,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13631488,35651584,36175872,524288,1310720⟩ : Box) := S_25_68_2_3.good
theorem cut6 : split 'X' (⟨13107200,13631488,35651584,36175872,524288,1310720⟩ : Box) = some ((⟨13107200,13369344,35651584,36175872,524288,1310720⟩ : Box), (⟨13369344,13631488,35651584,36175872,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,35651584,36175872,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,35651584,35913728,1310720,2097152⟩ : Box) := S_25_68_2_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13238272,35913728,36175872,1310720,1703936⟩ : Box) := S_25_68_2_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,35913728,36044800,1310720,1703936⟩ : Box) := S_25_68_2_6.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,36044800,36175872,1310720,1703936⟩ : Box) := S_25_68_2_7.good
theorem cut11 : split 'Y' (⟨13238272,13369344,35913728,36175872,1310720,1703936⟩ : Box) = some ((⟨13238272,13369344,35913728,36044800,1310720,1703936⟩ : Box), (⟨13238272,13369344,36044800,36175872,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨13238272,13369344,35913728,36175872,1310720,1703936⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨13107200,13369344,35913728,36175872,1310720,1703936⟩ : Box) = some ((⟨13107200,13238272,35913728,36175872,1310720,1703936⟩ : Box), (⟨13238272,13369344,35913728,36175872,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,35913728,36175872,1310720,1703936⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,35913728,36175872,1703936,2097152⟩ : Box) := S_25_68_2_8.good
theorem cut14 : split 'T' (⟨13107200,13369344,35913728,36175872,1310720,2097152⟩ : Box) = some ((⟨13107200,13369344,35913728,36175872,1310720,1703936⟩ : Box), (⟨13107200,13369344,35913728,36175872,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,35913728,36175872,1310720,2097152⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'Y' (⟨13107200,13369344,35651584,36175872,1310720,2097152⟩ : Box) = some ((⟨13107200,13369344,35651584,35913728,1310720,2097152⟩ : Box), (⟨13107200,13369344,35913728,36175872,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13369344,35651584,36175872,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good7 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨13369344,13631488,35651584,36175872,1310720,2097152⟩ : Box) := S_25_68_2_9.good
theorem cut17 : split 'X' (⟨13107200,13631488,35651584,36175872,1310720,2097152⟩ : Box) = some ((⟨13107200,13369344,35651584,36175872,1310720,2097152⟩ : Box), (⟨13369344,13631488,35651584,36175872,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,35651584,36175872,1310720,2097152⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨13107200,13631488,35651584,36175872,524288,2097152⟩ : Box) = some ((⟨13107200,13631488,35651584,36175872,524288,1310720⟩ : Box), (⟨13107200,13631488,35651584,36175872,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨13107200,13631488,35651584,36175872,524288,2097152⟩ : Box) := RootGood.of_split cut18 good6 good17

theorem top : (⟨13107200,13631488,35651584,36175872,524288,2097152⟩ : Box) = rootBox 25 68 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 25 68 524288 2097152) := top ▸ good18

#print axioms good

end SqPack.T5.F1c.R_25_68_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1c.Q_25_68_2
def rows : List Address := [(25,68,524288,2097152)]
theorem paid : Paid rows := consPaid R_25_68_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1c.Q_25_68_2
