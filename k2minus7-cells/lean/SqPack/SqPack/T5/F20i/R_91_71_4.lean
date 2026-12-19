import SqPack.T5.F20i.S_91_71_4_0
import SqPack.T5.F20i.S_91_71_4_1
import SqPack.T5.F20i.S_91_71_4_2
import SqPack.T5.F20i.S_91_71_4_3
import SqPack.T5.F20i.S_91_71_4_4
import SqPack.T5.F20i.S_91_71_4_5
import SqPack.T5.F20i.S_91_71_4_6
import SqPack.T5.F20i.S_91_71_4_7
import SqPack.T5.F20i.S_91_71_4_8
import SqPack.T5.F20i.S_91_71_4_9
import SqPack.T5.F20i.S_91_71_4_10
import SqPack.T5.F20i.S_91_71_4_11
import SqPack.T5.F20i.S_91_71_4_12
import SqPack.T5.F20i.S_91_71_4_13
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20i.R_91_71_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47710208,48234496,37224448,37748736,4194304,5767168⟩ : Box) := S_91_71_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47710208,48234496,37224448,37748736,5767168,6553600⟩ : Box) := S_91_71_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47710208,47841280,37224448,37486592,6553600,6946816⟩ : Box) := S_91_71_4_2.good
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47841280,47972352,37224448,37355520,6553600,6946816⟩ : Box) := S_91_71_4_3.good
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47841280,47972352,37355520,37486592,6553600,6946816⟩ : Box) := S_91_71_4_4.good
theorem cut5 : split 'Y' (⟨47841280,47972352,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨47841280,47972352,37224448,37355520,6553600,6946816⟩ : Box), (⟨47841280,47972352,37355520,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47841280,47972352,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨47710208,47972352,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨47710208,47841280,37224448,37486592,6553600,6946816⟩ : Box), (⟨47841280,47972352,37224448,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47710208,47972352,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47710208,47841280,37224448,37355520,6946816,7340032⟩ : Box) := S_91_71_4_5.good
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47710208,47841280,37355520,37486592,6946816,7340032⟩ : Box) := S_91_71_4_6.good
theorem cut9 : split 'Y' (⟨47710208,47841280,37224448,37486592,6946816,7340032⟩ : Box) = some ((⟨47710208,47841280,37224448,37355520,6946816,7340032⟩ : Box), (⟨47710208,47841280,37355520,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47710208,47841280,37224448,37486592,6946816,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47841280,47972352,37224448,37355520,6946816,7340032⟩ : Box) := S_91_71_4_7.good
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47841280,47972352,37355520,37486592,6946816,7340032⟩ : Box) := S_91_71_4_8.good
theorem cut12 : split 'Y' (⟨47841280,47972352,37224448,37486592,6946816,7340032⟩ : Box) = some ((⟨47841280,47972352,37224448,37355520,6946816,7340032⟩ : Box), (⟨47841280,47972352,37355520,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47841280,47972352,37224448,37486592,6946816,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨47710208,47972352,37224448,37486592,6946816,7340032⟩ : Box) = some ((⟨47710208,47841280,37224448,37486592,6946816,7340032⟩ : Box), (⟨47841280,47972352,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47710208,47972352,37224448,37486592,6946816,7340032⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem cut14 : split 'T' (⟨47710208,47972352,37224448,37486592,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,37224448,37486592,6553600,6946816⟩ : Box), (⟨47710208,47972352,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47710208,47972352,37224448,37486592,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good6 good13
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47710208,47972352,37486592,37748736,6553600,7340032⟩ : Box) := S_91_71_4_9.good
theorem cut16 : split 'Y' (⟨47710208,47972352,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,37224448,37486592,6553600,7340032⟩ : Box), (⟨47710208,47972352,37486592,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47710208,47972352,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47972352,48103424,37224448,37486592,6553600,6946816⟩ : Box) := S_91_71_4_10.good
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨48103424,48234496,37224448,37486592,6553600,6946816⟩ : Box) := S_91_71_4_11.good
theorem cut19 : split 'X' (⟨47972352,48234496,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨47972352,48103424,37224448,37486592,6553600,6946816⟩ : Box), (⟨48103424,48234496,37224448,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47972352,48234496,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47972352,48234496,37224448,37486592,6946816,7340032⟩ : Box) := S_91_71_4_12.good
theorem cut21 : split 'T' (⟨47972352,48234496,37224448,37486592,6553600,7340032⟩ : Box) = some ((⟨47972352,48234496,37224448,37486592,6553600,6946816⟩ : Box), (⟨47972352,48234496,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47972352,48234496,37224448,37486592,6553600,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47972352,48234496,37486592,37748736,6553600,7340032⟩ : Box) := S_91_71_4_13.good
theorem cut23 : split 'Y' (⟨47972352,48234496,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨47972352,48234496,37224448,37486592,6553600,7340032⟩ : Box), (⟨47972352,48234496,37486592,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47972352,48234496,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'X' (⟨47710208,48234496,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,37224448,37748736,6553600,7340032⟩ : Box), (⟨47972352,48234496,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47710208,48234496,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good16 good23
theorem cut25 : split 'T' (⟨47710208,48234496,37224448,37748736,5767168,7340032⟩ : Box) = some ((⟨47710208,48234496,37224448,37748736,5767168,6553600⟩ : Box), (⟨47710208,48234496,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47710208,48234496,37224448,37748736,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good1 good24
theorem cut26 : split 'T' (⟨47710208,48234496,37224448,37748736,4194304,7340032⟩ : Box) = some ((⟨47710208,48234496,37224448,37748736,4194304,5767168⟩ : Box), (⟨47710208,48234496,37224448,37748736,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨47710208,48234496,37224448,37748736,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good0 good25

theorem top : (⟨47710208,48234496,37224448,37748736,4194304,7340032⟩ : Box) = rootBox 91 71 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 91 71 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F20i.R_91_71_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20i.Q_91_71_4
def rows : List Address := [(91,71,4194304,7340032)]
theorem paid : Paid rows := consPaid R_91_71_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20i.Q_91_71_4
