import SqPack.T5.F21q.S_89_69_4_0
import SqPack.T5.F21q.S_89_69_4_1
import SqPack.T5.F21q.S_89_69_4_2
import SqPack.T5.F21q.S_89_69_4_3
import SqPack.T5.F21q.S_89_69_4_4
import SqPack.T5.F21q.S_89_69_4_5
import SqPack.T5.F21q.S_89_69_4_6
import SqPack.T5.F21q.S_89_69_4_7
import SqPack.T5.F21q.S_89_69_4_8
import SqPack.T5.F21q.S_89_69_4_9
import SqPack.T5.F21q.S_89_69_4_10
import SqPack.T5.F21q.S_89_69_4_11
import SqPack.T5.F21q.S_89_69_4_12
import SqPack.T5.F21q.S_89_69_4_13
import SqPack.T5.F21q.S_89_69_4_14
import SqPack.T5.F21q.S_89_69_4_15
import SqPack.T5.F21q.S_89_69_4_16
import SqPack.T5.F21q.S_89_69_4_17
import SqPack.T5.F21q.S_89_69_4_18
import SqPack.T5.F21q.S_89_69_4_19
import SqPack.T5.F21q.S_89_69_4_20
import SqPack.T5.F21q.S_89_69_4_21
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21q.R_89_69_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,36175872,36438016,4194304,4980736⟩ : Box) := S_89_69_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,36438016,36700160,4194304,4587520⟩ : Box) := S_89_69_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,36438016,36700160,4587520,4980736⟩ : Box) := S_89_69_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46792704,46923776,36438016,36700160,4587520,4980736⟩ : Box) := S_89_69_4_3.good
theorem cut4 : split 'X' (⟨46661632,46923776,36438016,36700160,4587520,4980736⟩ : Box) = some ((⟨46661632,46792704,36438016,36700160,4587520,4980736⟩ : Box), (⟨46792704,46923776,36438016,36700160,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,36438016,36700160,4587520,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨46661632,46923776,36438016,36700160,4194304,4980736⟩ : Box) = some ((⟨46661632,46923776,36438016,36700160,4194304,4587520⟩ : Box), (⟨46661632,46923776,36438016,36700160,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,36438016,36700160,4194304,4980736⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'Y' (⟨46661632,46923776,36175872,36700160,4194304,4980736⟩ : Box) = some ((⟨46661632,46923776,36175872,36438016,4194304,4980736⟩ : Box), (⟨46661632,46923776,36438016,36700160,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,36175872,36700160,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,36175872,36438016,4194304,4980736⟩ : Box) := S_89_69_4_4.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,36438016,36700160,4194304,4587520⟩ : Box) := S_89_69_4_5.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,36438016,36569088,4587520,4980736⟩ : Box) := S_89_69_4_6.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,36569088,36700160,4587520,4784128⟩ : Box) := S_89_69_4_7.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,46989312,36569088,36700160,4784128,4980736⟩ : Box) := S_89_69_4_8.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46989312,47054848,36569088,36700160,4784128,4980736⟩ : Box) := S_89_69_4_9.good
theorem cut13 : split 'X' (⟨46923776,47054848,36569088,36700160,4784128,4980736⟩ : Box) = some ((⟨46923776,46989312,36569088,36700160,4784128,4980736⟩ : Box), (⟨46989312,47054848,36569088,36700160,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,36569088,36700160,4784128,4980736⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨46923776,47054848,36569088,36700160,4587520,4980736⟩ : Box) = some ((⟨46923776,47054848,36569088,36700160,4587520,4784128⟩ : Box), (⟨46923776,47054848,36569088,36700160,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,36569088,36700160,4587520,4980736⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem cut15 : split 'Y' (⟨46923776,47054848,36438016,36700160,4587520,4980736⟩ : Box) = some ((⟨46923776,47054848,36438016,36569088,4587520,4980736⟩ : Box), (⟨46923776,47054848,36569088,36700160,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,36438016,36700160,4587520,4980736⟩ : Box) := RootGood.of_split cut15 good9 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,36438016,36569088,4587520,4980736⟩ : Box) := S_89_69_4_10.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,36569088,36700160,4587520,4784128⟩ : Box) := S_89_69_4_11.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47120384,36569088,36634624,4784128,4980736⟩ : Box) := S_89_69_4_12.good
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47120384,36634624,36700160,4784128,4882432⟩ : Box) := S_89_69_4_13.good
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47120384,36634624,36700160,4882432,4980736⟩ : Box) := S_89_69_4_14.good
theorem cut21 : split 'T' (⟨47054848,47120384,36634624,36700160,4784128,4980736⟩ : Box) = some ((⟨47054848,47120384,36634624,36700160,4784128,4882432⟩ : Box), (⟨47054848,47120384,36634624,36700160,4882432,4980736⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47120384,36634624,36700160,4784128,4980736⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'Y' (⟨47054848,47120384,36569088,36700160,4784128,4980736⟩ : Box) = some ((⟨47054848,47120384,36569088,36634624,4784128,4980736⟩ : Box), (⟨47054848,47120384,36634624,36700160,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47120384,36569088,36700160,4784128,4980736⟩ : Box) := RootGood.of_split cut22 good18 good21
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47120384,47185920,36569088,36700160,4784128,4980736⟩ : Box) := S_89_69_4_15.good
theorem cut24 : split 'X' (⟨47054848,47185920,36569088,36700160,4784128,4980736⟩ : Box) = some ((⟨47054848,47120384,36569088,36700160,4784128,4980736⟩ : Box), (⟨47120384,47185920,36569088,36700160,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,36569088,36700160,4784128,4980736⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'T' (⟨47054848,47185920,36569088,36700160,4587520,4980736⟩ : Box) = some ((⟨47054848,47185920,36569088,36700160,4587520,4784128⟩ : Box), (⟨47054848,47185920,36569088,36700160,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,36569088,36700160,4587520,4980736⟩ : Box) := RootGood.of_split cut25 good17 good24
theorem cut26 : split 'Y' (⟨47054848,47185920,36438016,36700160,4587520,4980736⟩ : Box) = some ((⟨47054848,47185920,36438016,36569088,4587520,4980736⟩ : Box), (⟨47054848,47185920,36569088,36700160,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,36438016,36700160,4587520,4980736⟩ : Box) := RootGood.of_split cut26 good16 good25
theorem cut27 : split 'X' (⟨46923776,47185920,36438016,36700160,4587520,4980736⟩ : Box) = some ((⟨46923776,47054848,36438016,36700160,4587520,4980736⟩ : Box), (⟨47054848,47185920,36438016,36700160,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,36438016,36700160,4587520,4980736⟩ : Box) := RootGood.of_split cut27 good15 good26
theorem cut28 : split 'T' (⟨46923776,47185920,36438016,36700160,4194304,4980736⟩ : Box) = some ((⟨46923776,47185920,36438016,36700160,4194304,4587520⟩ : Box), (⟨46923776,47185920,36438016,36700160,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,36438016,36700160,4194304,4980736⟩ : Box) := RootGood.of_split cut28 good8 good27
theorem cut29 : split 'Y' (⟨46923776,47185920,36175872,36700160,4194304,4980736⟩ : Box) = some ((⟨46923776,47185920,36175872,36438016,4194304,4980736⟩ : Box), (⟨46923776,47185920,36438016,36700160,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,36175872,36700160,4194304,4980736⟩ : Box) := RootGood.of_split cut29 good7 good28
theorem cut30 : split 'X' (⟨46661632,47185920,36175872,36700160,4194304,4980736⟩ : Box) = some ((⟨46661632,46923776,36175872,36700160,4194304,4980736⟩ : Box), (⟨46923776,47185920,36175872,36700160,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,36175872,36700160,4194304,4980736⟩ : Box) := RootGood.of_split cut30 good6 good29
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,36175872,36700160,4980736,5767168⟩ : Box) := S_89_69_4_16.good
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,36175872,36438016,4980736,5767168⟩ : Box) := S_89_69_4_17.good
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,36438016,36700160,4980736,5373952⟩ : Box) := S_89_69_4_18.good
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,36438016,36700160,4980736,5373952⟩ : Box) := S_89_69_4_19.good
theorem cut35 : split 'X' (⟨46923776,47185920,36438016,36700160,4980736,5373952⟩ : Box) = some ((⟨46923776,47054848,36438016,36700160,4980736,5373952⟩ : Box), (⟨47054848,47185920,36438016,36700160,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,36438016,36700160,4980736,5373952⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,36438016,36700160,5373952,5767168⟩ : Box) := S_89_69_4_20.good
theorem cut37 : split 'T' (⟨46923776,47185920,36438016,36700160,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,36438016,36700160,4980736,5373952⟩ : Box), (⟨46923776,47185920,36438016,36700160,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,36438016,36700160,4980736,5767168⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem cut38 : split 'Y' (⟨46923776,47185920,36175872,36700160,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,36175872,36438016,4980736,5767168⟩ : Box), (⟨46923776,47185920,36438016,36700160,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,36175872,36700160,4980736,5767168⟩ : Box) := RootGood.of_split cut38 good32 good37
theorem cut39 : split 'X' (⟨46661632,47185920,36175872,36700160,4980736,5767168⟩ : Box) = some ((⟨46661632,46923776,36175872,36700160,4980736,5767168⟩ : Box), (⟨46923776,47185920,36175872,36700160,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,36175872,36700160,4980736,5767168⟩ : Box) := RootGood.of_split cut39 good31 good38
theorem cut40 : split 'T' (⟨46661632,47185920,36175872,36700160,4194304,5767168⟩ : Box) = some ((⟨46661632,47185920,36175872,36700160,4194304,4980736⟩ : Box), (⟨46661632,47185920,36175872,36700160,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,36175872,36700160,4194304,5767168⟩ : Box) := RootGood.of_split cut40 good30 good39
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,36175872,36700160,5767168,7340032⟩ : Box) := S_89_69_4_21.good
theorem cut42 : split 'T' (⟨46661632,47185920,36175872,36700160,4194304,7340032⟩ : Box) = some ((⟨46661632,47185920,36175872,36700160,4194304,5767168⟩ : Box), (⟨46661632,47185920,36175872,36700160,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,36175872,36700160,4194304,7340032⟩ : Box) := RootGood.of_split cut42 good40 good41

theorem top : (⟨46661632,47185920,36175872,36700160,4194304,7340032⟩ : Box) = rootBox 89 69 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 89 69 4194304 7340032) := top ▸ good42

#print axioms good

end SqPack.T5.F21q.R_89_69_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21q.Q_89_69_4
def rows : List Address := [(89,69,4194304,7340032)]
theorem paid : Paid rows := consPaid R_89_69_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21q.Q_89_69_4
