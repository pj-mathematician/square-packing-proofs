import SqPack.T5.F21k.S_79_71_4_0
import SqPack.T5.F21k.S_79_71_4_1
import SqPack.T5.F21k.S_79_71_4_2
import SqPack.T5.F21k.S_79_71_4_3
import SqPack.T5.F21k.S_79_71_4_4
import SqPack.T5.F21k.S_79_71_4_5
import SqPack.T5.F21k.S_79_71_4_6
import SqPack.T5.F21k.S_79_71_4_7
import SqPack.T5.F21k.S_79_71_4_8
import SqPack.T5.F21k.S_79_71_4_9
import SqPack.T5.F21k.S_79_71_4_10
import SqPack.T5.F21k.S_79_71_4_11
import SqPack.T5.F21k.S_79_71_4_12
import SqPack.T5.F21k.S_79_71_4_13
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21k.R_79_71_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,37224448,37748736,4194304,5767168⟩ : Box) := S_79_71_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,37224448,37486592,5767168,6553600⟩ : Box) := S_79_71_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,37486592,37748736,5767168,6160384⟩ : Box) := S_79_71_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,37486592,37748736,6160384,6553600⟩ : Box) := S_79_71_4_3.good
theorem cut4 : split 'T' (⟨41418752,41680896,37486592,37748736,5767168,6553600⟩ : Box) = some ((⟨41418752,41680896,37486592,37748736,5767168,6160384⟩ : Box), (⟨41418752,41680896,37486592,37748736,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,37486592,37748736,5767168,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨41418752,41680896,37224448,37748736,5767168,6553600⟩ : Box) = some ((⟨41418752,41680896,37224448,37486592,5767168,6553600⟩ : Box), (⟨41418752,41680896,37486592,37748736,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,37224448,37748736,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,37224448,37748736,5767168,6553600⟩ : Box) := S_79_71_4_4.good
theorem cut7 : split 'X' (⟨41418752,41943040,37224448,37748736,5767168,6553600⟩ : Box) = some ((⟨41418752,41680896,37224448,37748736,5767168,6553600⟩ : Box), (⟨41680896,41943040,37224448,37748736,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,37224448,37748736,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41549824,37224448,37355520,6553600,6750208⟩ : Box) := S_79_71_4_5.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41549824,37224448,37355520,6750208,6946816⟩ : Box) := S_79_71_4_6.good
theorem cut10 : split 'T' (⟨41418752,41549824,37224448,37355520,6553600,6946816⟩ : Box) = some ((⟨41418752,41549824,37224448,37355520,6553600,6750208⟩ : Box), (⟨41418752,41549824,37224448,37355520,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41549824,37224448,37355520,6553600,6946816⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41549824,37355520,37486592,6553600,6946816⟩ : Box) := S_79_71_4_7.good
theorem cut12 : split 'Y' (⟨41418752,41549824,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨41418752,41549824,37224448,37355520,6553600,6946816⟩ : Box), (⟨41418752,41549824,37355520,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41549824,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41549824,41680896,37224448,37486592,6553600,6946816⟩ : Box) := S_79_71_4_8.good
theorem cut14 : split 'X' (⟨41418752,41680896,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨41418752,41549824,37224448,37486592,6553600,6946816⟩ : Box), (⟨41549824,41680896,37224448,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41549824,37224448,37355520,6946816,7340032⟩ : Box) := S_79_71_4_9.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41549824,37355520,37486592,6946816,7340032⟩ : Box) := S_79_71_4_10.good
theorem cut17 : split 'Y' (⟨41418752,41549824,37224448,37486592,6946816,7340032⟩ : Box) = some ((⟨41418752,41549824,37224448,37355520,6946816,7340032⟩ : Box), (⟨41418752,41549824,37355520,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41549824,37224448,37486592,6946816,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41549824,41680896,37224448,37486592,6946816,7340032⟩ : Box) := S_79_71_4_11.good
theorem cut19 : split 'X' (⟨41418752,41680896,37224448,37486592,6946816,7340032⟩ : Box) = some ((⟨41418752,41549824,37224448,37486592,6946816,7340032⟩ : Box), (⟨41549824,41680896,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,37224448,37486592,6946816,7340032⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨41418752,41680896,37224448,37486592,6553600,7340032⟩ : Box) = some ((⟨41418752,41680896,37224448,37486592,6553600,6946816⟩ : Box), (⟨41418752,41680896,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,37224448,37486592,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good14 good19
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,37486592,37748736,6553600,7340032⟩ : Box) := S_79_71_4_12.good
theorem cut22 : split 'Y' (⟨41418752,41680896,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨41418752,41680896,37224448,37486592,6553600,7340032⟩ : Box), (⟨41418752,41680896,37486592,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,37224448,37748736,6553600,7340032⟩ : Box) := S_79_71_4_13.good
theorem cut24 : split 'X' (⟨41418752,41943040,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨41418752,41680896,37224448,37748736,6553600,7340032⟩ : Box), (⟨41680896,41943040,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'T' (⟨41418752,41943040,37224448,37748736,5767168,7340032⟩ : Box) = some ((⟨41418752,41943040,37224448,37748736,5767168,6553600⟩ : Box), (⟨41418752,41943040,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,37224448,37748736,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good7 good24
theorem cut26 : split 'T' (⟨41418752,41943040,37224448,37748736,4194304,7340032⟩ : Box) = some ((⟨41418752,41943040,37224448,37748736,4194304,5767168⟩ : Box), (⟨41418752,41943040,37224448,37748736,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,37224448,37748736,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good0 good25

theorem top : (⟨41418752,41943040,37224448,37748736,4194304,7340032⟩ : Box) = rootBox 79 71 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 79 71 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F21k.R_79_71_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21k.Q_79_71_4
def rows : List Address := [(79,71,4194304,7340032)]
theorem paid : Paid rows := consPaid R_79_71_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21k.Q_79_71_4
