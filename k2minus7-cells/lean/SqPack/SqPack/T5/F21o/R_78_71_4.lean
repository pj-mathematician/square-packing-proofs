import SqPack.T5.F21o.S_78_71_4_0
import SqPack.T5.F21o.S_78_71_4_1
import SqPack.T5.F21o.S_78_71_4_2
import SqPack.T5.F21o.S_78_71_4_3
import SqPack.T5.F21o.S_78_71_4_4
import SqPack.T5.F21o.S_78_71_4_5
import SqPack.T5.F21o.S_78_71_4_6
import SqPack.T5.F21o.S_78_71_4_7
import SqPack.T5.F21o.S_78_71_4_8
import SqPack.T5.F21o.S_78_71_4_9
import SqPack.T5.F21o.S_78_71_4_10
import SqPack.T5.F21o.S_78_71_4_11
import SqPack.T5.F21o.S_78_71_4_12
import SqPack.T5.F21o.S_78_71_4_13
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21o.R_78_71_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41418752,37224448,37748736,4194304,5767168⟩ : Box) := S_78_71_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41156608,37224448,37748736,5767168,6553600⟩ : Box) := S_78_71_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41156608,41418752,37224448,37486592,5767168,6553600⟩ : Box) := S_78_71_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41156608,41418752,37486592,37748736,5767168,6553600⟩ : Box) := S_78_71_4_3.good
theorem cut4 : split 'Y' (⟨41156608,41418752,37224448,37748736,5767168,6553600⟩ : Box) = some ((⟨41156608,41418752,37224448,37486592,5767168,6553600⟩ : Box), (⟨41156608,41418752,37486592,37748736,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41156608,41418752,37224448,37748736,5767168,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨40894464,41418752,37224448,37748736,5767168,6553600⟩ : Box) = some ((⟨40894464,41156608,37224448,37748736,5767168,6553600⟩ : Box), (⟨41156608,41418752,37224448,37748736,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41418752,37224448,37748736,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41156608,37224448,37748736,6553600,7340032⟩ : Box) := S_78_71_4_4.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41156608,41287680,37224448,37486592,6553600,6946816⟩ : Box) := S_78_71_4_5.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41287680,41353216,37224448,37355520,6553600,6750208⟩ : Box) := S_78_71_4_6.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41353216,41418752,37224448,37289984,6553600,6651904⟩ : Box) := S_78_71_4_7.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41353216,41418752,37224448,37289984,6651904,6750208⟩ : Box) := S_78_71_4_8.good
theorem cut11 : split 'T' (⟨41353216,41418752,37224448,37289984,6553600,6750208⟩ : Box) = some ((⟨41353216,41418752,37224448,37289984,6553600,6651904⟩ : Box), (⟨41353216,41418752,37224448,37289984,6651904,6750208⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41353216,41418752,37224448,37289984,6553600,6750208⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41353216,41418752,37289984,37355520,6553600,6750208⟩ : Box) := S_78_71_4_9.good
theorem cut13 : split 'Y' (⟨41353216,41418752,37224448,37355520,6553600,6750208⟩ : Box) = some ((⟨41353216,41418752,37224448,37289984,6553600,6750208⟩ : Box), (⟨41353216,41418752,37289984,37355520,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41353216,41418752,37224448,37355520,6553600,6750208⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨41287680,41418752,37224448,37355520,6553600,6750208⟩ : Box) = some ((⟨41287680,41353216,37224448,37355520,6553600,6750208⟩ : Box), (⟨41353216,41418752,37224448,37355520,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41287680,41418752,37224448,37355520,6553600,6750208⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41287680,41418752,37224448,37355520,6750208,6946816⟩ : Box) := S_78_71_4_10.good
theorem cut16 : split 'T' (⟨41287680,41418752,37224448,37355520,6553600,6946816⟩ : Box) = some ((⟨41287680,41418752,37224448,37355520,6553600,6750208⟩ : Box), (⟨41287680,41418752,37224448,37355520,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41287680,41418752,37224448,37355520,6553600,6946816⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41287680,41418752,37355520,37486592,6553600,6946816⟩ : Box) := S_78_71_4_11.good
theorem cut18 : split 'Y' (⟨41287680,41418752,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨41287680,41418752,37224448,37355520,6553600,6946816⟩ : Box), (⟨41287680,41418752,37355520,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41287680,41418752,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'X' (⟨41156608,41418752,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨41156608,41287680,37224448,37486592,6553600,6946816⟩ : Box), (⟨41287680,41418752,37224448,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41156608,41418752,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut19 good7 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41156608,41418752,37224448,37486592,6946816,7340032⟩ : Box) := S_78_71_4_12.good
theorem cut21 : split 'T' (⟨41156608,41418752,37224448,37486592,6553600,7340032⟩ : Box) = some ((⟨41156608,41418752,37224448,37486592,6553600,6946816⟩ : Box), (⟨41156608,41418752,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41156608,41418752,37224448,37486592,6553600,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41156608,41418752,37486592,37748736,6553600,7340032⟩ : Box) := S_78_71_4_13.good
theorem cut23 : split 'Y' (⟨41156608,41418752,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨41156608,41418752,37224448,37486592,6553600,7340032⟩ : Box), (⟨41156608,41418752,37486592,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41156608,41418752,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'X' (⟨40894464,41418752,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨40894464,41156608,37224448,37748736,6553600,7340032⟩ : Box), (⟨41156608,41418752,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41418752,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good6 good23
theorem cut25 : split 'T' (⟨40894464,41418752,37224448,37748736,5767168,7340032⟩ : Box) = some ((⟨40894464,41418752,37224448,37748736,5767168,6553600⟩ : Box), (⟨40894464,41418752,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41418752,37224448,37748736,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good5 good24
theorem cut26 : split 'T' (⟨40894464,41418752,37224448,37748736,4194304,7340032⟩ : Box) = some ((⟨40894464,41418752,37224448,37748736,4194304,5767168⟩ : Box), (⟨40894464,41418752,37224448,37748736,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨40894464,41418752,37224448,37748736,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good0 good25

theorem top : (⟨40894464,41418752,37224448,37748736,4194304,7340032⟩ : Box) = rootBox 78 71 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 78 71 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F21o.R_78_71_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21o.Q_78_71_4
def rows : List Address := [(78,71,4194304,7340032)]
theorem paid : Paid rows := consPaid R_78_71_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21o.Q_78_71_4
