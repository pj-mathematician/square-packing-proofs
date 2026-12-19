import SqPack.T5.F21e.S_78_15_2_0
import SqPack.T5.F21e.S_78_15_2_1
import SqPack.T5.F21e.S_78_15_2_2
import SqPack.T5.F21e.S_78_15_2_3
import SqPack.T5.F21e.S_78_15_2_4
import SqPack.T5.F21e.S_78_15_2_5
import SqPack.T5.F21e.S_78_15_2_6
import SqPack.T5.F21e.S_78_15_2_7
import SqPack.T5.F21e.S_78_15_2_8
import SqPack.T5.F21e.S_78_15_2_9
import SqPack.T5.F21e.S_78_15_2_10
import SqPack.T5.F21e.S_78_15_2_11
import SqPack.T5.F21e.S_78_15_2_12
import SqPack.T5.F21e.S_78_15_2_13
import SqPack.T5.F21e.S_78_15_2_14
import SqPack.T5.F21e.S_78_15_2_15
import SqPack.T5.F21e.S_78_15_2_16
import SqPack.T5.F21e.S_78_15_2_17
import SqPack.T5.F21e.S_78_15_2_18
import SqPack.T5.F21e.S_78_15_2_19
import SqPack.T5.F21e.S_78_15_2_20
import SqPack.T5.F21e.S_78_15_2_21
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21e.R_78_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41156608,7864320,8126464,524288,917504⟩ : Box) := S_78_15_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41156608,7864320,8126464,917504,1310720⟩ : Box) := S_78_15_2_1.good
theorem cut2 : split 'T' (⟨40894464,41156608,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨40894464,41156608,7864320,8126464,524288,917504⟩ : Box), (⟨40894464,41156608,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41156608,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41156608,8126464,8388608,524288,1310720⟩ : Box) := S_78_15_2_2.good
theorem cut4 : split 'Y' (⟨40894464,41156608,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨40894464,41156608,7864320,8126464,524288,1310720⟩ : Box), (⟨40894464,41156608,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41156608,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41156608,41287680,7864320,8126464,524288,917504⟩ : Box) := S_78_15_2_3.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41287680,41418752,7864320,7995392,524288,917504⟩ : Box) := S_78_15_2_4.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41287680,41418752,7995392,8126464,524288,917504⟩ : Box) := S_78_15_2_5.good
theorem cut8 : split 'Y' (⟨41287680,41418752,7864320,8126464,524288,917504⟩ : Box) = some ((⟨41287680,41418752,7864320,7995392,524288,917504⟩ : Box), (⟨41287680,41418752,7995392,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41287680,41418752,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨41156608,41418752,7864320,8126464,524288,917504⟩ : Box) = some ((⟨41156608,41287680,7864320,8126464,524288,917504⟩ : Box), (⟨41287680,41418752,7864320,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41156608,41418752,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41156608,41418752,7864320,8126464,917504,1310720⟩ : Box) := S_78_15_2_6.good
theorem cut11 : split 'T' (⟨41156608,41418752,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨41156608,41418752,7864320,8126464,524288,917504⟩ : Box), (⟨41156608,41418752,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41156608,41418752,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41156608,41418752,8126464,8388608,524288,1310720⟩ : Box) := S_78_15_2_7.good
theorem cut13 : split 'Y' (⟨41156608,41418752,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨41156608,41418752,7864320,8126464,524288,1310720⟩ : Box), (⟨41156608,41418752,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41156608,41418752,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨40894464,41418752,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨40894464,41156608,7864320,8388608,524288,1310720⟩ : Box), (⟨41156608,41418752,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41418752,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut14 good4 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41025536,7864320,8126464,1310720,1703936⟩ : Box) := S_78_15_2_8.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41025536,41156608,7864320,8126464,1310720,1703936⟩ : Box) := S_78_15_2_9.good
theorem cut17 : split 'X' (⟨40894464,41156608,7864320,8126464,1310720,1703936⟩ : Box) = some ((⟨40894464,41025536,7864320,8126464,1310720,1703936⟩ : Box), (⟨41025536,41156608,7864320,8126464,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41156608,7864320,8126464,1310720,1703936⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41156608,7864320,8126464,1703936,2097152⟩ : Box) := S_78_15_2_10.good
theorem cut19 : split 'T' (⟨40894464,41156608,7864320,8126464,1310720,2097152⟩ : Box) = some ((⟨40894464,41156608,7864320,8126464,1310720,1703936⟩ : Box), (⟨40894464,41156608,7864320,8126464,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41156608,7864320,8126464,1310720,2097152⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41025536,8126464,8257536,1310720,1507328⟩ : Box) := S_78_15_2_11.good
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41025536,8126464,8257536,1507328,1703936⟩ : Box) := S_78_15_2_12.good
theorem cut22 : split 'T' (⟨40894464,41025536,8126464,8257536,1310720,1703936⟩ : Box) = some ((⟨40894464,41025536,8126464,8257536,1310720,1507328⟩ : Box), (⟨40894464,41025536,8126464,8257536,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41025536,8126464,8257536,1310720,1703936⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41025536,8257536,8388608,1310720,1703936⟩ : Box) := S_78_15_2_13.good
theorem cut24 : split 'Y' (⟨40894464,41025536,8126464,8388608,1310720,1703936⟩ : Box) = some ((⟨40894464,41025536,8126464,8257536,1310720,1703936⟩ : Box), (⟨40894464,41025536,8257536,8388608,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41025536,8126464,8388608,1310720,1703936⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41025536,41091072,8126464,8257536,1310720,1507328⟩ : Box) := S_78_15_2_14.good
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41091072,41156608,8126464,8257536,1310720,1507328⟩ : Box) := S_78_15_2_15.good
theorem cut27 : split 'X' (⟨41025536,41156608,8126464,8257536,1310720,1507328⟩ : Box) = some ((⟨41025536,41091072,8126464,8257536,1310720,1507328⟩ : Box), (⟨41091072,41156608,8126464,8257536,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41025536,41156608,8126464,8257536,1310720,1507328⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41025536,41156608,8126464,8257536,1507328,1703936⟩ : Box) := S_78_15_2_16.good
theorem cut29 : split 'T' (⟨41025536,41156608,8126464,8257536,1310720,1703936⟩ : Box) = some ((⟨41025536,41156608,8126464,8257536,1310720,1507328⟩ : Box), (⟨41025536,41156608,8126464,8257536,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41025536,41156608,8126464,8257536,1310720,1703936⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41025536,41156608,8257536,8388608,1310720,1703936⟩ : Box) := S_78_15_2_17.good
theorem cut31 : split 'Y' (⟨41025536,41156608,8126464,8388608,1310720,1703936⟩ : Box) = some ((⟨41025536,41156608,8126464,8257536,1310720,1703936⟩ : Box), (⟨41025536,41156608,8257536,8388608,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41025536,41156608,8126464,8388608,1310720,1703936⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'X' (⟨40894464,41156608,8126464,8388608,1310720,1703936⟩ : Box) = some ((⟨40894464,41025536,8126464,8388608,1310720,1703936⟩ : Box), (⟨41025536,41156608,8126464,8388608,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41156608,8126464,8388608,1310720,1703936⟩ : Box) := RootGood.of_split cut32 good24 good31
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41156608,8126464,8388608,1703936,2097152⟩ : Box) := S_78_15_2_18.good
theorem cut34 : split 'T' (⟨40894464,41156608,8126464,8388608,1310720,2097152⟩ : Box) = some ((⟨40894464,41156608,8126464,8388608,1310720,1703936⟩ : Box), (⟨40894464,41156608,8126464,8388608,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41156608,8126464,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem cut35 : split 'Y' (⟨40894464,41156608,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨40894464,41156608,7864320,8126464,1310720,2097152⟩ : Box), (⟨40894464,41156608,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41156608,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut35 good19 good34
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41156608,41418752,7864320,8126464,1310720,2097152⟩ : Box) := S_78_15_2_19.good
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41156608,41418752,8126464,8388608,1310720,1703936⟩ : Box) := S_78_15_2_20.good
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41156608,41418752,8126464,8388608,1703936,2097152⟩ : Box) := S_78_15_2_21.good
theorem cut39 : split 'T' (⟨41156608,41418752,8126464,8388608,1310720,2097152⟩ : Box) = some ((⟨41156608,41418752,8126464,8388608,1310720,1703936⟩ : Box), (⟨41156608,41418752,8126464,8388608,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41156608,41418752,8126464,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut39 good37 good38
theorem cut40 : split 'Y' (⟨41156608,41418752,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨41156608,41418752,7864320,8126464,1310720,2097152⟩ : Box), (⟨41156608,41418752,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41156608,41418752,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut40 good36 good39
theorem cut41 : split 'X' (⟨40894464,41418752,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨40894464,41156608,7864320,8388608,1310720,2097152⟩ : Box), (⟨41156608,41418752,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41418752,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut41 good35 good40
theorem cut42 : split 'T' (⟨40894464,41418752,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨40894464,41418752,7864320,8388608,524288,1310720⟩ : Box), (⟨40894464,41418752,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41418752,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut42 good14 good41

theorem top : (⟨40894464,41418752,7864320,8388608,524288,2097152⟩ : Box) = rootBox 78 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 78 15 524288 2097152) := top ▸ good42

#print axioms good

end SqPack.T5.F21e.R_78_15_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21e.Q_78_15_2
def rows : List Address := [(78,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_78_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21e.Q_78_15_2
