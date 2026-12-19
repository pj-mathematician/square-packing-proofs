import SqPack.T5.F21c.S_71_79_4_0
import SqPack.T5.F21c.S_71_79_4_1
import SqPack.T5.F21c.S_71_79_4_2
import SqPack.T5.F21c.S_71_79_4_3
import SqPack.T5.F21c.S_71_79_4_4
import SqPack.T5.F21c.S_71_79_4_5
import SqPack.T5.F21c.S_71_79_4_6
import SqPack.T5.F21c.S_71_79_4_7
import SqPack.T5.F21c.S_71_79_4_8
import SqPack.T5.F21c.S_71_79_4_9
import SqPack.T5.F21c.S_71_79_4_10
import SqPack.T5.F21c.S_71_79_4_11
import SqPack.T5.F21c.S_71_79_4_12
import SqPack.T5.F21c.S_71_79_4_13
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21c.R_71_79_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37748736,41418752,41943040,4194304,4980736⟩ : Box) := S_71_79_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37486592,41418752,41943040,4980736,5767168⟩ : Box) := S_71_79_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37486592,37748736,41418752,41680896,4980736,5767168⟩ : Box) := S_71_79_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37486592,37748736,41680896,41943040,4980736,5767168⟩ : Box) := S_71_79_4_3.good
theorem cut4 : split 'Y' (⟨37486592,37748736,41418752,41943040,4980736,5767168⟩ : Box) = some ((⟨37486592,37748736,41418752,41680896,4980736,5767168⟩ : Box), (⟨37486592,37748736,41680896,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37486592,37748736,41418752,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨37224448,37748736,41418752,41943040,4980736,5767168⟩ : Box) = some ((⟨37224448,37486592,41418752,41943040,4980736,5767168⟩ : Box), (⟨37486592,37748736,41418752,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37748736,41418752,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'T' (⟨37224448,37748736,41418752,41943040,4194304,5767168⟩ : Box) = some ((⟨37224448,37748736,41418752,41943040,4194304,4980736⟩ : Box), (⟨37224448,37748736,41418752,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37748736,41418752,41943040,4194304,5767168⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37748736,41418752,41943040,5767168,6553600⟩ : Box) := S_71_79_4_4.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37355520,41418752,41549824,6553600,6946816⟩ : Box) := S_71_79_4_5.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37355520,41549824,41680896,6553600,6946816⟩ : Box) := S_71_79_4_6.good
theorem cut10 : split 'Y' (⟨37224448,37355520,41418752,41680896,6553600,6946816⟩ : Box) = some ((⟨37224448,37355520,41418752,41549824,6553600,6946816⟩ : Box), (⟨37224448,37355520,41549824,41680896,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37355520,41418752,41680896,6553600,6946816⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37355520,37486592,41418752,41680896,6553600,6946816⟩ : Box) := S_71_79_4_7.good
theorem cut12 : split 'X' (⟨37224448,37486592,41418752,41680896,6553600,6946816⟩ : Box) = some ((⟨37224448,37355520,41418752,41680896,6553600,6946816⟩ : Box), (⟨37355520,37486592,41418752,41680896,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37486592,41418752,41680896,6553600,6946816⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37355520,41418752,41549824,6946816,7143424⟩ : Box) := S_71_79_4_8.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37355520,41418752,41549824,7143424,7340032⟩ : Box) := S_71_79_4_9.good
theorem cut15 : split 'T' (⟨37224448,37355520,41418752,41549824,6946816,7340032⟩ : Box) = some ((⟨37224448,37355520,41418752,41549824,6946816,7143424⟩ : Box), (⟨37224448,37355520,41418752,41549824,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37355520,41418752,41549824,6946816,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37355520,41549824,41680896,6946816,7340032⟩ : Box) := S_71_79_4_10.good
theorem cut17 : split 'Y' (⟨37224448,37355520,41418752,41680896,6946816,7340032⟩ : Box) = some ((⟨37224448,37355520,41418752,41549824,6946816,7340032⟩ : Box), (⟨37224448,37355520,41549824,41680896,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37355520,41418752,41680896,6946816,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37355520,37486592,41418752,41680896,6946816,7340032⟩ : Box) := S_71_79_4_11.good
theorem cut19 : split 'X' (⟨37224448,37486592,41418752,41680896,6946816,7340032⟩ : Box) = some ((⟨37224448,37355520,41418752,41680896,6946816,7340032⟩ : Box), (⟨37355520,37486592,41418752,41680896,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37486592,41418752,41680896,6946816,7340032⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨37224448,37486592,41418752,41680896,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,41418752,41680896,6553600,6946816⟩ : Box), (⟨37224448,37486592,41418752,41680896,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37486592,41418752,41680896,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good12 good19
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37486592,41680896,41943040,6553600,7340032⟩ : Box) := S_71_79_4_12.good
theorem cut22 : split 'Y' (⟨37224448,37486592,41418752,41943040,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,41418752,41680896,6553600,7340032⟩ : Box), (⟨37224448,37486592,41680896,41943040,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37486592,41418752,41943040,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37486592,37748736,41418752,41943040,6553600,7340032⟩ : Box) := S_71_79_4_13.good
theorem cut24 : split 'X' (⟨37224448,37748736,41418752,41943040,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,41418752,41943040,6553600,7340032⟩ : Box), (⟨37486592,37748736,41418752,41943040,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37748736,41418752,41943040,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'T' (⟨37224448,37748736,41418752,41943040,5767168,7340032⟩ : Box) = some ((⟨37224448,37748736,41418752,41943040,5767168,6553600⟩ : Box), (⟨37224448,37748736,41418752,41943040,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37748736,41418752,41943040,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good7 good24
theorem cut26 : split 'T' (⟨37224448,37748736,41418752,41943040,4194304,7340032⟩ : Box) = some ((⟨37224448,37748736,41418752,41943040,4194304,5767168⟩ : Box), (⟨37224448,37748736,41418752,41943040,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37748736,41418752,41943040,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good6 good25

theorem top : (⟨37224448,37748736,41418752,41943040,4194304,7340032⟩ : Box) = rootBox 71 79 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 71 79 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F21c.R_71_79_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21c.Q_71_79_4
def rows : List Address := [(71,79,4194304,7340032)]
theorem paid : Paid rows := consPaid R_71_79_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21c.Q_71_79_4
