import SqPack.T5.F21a.S_79_51_4_0
import SqPack.T5.F21a.S_79_51_4_1
import SqPack.T5.F21a.S_79_51_4_2
import SqPack.T5.F21a.S_79_51_4_3
import SqPack.T5.F21a.S_79_51_4_4
import SqPack.T5.F21a.S_79_51_4_5
import SqPack.T5.F21a.S_79_51_4_6
import SqPack.T5.F21a.S_79_51_4_7
import SqPack.T5.F21a.S_79_51_4_8
import SqPack.T5.F21a.S_79_51_4_9
import SqPack.T5.F21a.S_79_51_4_10
import SqPack.T5.F21a.S_79_51_4_11
import SqPack.T5.F21a.S_79_51_4_12
import SqPack.T5.F21a.S_79_51_4_13
import SqPack.T5.F21a.S_79_51_4_14
import SqPack.T5.F21a.S_79_51_4_15
import SqPack.T5.F21a.S_79_51_4_16
import SqPack.T5.F21a.S_79_51_4_17
import SqPack.T5.F21a.S_79_51_4_18
import SqPack.T5.F21a.S_79_51_4_19
import SqPack.T5.F21a.S_79_51_4_20
import SqPack.T5.F21a.S_79_51_4_21
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21a.R_79_51_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,26738688,27262976,4194304,4980736⟩ : Box) := S_79_51_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,26738688,27262976,4980736,5767168⟩ : Box) := S_79_51_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,26738688,27000832,4980736,5767168⟩ : Box) := S_79_51_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,27000832,27262976,4980736,5373952⟩ : Box) := S_79_51_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,27000832,27131904,5373952,5767168⟩ : Box) := S_79_51_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,27131904,27262976,5373952,5570560⟩ : Box) := S_79_51_4_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41746432,27131904,27262976,5570560,5767168⟩ : Box) := S_79_51_4_6.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41746432,41811968,27131904,27262976,5570560,5767168⟩ : Box) := S_79_51_4_7.good
theorem cut8 : split 'X' (⟨41680896,41811968,27131904,27262976,5570560,5767168⟩ : Box) = some ((⟨41680896,41746432,27131904,27262976,5570560,5767168⟩ : Box), (⟨41746432,41811968,27131904,27262976,5570560,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,27131904,27262976,5570560,5767168⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨41680896,41811968,27131904,27262976,5373952,5767168⟩ : Box) = some ((⟨41680896,41811968,27131904,27262976,5373952,5570560⟩ : Box), (⟨41680896,41811968,27131904,27262976,5570560,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,27131904,27262976,5373952,5767168⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'Y' (⟨41680896,41811968,27000832,27262976,5373952,5767168⟩ : Box) = some ((⟨41680896,41811968,27000832,27131904,5373952,5767168⟩ : Box), (⟨41680896,41811968,27131904,27262976,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,27000832,27262976,5373952,5767168⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,27000832,27262976,5373952,5767168⟩ : Box) := S_79_51_4_8.good
theorem cut12 : split 'X' (⟨41680896,41943040,27000832,27262976,5373952,5767168⟩ : Box) = some ((⟨41680896,41811968,27000832,27262976,5373952,5767168⟩ : Box), (⟨41811968,41943040,27000832,27262976,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,27000832,27262976,5373952,5767168⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'T' (⟨41680896,41943040,27000832,27262976,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,27000832,27262976,4980736,5373952⟩ : Box), (⟨41680896,41943040,27000832,27262976,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,27000832,27262976,4980736,5767168⟩ : Box) := RootGood.of_split cut13 good3 good12
theorem cut14 : split 'Y' (⟨41680896,41943040,26738688,27262976,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,26738688,27000832,4980736,5767168⟩ : Box), (⟨41680896,41943040,27000832,27262976,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,26738688,27262976,4980736,5767168⟩ : Box) := RootGood.of_split cut14 good2 good13
theorem cut15 : split 'X' (⟨41418752,41943040,26738688,27262976,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,26738688,27262976,4980736,5767168⟩ : Box), (⟨41680896,41943040,26738688,27262976,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,26738688,27262976,4980736,5767168⟩ : Box) := RootGood.of_split cut15 good1 good14
theorem cut16 : split 'T' (⟨41418752,41943040,26738688,27262976,4194304,5767168⟩ : Box) = some ((⟨41418752,41943040,26738688,27262976,4194304,4980736⟩ : Box), (⟨41418752,41943040,26738688,27262976,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,26738688,27262976,4194304,5767168⟩ : Box) := RootGood.of_split cut16 good0 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,26738688,27000832,5767168,6553600⟩ : Box) := S_79_51_4_9.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,27000832,27262976,5767168,6160384⟩ : Box) := S_79_51_4_10.good
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,27000832,27262976,6160384,6553600⟩ : Box) := S_79_51_4_11.good
theorem cut20 : split 'T' (⟨41418752,41680896,27000832,27262976,5767168,6553600⟩ : Box) = some ((⟨41418752,41680896,27000832,27262976,5767168,6160384⟩ : Box), (⟨41418752,41680896,27000832,27262976,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,27000832,27262976,5767168,6553600⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'Y' (⟨41418752,41680896,26738688,27262976,5767168,6553600⟩ : Box) = some ((⟨41418752,41680896,26738688,27000832,5767168,6553600⟩ : Box), (⟨41418752,41680896,27000832,27262976,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,26738688,27262976,5767168,6553600⟩ : Box) := RootGood.of_split cut21 good17 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,26738688,27000832,5767168,6553600⟩ : Box) := S_79_51_4_12.good
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,27000832,27131904,5767168,6160384⟩ : Box) := S_79_51_4_13.good
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41746432,27131904,27262976,5767168,5963776⟩ : Box) := S_79_51_4_14.good
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41746432,41811968,27131904,27197440,5767168,5963776⟩ : Box) := S_79_51_4_15.good
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41746432,41811968,27197440,27262976,5767168,5865472⟩ : Box) := S_79_51_4_16.good
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41746432,41811968,27197440,27262976,5865472,5963776⟩ : Box) := S_79_51_4_17.good
theorem cut28 : split 'T' (⟨41746432,41811968,27197440,27262976,5767168,5963776⟩ : Box) = some ((⟨41746432,41811968,27197440,27262976,5767168,5865472⟩ : Box), (⟨41746432,41811968,27197440,27262976,5865472,5963776⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41746432,41811968,27197440,27262976,5767168,5963776⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'Y' (⟨41746432,41811968,27131904,27262976,5767168,5963776⟩ : Box) = some ((⟨41746432,41811968,27131904,27197440,5767168,5963776⟩ : Box), (⟨41746432,41811968,27197440,27262976,5767168,5963776⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41746432,41811968,27131904,27262976,5767168,5963776⟩ : Box) := RootGood.of_split cut29 good25 good28
theorem cut30 : split 'X' (⟨41680896,41811968,27131904,27262976,5767168,5963776⟩ : Box) = some ((⟨41680896,41746432,27131904,27262976,5767168,5963776⟩ : Box), (⟨41746432,41811968,27131904,27262976,5767168,5963776⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,27131904,27262976,5767168,5963776⟩ : Box) := RootGood.of_split cut30 good24 good29
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,27131904,27262976,5963776,6160384⟩ : Box) := S_79_51_4_18.good
theorem cut32 : split 'T' (⟨41680896,41811968,27131904,27262976,5767168,6160384⟩ : Box) = some ((⟨41680896,41811968,27131904,27262976,5767168,5963776⟩ : Box), (⟨41680896,41811968,27131904,27262976,5963776,6160384⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,27131904,27262976,5767168,6160384⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem cut33 : split 'Y' (⟨41680896,41811968,27000832,27262976,5767168,6160384⟩ : Box) = some ((⟨41680896,41811968,27000832,27131904,5767168,6160384⟩ : Box), (⟨41680896,41811968,27131904,27262976,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,27000832,27262976,5767168,6160384⟩ : Box) := RootGood.of_split cut33 good23 good32
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,27000832,27262976,5767168,6160384⟩ : Box) := S_79_51_4_19.good
theorem cut35 : split 'X' (⟨41680896,41943040,27000832,27262976,5767168,6160384⟩ : Box) = some ((⟨41680896,41811968,27000832,27262976,5767168,6160384⟩ : Box), (⟨41811968,41943040,27000832,27262976,5767168,6160384⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,27000832,27262976,5767168,6160384⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,27000832,27262976,6160384,6553600⟩ : Box) := S_79_51_4_20.good
theorem cut37 : split 'T' (⟨41680896,41943040,27000832,27262976,5767168,6553600⟩ : Box) = some ((⟨41680896,41943040,27000832,27262976,5767168,6160384⟩ : Box), (⟨41680896,41943040,27000832,27262976,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,27000832,27262976,5767168,6553600⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem cut38 : split 'Y' (⟨41680896,41943040,26738688,27262976,5767168,6553600⟩ : Box) = some ((⟨41680896,41943040,26738688,27000832,5767168,6553600⟩ : Box), (⟨41680896,41943040,27000832,27262976,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,26738688,27262976,5767168,6553600⟩ : Box) := RootGood.of_split cut38 good22 good37
theorem cut39 : split 'X' (⟨41418752,41943040,26738688,27262976,5767168,6553600⟩ : Box) = some ((⟨41418752,41680896,26738688,27262976,5767168,6553600⟩ : Box), (⟨41680896,41943040,26738688,27262976,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,26738688,27262976,5767168,6553600⟩ : Box) := RootGood.of_split cut39 good21 good38
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,26738688,27262976,6553600,7340032⟩ : Box) := S_79_51_4_21.good
theorem cut41 : split 'T' (⟨41418752,41943040,26738688,27262976,5767168,7340032⟩ : Box) = some ((⟨41418752,41943040,26738688,27262976,5767168,6553600⟩ : Box), (⟨41418752,41943040,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,26738688,27262976,5767168,7340032⟩ : Box) := RootGood.of_split cut41 good39 good40
theorem cut42 : split 'T' (⟨41418752,41943040,26738688,27262976,4194304,7340032⟩ : Box) = some ((⟨41418752,41943040,26738688,27262976,4194304,5767168⟩ : Box), (⟨41418752,41943040,26738688,27262976,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,26738688,27262976,4194304,7340032⟩ : Box) := RootGood.of_split cut42 good16 good41

theorem top : (⟨41418752,41943040,26738688,27262976,4194304,7340032⟩ : Box) = rootBox 79 51 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 79 51 4194304 7340032) := top ▸ good42

#print axioms good

end SqPack.T5.F21a.R_79_51_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21a.Q_79_51_4
def rows : List Address := [(79,51,4194304,7340032)]
theorem paid : Paid rows := consPaid R_79_51_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21a.Q_79_51_4
