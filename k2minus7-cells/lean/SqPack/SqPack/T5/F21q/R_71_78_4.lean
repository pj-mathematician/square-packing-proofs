import SqPack.T5.F21q.S_71_78_4_0
import SqPack.T5.F21q.S_71_78_4_1
import SqPack.T5.F21q.S_71_78_4_2
import SqPack.T5.F21q.S_71_78_4_3
import SqPack.T5.F21q.S_71_78_4_4
import SqPack.T5.F21q.S_71_78_4_5
import SqPack.T5.F21q.S_71_78_4_6
import SqPack.T5.F21q.S_71_78_4_7
import SqPack.T5.F21q.S_71_78_4_8
import SqPack.T5.F21q.S_71_78_4_9
import SqPack.T5.F21q.S_71_78_4_10
import SqPack.T5.F21q.S_71_78_4_11
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21q.R_71_78_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37748736,40894464,41418752,4194304,5767168⟩ : Box) := S_71_78_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37748736,40894464,41418752,5767168,6553600⟩ : Box) := S_71_78_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37486592,40894464,41156608,6553600,7340032⟩ : Box) := S_71_78_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37486592,41156608,41418752,6553600,6946816⟩ : Box) := S_71_78_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37355520,41156608,41287680,6946816,7340032⟩ : Box) := S_71_78_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37355520,41287680,41418752,6946816,7143424⟩ : Box) := S_71_78_4_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37289984,41287680,41353216,7143424,7340032⟩ : Box) := S_71_78_4_6.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37289984,41353216,41418752,7143424,7241728⟩ : Box) := S_71_78_4_7.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37289984,41353216,41418752,7241728,7340032⟩ : Box) := S_71_78_4_8.good
theorem cut9 : split 'T' (⟨37224448,37289984,41353216,41418752,7143424,7340032⟩ : Box) = some ((⟨37224448,37289984,41353216,41418752,7143424,7241728⟩ : Box), (⟨37224448,37289984,41353216,41418752,7241728,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37289984,41353216,41418752,7143424,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨37224448,37289984,41287680,41418752,7143424,7340032⟩ : Box) = some ((⟨37224448,37289984,41287680,41353216,7143424,7340032⟩ : Box), (⟨37224448,37289984,41353216,41418752,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37289984,41287680,41418752,7143424,7340032⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37289984,37355520,41287680,41418752,7143424,7340032⟩ : Box) := S_71_78_4_9.good
theorem cut12 : split 'X' (⟨37224448,37355520,41287680,41418752,7143424,7340032⟩ : Box) = some ((⟨37224448,37289984,41287680,41418752,7143424,7340032⟩ : Box), (⟨37289984,37355520,41287680,41418752,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37355520,41287680,41418752,7143424,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'T' (⟨37224448,37355520,41287680,41418752,6946816,7340032⟩ : Box) = some ((⟨37224448,37355520,41287680,41418752,6946816,7143424⟩ : Box), (⟨37224448,37355520,41287680,41418752,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37355520,41287680,41418752,6946816,7340032⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem cut14 : split 'Y' (⟨37224448,37355520,41156608,41418752,6946816,7340032⟩ : Box) = some ((⟨37224448,37355520,41156608,41287680,6946816,7340032⟩ : Box), (⟨37224448,37355520,41287680,41418752,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37355520,41156608,41418752,6946816,7340032⟩ : Box) := RootGood.of_split cut14 good4 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37355520,37486592,41156608,41418752,6946816,7340032⟩ : Box) := S_71_78_4_10.good
theorem cut16 : split 'X' (⟨37224448,37486592,41156608,41418752,6946816,7340032⟩ : Box) = some ((⟨37224448,37355520,41156608,41418752,6946816,7340032⟩ : Box), (⟨37355520,37486592,41156608,41418752,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37486592,41156608,41418752,6946816,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'T' (⟨37224448,37486592,41156608,41418752,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,41156608,41418752,6553600,6946816⟩ : Box), (⟨37224448,37486592,41156608,41418752,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37486592,41156608,41418752,6553600,7340032⟩ : Box) := RootGood.of_split cut17 good3 good16
theorem cut18 : split 'Y' (⟨37224448,37486592,40894464,41418752,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,40894464,41156608,6553600,7340032⟩ : Box), (⟨37224448,37486592,41156608,41418752,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37486592,40894464,41418752,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good2 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37486592,37748736,40894464,41418752,6553600,7340032⟩ : Box) := S_71_78_4_11.good
theorem cut20 : split 'X' (⟨37224448,37748736,40894464,41418752,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,40894464,41418752,6553600,7340032⟩ : Box), (⟨37486592,37748736,40894464,41418752,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37748736,40894464,41418752,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'T' (⟨37224448,37748736,40894464,41418752,5767168,7340032⟩ : Box) = some ((⟨37224448,37748736,40894464,41418752,5767168,6553600⟩ : Box), (⟨37224448,37748736,40894464,41418752,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37748736,40894464,41418752,5767168,7340032⟩ : Box) := RootGood.of_split cut21 good1 good20
theorem cut22 : split 'T' (⟨37224448,37748736,40894464,41418752,4194304,7340032⟩ : Box) = some ((⟨37224448,37748736,40894464,41418752,4194304,5767168⟩ : Box), (⟨37224448,37748736,40894464,41418752,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37748736,40894464,41418752,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good0 good21

theorem top : (⟨37224448,37748736,40894464,41418752,4194304,7340032⟩ : Box) = rootBox 71 78 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 71 78 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F21q.R_71_78_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21q.Q_71_78_4
def rows : List Address := [(71,78,4194304,7340032)]
theorem paid : Paid rows := consPaid R_71_78_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21q.Q_71_78_4
