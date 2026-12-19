import SqPack.T5.F20g.S_98_15_2_0
import SqPack.T5.F20g.S_98_15_2_1
import SqPack.T5.F20g.S_98_15_2_2
import SqPack.T5.F20g.S_98_15_2_3
import SqPack.T5.F20g.S_98_15_2_4
import SqPack.T5.F20g.S_98_15_2_5
import SqPack.T5.F20g.S_98_15_2_6
import SqPack.T5.F20g.S_98_15_2_7
import SqPack.T5.F20g.S_98_15_2_8
import SqPack.T5.F20g.S_98_15_2_9
import SqPack.T5.F20g.S_98_15_2_10
import SqPack.T5.F20g.S_98_15_2_11
import SqPack.T5.F20g.S_98_15_2_12
import SqPack.T5.F20g.S_98_15_2_13
import SqPack.T5.F20g.S_98_15_2_14
import SqPack.T5.F20g.S_98_15_2_15
import SqPack.T5.F20g.S_98_15_2_16
import SqPack.T5.F20g.S_98_15_2_17
import SqPack.T5.F20g.S_98_15_2_18
import SqPack.T5.F20g.S_98_15_2_19
import SqPack.T5.F20g.S_98_15_2_20
import SqPack.T5.F20g.S_98_15_2_21
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20g.R_98_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51380224,51642368,7864320,8126464,524288,917504⟩ : Box) := S_98_15_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51380224,51642368,7864320,8126464,917504,1310720⟩ : Box) := S_98_15_2_1.good
theorem cut2 : split 'T' (⟨51380224,51642368,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨51380224,51642368,7864320,8126464,524288,917504⟩ : Box), (⟨51380224,51642368,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51380224,51642368,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51380224,51642368,8126464,8388608,524288,1310720⟩ : Box) := S_98_15_2_2.good
theorem cut4 : split 'Y' (⟨51380224,51642368,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨51380224,51642368,7864320,8126464,524288,1310720⟩ : Box), (⟨51380224,51642368,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51380224,51642368,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51642368,51904512,7864320,8126464,524288,917504⟩ : Box) := S_98_15_2_3.good
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51642368,51904512,7864320,8126464,917504,1310720⟩ : Box) := S_98_15_2_4.good
theorem cut7 : split 'T' (⟨51642368,51904512,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨51642368,51904512,7864320,8126464,524288,917504⟩ : Box), (⟨51642368,51904512,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51642368,51904512,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51642368,51904512,8126464,8388608,524288,1310720⟩ : Box) := S_98_15_2_5.good
theorem cut9 : split 'Y' (⟨51642368,51904512,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨51642368,51904512,7864320,8126464,524288,1310720⟩ : Box), (⟨51642368,51904512,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51642368,51904512,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨51380224,51904512,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨51380224,51642368,7864320,8388608,524288,1310720⟩ : Box), (⟨51642368,51904512,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51380224,51904512,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51380224,51511296,7864320,8126464,1310720,1703936⟩ : Box) := S_98_15_2_6.good
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51511296,51642368,7864320,7995392,1310720,1703936⟩ : Box) := S_98_15_2_7.good
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51511296,51642368,7995392,8126464,1310720,1507328⟩ : Box) := S_98_15_2_8.good
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51511296,51642368,7995392,8126464,1507328,1703936⟩ : Box) := S_98_15_2_9.good
theorem cut15 : split 'T' (⟨51511296,51642368,7995392,8126464,1310720,1703936⟩ : Box) = some ((⟨51511296,51642368,7995392,8126464,1310720,1507328⟩ : Box), (⟨51511296,51642368,7995392,8126464,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51511296,51642368,7995392,8126464,1310720,1703936⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'Y' (⟨51511296,51642368,7864320,8126464,1310720,1703936⟩ : Box) = some ((⟨51511296,51642368,7864320,7995392,1310720,1703936⟩ : Box), (⟨51511296,51642368,7995392,8126464,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51511296,51642368,7864320,8126464,1310720,1703936⟩ : Box) := RootGood.of_split cut16 good12 good15
theorem cut17 : split 'X' (⟨51380224,51642368,7864320,8126464,1310720,1703936⟩ : Box) = some ((⟨51380224,51511296,7864320,8126464,1310720,1703936⟩ : Box), (⟨51511296,51642368,7864320,8126464,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51380224,51642368,7864320,8126464,1310720,1703936⟩ : Box) := RootGood.of_split cut17 good11 good16
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51380224,51642368,7864320,8126464,1703936,2097152⟩ : Box) := S_98_15_2_10.good
theorem cut19 : split 'T' (⟨51380224,51642368,7864320,8126464,1310720,2097152⟩ : Box) = some ((⟨51380224,51642368,7864320,8126464,1310720,1703936⟩ : Box), (⟨51380224,51642368,7864320,8126464,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51380224,51642368,7864320,8126464,1310720,2097152⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51380224,51511296,8126464,8257536,1310720,1507328⟩ : Box) := S_98_15_2_11.good
theorem good21 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51380224,51445760,8126464,8257536,1507328,1703936⟩ : Box) := S_98_15_2_12.good
theorem good22 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51445760,51511296,8126464,8257536,1507328,1703936⟩ : Box) := S_98_15_2_13.good
theorem cut23 : split 'X' (⟨51380224,51511296,8126464,8257536,1507328,1703936⟩ : Box) = some ((⟨51380224,51445760,8126464,8257536,1507328,1703936⟩ : Box), (⟨51445760,51511296,8126464,8257536,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51380224,51511296,8126464,8257536,1507328,1703936⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨51380224,51511296,8126464,8257536,1310720,1703936⟩ : Box) = some ((⟨51380224,51511296,8126464,8257536,1310720,1507328⟩ : Box), (⟨51380224,51511296,8126464,8257536,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51380224,51511296,8126464,8257536,1310720,1703936⟩ : Box) := RootGood.of_split cut24 good20 good23
theorem good25 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51380224,51511296,8257536,8388608,1310720,1703936⟩ : Box) := S_98_15_2_14.good
theorem cut26 : split 'Y' (⟨51380224,51511296,8126464,8388608,1310720,1703936⟩ : Box) = some ((⟨51380224,51511296,8126464,8257536,1310720,1703936⟩ : Box), (⟨51380224,51511296,8257536,8388608,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51380224,51511296,8126464,8388608,1310720,1703936⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem good27 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51511296,51576832,8126464,8192000,1310720,1507328⟩ : Box) := S_98_15_2_15.good
theorem good28 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51511296,51576832,8192000,8257536,1310720,1507328⟩ : Box) := S_98_15_2_16.good
theorem cut29 : split 'Y' (⟨51511296,51576832,8126464,8257536,1310720,1507328⟩ : Box) = some ((⟨51511296,51576832,8126464,8192000,1310720,1507328⟩ : Box), (⟨51511296,51576832,8192000,8257536,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51511296,51576832,8126464,8257536,1310720,1507328⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem good30 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51576832,51642368,8126464,8257536,1310720,1507328⟩ : Box) := S_98_15_2_17.good
theorem cut31 : split 'X' (⟨51511296,51642368,8126464,8257536,1310720,1507328⟩ : Box) = some ((⟨51511296,51576832,8126464,8257536,1310720,1507328⟩ : Box), (⟨51576832,51642368,8126464,8257536,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51511296,51642368,8126464,8257536,1310720,1507328⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem good32 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51511296,51642368,8126464,8257536,1507328,1703936⟩ : Box) := S_98_15_2_18.good
theorem cut33 : split 'T' (⟨51511296,51642368,8126464,8257536,1310720,1703936⟩ : Box) = some ((⟨51511296,51642368,8126464,8257536,1310720,1507328⟩ : Box), (⟨51511296,51642368,8126464,8257536,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51511296,51642368,8126464,8257536,1310720,1703936⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem good34 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51511296,51642368,8257536,8388608,1310720,1703936⟩ : Box) := S_98_15_2_19.good
theorem cut35 : split 'Y' (⟨51511296,51642368,8126464,8388608,1310720,1703936⟩ : Box) = some ((⟨51511296,51642368,8126464,8257536,1310720,1703936⟩ : Box), (⟨51511296,51642368,8257536,8388608,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51511296,51642368,8126464,8388608,1310720,1703936⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem cut36 : split 'X' (⟨51380224,51642368,8126464,8388608,1310720,1703936⟩ : Box) = some ((⟨51380224,51511296,8126464,8388608,1310720,1703936⟩ : Box), (⟨51511296,51642368,8126464,8388608,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51380224,51642368,8126464,8388608,1310720,1703936⟩ : Box) := RootGood.of_split cut36 good26 good35
theorem good37 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51380224,51642368,8126464,8388608,1703936,2097152⟩ : Box) := S_98_15_2_20.good
theorem cut38 : split 'T' (⟨51380224,51642368,8126464,8388608,1310720,2097152⟩ : Box) = some ((⟨51380224,51642368,8126464,8388608,1310720,1703936⟩ : Box), (⟨51380224,51642368,8126464,8388608,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51380224,51642368,8126464,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut38 good36 good37
theorem cut39 : split 'Y' (⟨51380224,51642368,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨51380224,51642368,7864320,8126464,1310720,2097152⟩ : Box), (⟨51380224,51642368,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51380224,51642368,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut39 good19 good38
theorem good40 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51642368,51904512,7864320,8388608,1310720,2097152⟩ : Box) := S_98_15_2_21.good
theorem cut41 : split 'X' (⟨51380224,51904512,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨51380224,51642368,7864320,8388608,1310720,2097152⟩ : Box), (⟨51642368,51904512,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51380224,51904512,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut41 good39 good40
theorem cut42 : split 'T' (⟨51380224,51904512,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨51380224,51904512,7864320,8388608,524288,1310720⟩ : Box), (⟨51380224,51904512,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51380224,51904512,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut42 good10 good41

theorem top : (⟨51380224,51904512,7864320,8388608,524288,2097152⟩ : Box) = rootBox 98 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 98 15 524288 2097152) := top ▸ good42

#print axioms good

end SqPack.T5.F20g.R_98_15_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20g.Q_98_15_2
def rows : List Address := [(98,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_98_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20g.Q_98_15_2
