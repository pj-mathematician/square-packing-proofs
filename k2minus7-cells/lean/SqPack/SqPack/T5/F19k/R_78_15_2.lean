import SqPack.T5.F19k.S_78_15_2_0
import SqPack.T5.F19k.S_78_15_2_1
import SqPack.T5.F19k.S_78_15_2_2
import SqPack.T5.F19k.S_78_15_2_3
import SqPack.T5.F19k.S_78_15_2_4
import SqPack.T5.F19k.S_78_15_2_5
import SqPack.T5.F19k.S_78_15_2_6
import SqPack.T5.F19k.S_78_15_2_7
import SqPack.T5.F19k.S_78_15_2_8
import SqPack.T5.F19k.S_78_15_2_9
import SqPack.T5.F19k.S_78_15_2_10
import SqPack.T5.F19k.S_78_15_2_11
import SqPack.T5.F19k.S_78_15_2_12
import SqPack.T5.F19k.S_78_15_2_13
import SqPack.T5.F19k.S_78_15_2_14
import SqPack.T5.F19k.S_78_15_2_15
import SqPack.T5.F19k.S_78_15_2_16
import SqPack.T5.F19k.S_78_15_2_17
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19k.R_78_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40894464,41156608,7864320,8126464,524288,917504⟩ : Box) := S_78_15_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40894464,41156608,7864320,8126464,917504,1310720⟩ : Box) := S_78_15_2_1.good
theorem cut2 : split 'T' (⟨40894464,41156608,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨40894464,41156608,7864320,8126464,524288,917504⟩ : Box), (⟨40894464,41156608,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40894464,41156608,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40894464,41156608,8126464,8388608,524288,1310720⟩ : Box) := S_78_15_2_2.good
theorem cut4 : split 'Y' (⟨40894464,41156608,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨40894464,41156608,7864320,8126464,524288,1310720⟩ : Box), (⟨40894464,41156608,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40894464,41156608,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41156608,41287680,7864320,8126464,524288,917504⟩ : Box) := S_78_15_2_3.good
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41287680,41418752,7864320,7995392,524288,917504⟩ : Box) := S_78_15_2_4.good
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41287680,41418752,7995392,8126464,524288,917504⟩ : Box) := S_78_15_2_5.good
theorem cut8 : split 'Y' (⟨41287680,41418752,7864320,8126464,524288,917504⟩ : Box) = some ((⟨41287680,41418752,7864320,7995392,524288,917504⟩ : Box), (⟨41287680,41418752,7995392,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41287680,41418752,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨41156608,41418752,7864320,8126464,524288,917504⟩ : Box) = some ((⟨41156608,41287680,7864320,8126464,524288,917504⟩ : Box), (⟨41287680,41418752,7864320,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41156608,41418752,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41156608,41418752,7864320,8126464,917504,1310720⟩ : Box) := S_78_15_2_6.good
theorem cut11 : split 'T' (⟨41156608,41418752,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨41156608,41418752,7864320,8126464,524288,917504⟩ : Box), (⟨41156608,41418752,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41156608,41418752,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41156608,41418752,8126464,8388608,524288,1310720⟩ : Box) := S_78_15_2_7.good
theorem cut13 : split 'Y' (⟨41156608,41418752,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨41156608,41418752,7864320,8126464,524288,1310720⟩ : Box), (⟨41156608,41418752,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41156608,41418752,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨40894464,41418752,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨40894464,41156608,7864320,8388608,524288,1310720⟩ : Box), (⟨41156608,41418752,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40894464,41418752,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut14 good4 good13
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40894464,41156608,7864320,8126464,1310720,1703936⟩ : Box) := S_78_15_2_8.good
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40894464,41156608,7864320,8126464,1703936,2097152⟩ : Box) := S_78_15_2_9.good
theorem cut17 : split 'T' (⟨40894464,41156608,7864320,8126464,1310720,2097152⟩ : Box) = some ((⟨40894464,41156608,7864320,8126464,1310720,1703936⟩ : Box), (⟨40894464,41156608,7864320,8126464,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40894464,41156608,7864320,8126464,1310720,2097152⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40894464,41025536,8126464,8388608,1310720,1703936⟩ : Box) := S_78_15_2_10.good
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41025536,41156608,8126464,8257536,1310720,1507328⟩ : Box) := S_78_15_2_11.good
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41025536,41156608,8126464,8257536,1507328,1703936⟩ : Box) := S_78_15_2_12.good
theorem cut21 : split 'T' (⟨41025536,41156608,8126464,8257536,1310720,1703936⟩ : Box) = some ((⟨41025536,41156608,8126464,8257536,1310720,1507328⟩ : Box), (⟨41025536,41156608,8126464,8257536,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41025536,41156608,8126464,8257536,1310720,1703936⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41025536,41156608,8257536,8388608,1310720,1703936⟩ : Box) := S_78_15_2_13.good
theorem cut23 : split 'Y' (⟨41025536,41156608,8126464,8388608,1310720,1703936⟩ : Box) = some ((⟨41025536,41156608,8126464,8257536,1310720,1703936⟩ : Box), (⟨41025536,41156608,8257536,8388608,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41025536,41156608,8126464,8388608,1310720,1703936⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'X' (⟨40894464,41156608,8126464,8388608,1310720,1703936⟩ : Box) = some ((⟨40894464,41025536,8126464,8388608,1310720,1703936⟩ : Box), (⟨41025536,41156608,8126464,8388608,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40894464,41156608,8126464,8388608,1310720,1703936⟩ : Box) := RootGood.of_split cut24 good18 good23
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40894464,41156608,8126464,8388608,1703936,2097152⟩ : Box) := S_78_15_2_14.good
theorem cut26 : split 'T' (⟨40894464,41156608,8126464,8388608,1310720,2097152⟩ : Box) = some ((⟨40894464,41156608,8126464,8388608,1310720,1703936⟩ : Box), (⟨40894464,41156608,8126464,8388608,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40894464,41156608,8126464,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'Y' (⟨40894464,41156608,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨40894464,41156608,7864320,8126464,1310720,2097152⟩ : Box), (⟨40894464,41156608,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40894464,41156608,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut27 good17 good26
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41156608,41418752,7864320,8126464,1310720,2097152⟩ : Box) := S_78_15_2_15.good
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41156608,41418752,8126464,8388608,1310720,1703936⟩ : Box) := S_78_15_2_16.good
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41156608,41418752,8126464,8388608,1703936,2097152⟩ : Box) := S_78_15_2_17.good
theorem cut31 : split 'T' (⟨41156608,41418752,8126464,8388608,1310720,2097152⟩ : Box) = some ((⟨41156608,41418752,8126464,8388608,1310720,1703936⟩ : Box), (⟨41156608,41418752,8126464,8388608,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41156608,41418752,8126464,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'Y' (⟨41156608,41418752,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨41156608,41418752,7864320,8126464,1310720,2097152⟩ : Box), (⟨41156608,41418752,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41156608,41418752,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut32 good28 good31
theorem cut33 : split 'X' (⟨40894464,41418752,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨40894464,41156608,7864320,8388608,1310720,2097152⟩ : Box), (⟨41156608,41418752,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40894464,41418752,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut33 good27 good32
theorem cut34 : split 'T' (⟨40894464,41418752,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨40894464,41418752,7864320,8388608,524288,1310720⟩ : Box), (⟨40894464,41418752,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨40894464,41418752,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut34 good14 good33

theorem top : (⟨40894464,41418752,7864320,8388608,524288,2097152⟩ : Box) = rootBox 78 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 78 15 524288 2097152) := top ▸ good34

#print axioms good

end SqPack.T5.F19k.R_78_15_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19k.Q_78_15_2
def rows : List Address := [(78,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_78_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19k.Q_78_15_2
