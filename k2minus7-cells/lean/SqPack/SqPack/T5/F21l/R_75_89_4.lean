import SqPack.T5.F21l.S_75_89_4_0
import SqPack.T5.F21l.S_75_89_4_1
import SqPack.T5.F21l.S_75_89_4_2
import SqPack.T5.F21l.S_75_89_4_3
import SqPack.T5.F21l.S_75_89_4_4
import SqPack.T5.F21l.S_75_89_4_5
import SqPack.T5.F21l.S_75_89_4_6
import SqPack.T5.F21l.S_75_89_4_7
import SqPack.T5.F21l.S_75_89_4_8
import SqPack.T5.F21l.S_75_89_4_9
import SqPack.T5.F21l.S_75_89_4_10
import SqPack.T5.F21l.S_75_89_4_11
import SqPack.T5.F21l.S_75_89_4_12
import SqPack.T5.F21l.S_75_89_4_13
import SqPack.T5.F21l.S_75_89_4_14
import SqPack.T5.F21l.S_75_89_4_15
import SqPack.T5.F21l.S_75_89_4_16
import SqPack.T5.F21l.S_75_89_4_17
import SqPack.T5.F21l.S_75_89_4_18
import SqPack.T5.F21l.S_75_89_4_19
import SqPack.T5.F21l.S_75_89_4_20
import SqPack.T5.F21l.S_75_89_4_21
import SqPack.T5.F21l.S_75_89_4_22
import SqPack.T5.F21l.S_75_89_4_23
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21l.R_75_89_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39452672,46661632,46792704,4194304,4587520⟩ : Box) := S_75_89_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39452672,46792704,46923776,4194304,4587520⟩ : Box) := S_75_89_4_1.good
theorem cut2 : split 'Y' (⟨39321600,39452672,46661632,46923776,4194304,4587520⟩ : Box) = some ((⟨39321600,39452672,46661632,46792704,4194304,4587520⟩ : Box), (⟨39321600,39452672,46792704,46923776,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39452672,46661632,46923776,4194304,4587520⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39452672,39583744,46661632,46792704,4194304,4587520⟩ : Box) := S_75_89_4_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39452672,39518208,46792704,46923776,4194304,4390912⟩ : Box) := S_75_89_4_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39518208,39583744,46792704,46923776,4194304,4390912⟩ : Box) := S_75_89_4_4.good
theorem cut6 : split 'X' (⟨39452672,39583744,46792704,46923776,4194304,4390912⟩ : Box) = some ((⟨39452672,39518208,46792704,46923776,4194304,4390912⟩ : Box), (⟨39518208,39583744,46792704,46923776,4194304,4390912⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39452672,39583744,46792704,46923776,4194304,4390912⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39452672,39583744,46792704,46923776,4390912,4587520⟩ : Box) := S_75_89_4_5.good
theorem cut8 : split 'T' (⟨39452672,39583744,46792704,46923776,4194304,4587520⟩ : Box) = some ((⟨39452672,39583744,46792704,46923776,4194304,4390912⟩ : Box), (⟨39452672,39583744,46792704,46923776,4390912,4587520⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39452672,39583744,46792704,46923776,4194304,4587520⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨39452672,39583744,46661632,46923776,4194304,4587520⟩ : Box) = some ((⟨39452672,39583744,46661632,46792704,4194304,4587520⟩ : Box), (⟨39452672,39583744,46792704,46923776,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39452672,39583744,46661632,46923776,4194304,4587520⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'X' (⟨39321600,39583744,46661632,46923776,4194304,4587520⟩ : Box) = some ((⟨39321600,39452672,46661632,46923776,4194304,4587520⟩ : Box), (⟨39452672,39583744,46661632,46923776,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39583744,46661632,46923776,4194304,4587520⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39452672,46661632,46923776,4587520,4980736⟩ : Box) := S_75_89_4_6.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39452672,39583744,46661632,46923776,4587520,4980736⟩ : Box) := S_75_89_4_7.good
theorem cut13 : split 'X' (⟨39321600,39583744,46661632,46923776,4587520,4980736⟩ : Box) = some ((⟨39321600,39452672,46661632,46923776,4587520,4980736⟩ : Box), (⟨39452672,39583744,46661632,46923776,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39583744,46661632,46923776,4587520,4980736⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨39321600,39583744,46661632,46923776,4194304,4980736⟩ : Box) = some ((⟨39321600,39583744,46661632,46923776,4194304,4587520⟩ : Box), (⟨39321600,39583744,46661632,46923776,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39583744,46661632,46923776,4194304,4980736⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39583744,46923776,47185920,4194304,4980736⟩ : Box) := S_75_89_4_8.good
theorem cut16 : split 'Y' (⟨39321600,39583744,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨39321600,39583744,46661632,46923776,4194304,4980736⟩ : Box), (⟨39321600,39583744,46923776,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39583744,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39583744,39714816,46661632,46923776,4194304,4587520⟩ : Box) := S_75_89_4_9.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39714816,39845888,46661632,46923776,4194304,4587520⟩ : Box) := S_75_89_4_10.good
theorem cut19 : split 'X' (⟨39583744,39845888,46661632,46923776,4194304,4587520⟩ : Box) = some ((⟨39583744,39714816,46661632,46923776,4194304,4587520⟩ : Box), (⟨39714816,39845888,46661632,46923776,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39583744,39845888,46661632,46923776,4194304,4587520⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39583744,39845888,46661632,46923776,4587520,4980736⟩ : Box) := S_75_89_4_11.good
theorem cut21 : split 'T' (⟨39583744,39845888,46661632,46923776,4194304,4980736⟩ : Box) = some ((⟨39583744,39845888,46661632,46923776,4194304,4587520⟩ : Box), (⟨39583744,39845888,46661632,46923776,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39583744,39845888,46661632,46923776,4194304,4980736⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39583744,39845888,46923776,47185920,4194304,4980736⟩ : Box) := S_75_89_4_12.good
theorem cut23 : split 'Y' (⟨39583744,39845888,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨39583744,39845888,46661632,46923776,4194304,4980736⟩ : Box), (⟨39583744,39845888,46923776,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39583744,39845888,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'X' (⟨39321600,39845888,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨39321600,39583744,46661632,47185920,4194304,4980736⟩ : Box), (⟨39583744,39845888,46661632,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39845888,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut24 good16 good23
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39583744,46661632,46923776,4980736,5767168⟩ : Box) := S_75_89_4_13.good
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39452672,46923776,47054848,4980736,5373952⟩ : Box) := S_75_89_4_14.good
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39452672,47054848,47185920,4980736,5177344⟩ : Box) := S_75_89_4_15.good
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39452672,47054848,47185920,5177344,5373952⟩ : Box) := S_75_89_4_16.good
theorem cut29 : split 'T' (⟨39321600,39452672,47054848,47185920,4980736,5373952⟩ : Box) = some ((⟨39321600,39452672,47054848,47185920,4980736,5177344⟩ : Box), (⟨39321600,39452672,47054848,47185920,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39452672,47054848,47185920,4980736,5373952⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'Y' (⟨39321600,39452672,46923776,47185920,4980736,5373952⟩ : Box) = some ((⟨39321600,39452672,46923776,47054848,4980736,5373952⟩ : Box), (⟨39321600,39452672,47054848,47185920,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39452672,46923776,47185920,4980736,5373952⟩ : Box) := RootGood.of_split cut30 good26 good29
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39452672,39583744,46923776,47185920,4980736,5373952⟩ : Box) := S_75_89_4_17.good
theorem cut32 : split 'X' (⟨39321600,39583744,46923776,47185920,4980736,5373952⟩ : Box) = some ((⟨39321600,39452672,46923776,47185920,4980736,5373952⟩ : Box), (⟨39452672,39583744,46923776,47185920,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39583744,46923776,47185920,4980736,5373952⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39583744,46923776,47185920,5373952,5767168⟩ : Box) := S_75_89_4_18.good
theorem cut34 : split 'T' (⟨39321600,39583744,46923776,47185920,4980736,5767168⟩ : Box) = some ((⟨39321600,39583744,46923776,47185920,4980736,5373952⟩ : Box), (⟨39321600,39583744,46923776,47185920,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39583744,46923776,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem cut35 : split 'Y' (⟨39321600,39583744,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨39321600,39583744,46661632,46923776,4980736,5767168⟩ : Box), (⟨39321600,39583744,46923776,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39583744,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut35 good25 good34
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39583744,39845888,46661632,46923776,4980736,5767168⟩ : Box) := S_75_89_4_19.good
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39583744,39714816,46923776,47185920,4980736,5373952⟩ : Box) := S_75_89_4_20.good
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39714816,39845888,46923776,47185920,4980736,5373952⟩ : Box) := S_75_89_4_21.good
theorem cut39 : split 'X' (⟨39583744,39845888,46923776,47185920,4980736,5373952⟩ : Box) = some ((⟨39583744,39714816,46923776,47185920,4980736,5373952⟩ : Box), (⟨39714816,39845888,46923776,47185920,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39583744,39845888,46923776,47185920,4980736,5373952⟩ : Box) := RootGood.of_split cut39 good37 good38
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39583744,39845888,46923776,47185920,5373952,5767168⟩ : Box) := S_75_89_4_22.good
theorem cut41 : split 'T' (⟨39583744,39845888,46923776,47185920,4980736,5767168⟩ : Box) = some ((⟨39583744,39845888,46923776,47185920,4980736,5373952⟩ : Box), (⟨39583744,39845888,46923776,47185920,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39583744,39845888,46923776,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut41 good39 good40
theorem cut42 : split 'Y' (⟨39583744,39845888,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨39583744,39845888,46661632,46923776,4980736,5767168⟩ : Box), (⟨39583744,39845888,46923776,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39583744,39845888,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut42 good36 good41
theorem cut43 : split 'X' (⟨39321600,39845888,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨39321600,39583744,46661632,47185920,4980736,5767168⟩ : Box), (⟨39583744,39845888,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39845888,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut43 good35 good42
theorem cut44 : split 'T' (⟨39321600,39845888,46661632,47185920,4194304,5767168⟩ : Box) = some ((⟨39321600,39845888,46661632,47185920,4194304,4980736⟩ : Box), (⟨39321600,39845888,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39845888,46661632,47185920,4194304,5767168⟩ : Box) := RootGood.of_split cut44 good24 good43
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39845888,46661632,47185920,5767168,7340032⟩ : Box) := S_75_89_4_23.good
theorem cut46 : split 'T' (⟨39321600,39845888,46661632,47185920,4194304,7340032⟩ : Box) = some ((⟨39321600,39845888,46661632,47185920,4194304,5767168⟩ : Box), (⟨39321600,39845888,46661632,47185920,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨39321600,39845888,46661632,47185920,4194304,7340032⟩ : Box) := RootGood.of_split cut46 good44 good45

theorem top : (⟨39321600,39845888,46661632,47185920,4194304,7340032⟩ : Box) = rootBox 75 89 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 75 89 4194304 7340032) := top ▸ good46

#print axioms good

end SqPack.T5.F21l.R_75_89_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21l.Q_75_89_4
def rows : List Address := [(75,89,4194304,7340032)]
theorem paid : Paid rows := consPaid R_75_89_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21l.Q_75_89_4
