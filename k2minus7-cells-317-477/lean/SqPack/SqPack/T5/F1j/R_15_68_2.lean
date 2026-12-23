import SqPack.T5.F1j.S_15_68_2_0
import SqPack.T5.F1j.S_15_68_2_1
import SqPack.T5.F1j.S_15_68_2_2
import SqPack.T5.F1j.S_15_68_2_3
import SqPack.T5.F1j.S_15_68_2_4
import SqPack.T5.F1j.S_15_68_2_5
import SqPack.T5.F1j.S_15_68_2_6
import SqPack.T5.F1j.S_15_68_2_7
import SqPack.T5.F1j.S_15_68_2_8
import SqPack.T5.F1j.S_15_68_2_9
import SqPack.T5.F1j.S_15_68_2_10
import SqPack.T5.F1j.S_15_68_2_11
import SqPack.T5.F1j.S_15_68_2_12
import SqPack.T5.F1j.S_15_68_2_13
import SqPack.T5.F1j.S_15_68_2_14
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_15_68_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,35651584,36175872,524288,1310720⟩ : Box) := S_15_68_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,35651584,35913728,1310720,2097152⟩ : Box) := S_15_68_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,35913728,36175872,1310720,1703936⟩ : Box) := S_15_68_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,35913728,36044800,1310720,1703936⟩ : Box) := S_15_68_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,36044800,36175872,1310720,1507328⟩ : Box) := S_15_68_2_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8060928,36044800,36175872,1507328,1703936⟩ : Box) := S_15_68_2_5.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨8060928,8126464,36044800,36175872,1507328,1703936⟩ : Box) := S_15_68_2_6.good
theorem cut7 : split 'X' (⟨7995392,8126464,36044800,36175872,1507328,1703936⟩ : Box) = some ((⟨7995392,8060928,36044800,36175872,1507328,1703936⟩ : Box), (⟨8060928,8126464,36044800,36175872,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,36044800,36175872,1507328,1703936⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨7995392,8126464,36044800,36175872,1310720,1703936⟩ : Box) = some ((⟨7995392,8126464,36044800,36175872,1310720,1507328⟩ : Box), (⟨7995392,8126464,36044800,36175872,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,36044800,36175872,1310720,1703936⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'Y' (⟨7995392,8126464,35913728,36175872,1310720,1703936⟩ : Box) = some ((⟨7995392,8126464,35913728,36044800,1310720,1703936⟩ : Box), (⟨7995392,8126464,36044800,36175872,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,35913728,36175872,1310720,1703936⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'X' (⟨7864320,8126464,35913728,36175872,1310720,1703936⟩ : Box) = some ((⟨7864320,7995392,35913728,36175872,1310720,1703936⟩ : Box), (⟨7995392,8126464,35913728,36175872,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,35913728,36175872,1310720,1703936⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,35913728,36175872,1703936,2097152⟩ : Box) := S_15_68_2_7.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,35913728,36044800,1703936,2097152⟩ : Box) := S_15_68_2_8.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8060928,36044800,36175872,1703936,1900544⟩ : Box) := S_15_68_2_9.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨8060928,8126464,36044800,36175872,1703936,1900544⟩ : Box) := S_15_68_2_10.good
theorem cut15 : split 'X' (⟨7995392,8126464,36044800,36175872,1703936,1900544⟩ : Box) = some ((⟨7995392,8060928,36044800,36175872,1703936,1900544⟩ : Box), (⟨8060928,8126464,36044800,36175872,1703936,1900544⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,36044800,36175872,1703936,1900544⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,36044800,36175872,1900544,2097152⟩ : Box) := S_15_68_2_11.good
theorem cut17 : split 'T' (⟨7995392,8126464,36044800,36175872,1703936,2097152⟩ : Box) = some ((⟨7995392,8126464,36044800,36175872,1703936,1900544⟩ : Box), (⟨7995392,8126464,36044800,36175872,1900544,2097152⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,36044800,36175872,1703936,2097152⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'Y' (⟨7995392,8126464,35913728,36175872,1703936,2097152⟩ : Box) = some ((⟨7995392,8126464,35913728,36044800,1703936,2097152⟩ : Box), (⟨7995392,8126464,36044800,36175872,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,35913728,36175872,1703936,2097152⟩ : Box) := RootGood.of_split cut18 good12 good17
theorem cut19 : split 'X' (⟨7864320,8126464,35913728,36175872,1703936,2097152⟩ : Box) = some ((⟨7864320,7995392,35913728,36175872,1703936,2097152⟩ : Box), (⟨7995392,8126464,35913728,36175872,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,35913728,36175872,1703936,2097152⟩ : Box) := RootGood.of_split cut19 good11 good18
theorem cut20 : split 'T' (⟨7864320,8126464,35913728,36175872,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,35913728,36175872,1310720,1703936⟩ : Box), (⟨7864320,8126464,35913728,36175872,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,35913728,36175872,1310720,2097152⟩ : Box) := RootGood.of_split cut20 good10 good19
theorem cut21 : split 'Y' (⟨7864320,8126464,35651584,36175872,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,35651584,35913728,1310720,2097152⟩ : Box), (⟨7864320,8126464,35913728,36175872,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,35651584,36175872,1310720,2097152⟩ : Box) := RootGood.of_split cut21 good1 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,35651584,35913728,1310720,2097152⟩ : Box) := S_15_68_2_12.good
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,35913728,36175872,1310720,1703936⟩ : Box) := S_15_68_2_13.good
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,35913728,36175872,1703936,2097152⟩ : Box) := S_15_68_2_14.good
theorem cut25 : split 'T' (⟨8126464,8388608,35913728,36175872,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,35913728,36175872,1310720,1703936⟩ : Box), (⟨8126464,8388608,35913728,36175872,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,35913728,36175872,1310720,2097152⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'Y' (⟨8126464,8388608,35651584,36175872,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,35651584,35913728,1310720,2097152⟩ : Box), (⟨8126464,8388608,35913728,36175872,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,35651584,36175872,1310720,2097152⟩ : Box) := RootGood.of_split cut26 good22 good25
theorem cut27 : split 'X' (⟨7864320,8388608,35651584,36175872,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,35651584,36175872,1310720,2097152⟩ : Box), (⟨8126464,8388608,35651584,36175872,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,35651584,36175872,1310720,2097152⟩ : Box) := RootGood.of_split cut27 good21 good26
theorem cut28 : split 'T' (⟨7864320,8388608,35651584,36175872,524288,2097152⟩ : Box) = some ((⟨7864320,8388608,35651584,36175872,524288,1310720⟩ : Box), (⟨7864320,8388608,35651584,36175872,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,35651584,36175872,524288,2097152⟩ : Box) := RootGood.of_split cut28 good0 good27

theorem top : (⟨7864320,8388608,35651584,36175872,524288,2097152⟩ : Box) = rootBox 15 68 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 15 68 524288 2097152) := top ▸ good28

#print axioms good

end SqPack.T5.F1j.R_15_68_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_15_68_2
def rows : List Address := [(15,68,524288,2097152)]
theorem paid : Paid rows := consPaid R_15_68_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_15_68_2
