import SqPack.T5.F22c.S_108_91_4_0
import SqPack.T5.F22c.S_108_91_4_1
import SqPack.T5.F22c.S_108_91_4_2
import SqPack.T5.F22c.S_108_91_4_3
import SqPack.T5.F22c.S_108_91_4_4
import SqPack.T5.F22c.S_108_91_4_5
import SqPack.T5.F22c.S_108_91_4_6
import SqPack.T5.F22c.S_108_91_4_7
import SqPack.T5.F22c.S_108_91_4_8
import SqPack.T5.F22c.S_108_91_4_9
import SqPack.T5.F22c.S_108_91_4_10
import SqPack.T5.F22c.S_108_91_4_11
import SqPack.T5.F22c.S_108_91_4_12
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22c.R_108_91_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,47710208,48234496,4194304,5767168⟩ : Box) := S_108_91_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,56885248,47710208,48234496,5767168,6553600⟩ : Box) := S_108_91_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,47710208,47972352,5767168,6553600⟩ : Box) := S_108_91_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,47972352,48234496,5767168,6553600⟩ : Box) := S_108_91_4_3.good
theorem cut4 : split 'Y' (⟨56885248,57147392,47710208,48234496,5767168,6553600⟩ : Box) = some ((⟨56885248,57147392,47710208,47972352,5767168,6553600⟩ : Box), (⟨56885248,57147392,47972352,48234496,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,47710208,48234496,5767168,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨56623104,57147392,47710208,48234496,5767168,6553600⟩ : Box) = some ((⟨56623104,56885248,47710208,48234496,5767168,6553600⟩ : Box), (⟨56885248,57147392,47710208,48234496,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,47710208,48234496,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,56885248,47710208,48234496,6553600,7340032⟩ : Box) := S_108_91_4_4.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57016320,47710208,47972352,6553600,6946816⟩ : Box) := S_108_91_4_5.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57016320,57081856,47710208,47841280,6553600,6750208⟩ : Box) := S_108_91_4_6.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57081856,57147392,47710208,47841280,6553600,6750208⟩ : Box) := S_108_91_4_7.good
theorem cut10 : split 'X' (⟨57016320,57147392,47710208,47841280,6553600,6750208⟩ : Box) = some ((⟨57016320,57081856,47710208,47841280,6553600,6750208⟩ : Box), (⟨57081856,57147392,47710208,47841280,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57016320,57147392,47710208,47841280,6553600,6750208⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57016320,57147392,47710208,47841280,6750208,6946816⟩ : Box) := S_108_91_4_8.good
theorem cut12 : split 'T' (⟨57016320,57147392,47710208,47841280,6553600,6946816⟩ : Box) = some ((⟨57016320,57147392,47710208,47841280,6553600,6750208⟩ : Box), (⟨57016320,57147392,47710208,47841280,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57016320,57147392,47710208,47841280,6553600,6946816⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57016320,57147392,47841280,47972352,6553600,6946816⟩ : Box) := S_108_91_4_9.good
theorem cut14 : split 'Y' (⟨57016320,57147392,47710208,47972352,6553600,6946816⟩ : Box) = some ((⟨57016320,57147392,47710208,47841280,6553600,6946816⟩ : Box), (⟨57016320,57147392,47841280,47972352,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57016320,57147392,47710208,47972352,6553600,6946816⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨56885248,57147392,47710208,47972352,6553600,6946816⟩ : Box) = some ((⟨56885248,57016320,47710208,47972352,6553600,6946816⟩ : Box), (⟨57016320,57147392,47710208,47972352,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,47710208,47972352,6553600,6946816⟩ : Box) := RootGood.of_split cut15 good7 good14
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57016320,47710208,47972352,6946816,7340032⟩ : Box) := S_108_91_4_10.good
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57016320,57147392,47710208,47972352,6946816,7340032⟩ : Box) := S_108_91_4_11.good
theorem cut18 : split 'X' (⟨56885248,57147392,47710208,47972352,6946816,7340032⟩ : Box) = some ((⟨56885248,57016320,47710208,47972352,6946816,7340032⟩ : Box), (⟨57016320,57147392,47710208,47972352,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,47710208,47972352,6946816,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'T' (⟨56885248,57147392,47710208,47972352,6553600,7340032⟩ : Box) = some ((⟨56885248,57147392,47710208,47972352,6553600,6946816⟩ : Box), (⟨56885248,57147392,47710208,47972352,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,47710208,47972352,6553600,7340032⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,47972352,48234496,6553600,7340032⟩ : Box) := S_108_91_4_12.good
theorem cut21 : split 'Y' (⟨56885248,57147392,47710208,48234496,6553600,7340032⟩ : Box) = some ((⟨56885248,57147392,47710208,47972352,6553600,7340032⟩ : Box), (⟨56885248,57147392,47972352,48234496,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,47710208,48234496,6553600,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨56623104,57147392,47710208,48234496,6553600,7340032⟩ : Box) = some ((⟨56623104,56885248,47710208,48234496,6553600,7340032⟩ : Box), (⟨56885248,57147392,47710208,48234496,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,47710208,48234496,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good6 good21
theorem cut23 : split 'T' (⟨56623104,57147392,47710208,48234496,5767168,7340032⟩ : Box) = some ((⟨56623104,57147392,47710208,48234496,5767168,6553600⟩ : Box), (⟨56623104,57147392,47710208,48234496,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,47710208,48234496,5767168,7340032⟩ : Box) := RootGood.of_split cut23 good5 good22
theorem cut24 : split 'T' (⟨56623104,57147392,47710208,48234496,4194304,7340032⟩ : Box) = some ((⟨56623104,57147392,47710208,48234496,4194304,5767168⟩ : Box), (⟨56623104,57147392,47710208,48234496,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,47710208,48234496,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good0 good23

theorem top : (⟨56623104,57147392,47710208,48234496,4194304,7340032⟩ : Box) = rootBox 108 91 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 108 91 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F22c.R_108_91_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22c.Q_108_91_4
def rows : List Address := [(108,91,4194304,7340032)]
theorem paid : Paid rows := consPaid R_108_91_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22c.Q_108_91_4
