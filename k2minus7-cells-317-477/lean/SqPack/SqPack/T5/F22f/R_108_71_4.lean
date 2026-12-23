import SqPack.T5.F22f.S_108_71_4_0
import SqPack.T5.F22f.S_108_71_4_1
import SqPack.T5.F22f.S_108_71_4_2
import SqPack.T5.F22f.S_108_71_4_3
import SqPack.T5.F22f.S_108_71_4_4
import SqPack.T5.F22f.S_108_71_4_5
import SqPack.T5.F22f.S_108_71_4_6
import SqPack.T5.F22f.S_108_71_4_7
import SqPack.T5.F22f.S_108_71_4_8
import SqPack.T5.F22f.S_108_71_4_9
import SqPack.T5.F22f.S_108_71_4_10
import SqPack.T5.F22f.S_108_71_4_11
import SqPack.T5.F22f.S_108_71_4_12
import SqPack.T5.F22f.S_108_71_4_13
import SqPack.T5.F22f.S_108_71_4_14
import SqPack.T5.F22f.S_108_71_4_15
import SqPack.T5.F22f.S_108_71_4_16
import SqPack.T5.F22f.S_108_71_4_17
import SqPack.T5.F22f.S_108_71_4_18
import SqPack.T5.F22f.S_108_71_4_19
import SqPack.T5.F22f.S_108_71_4_20
import SqPack.T5.F22f.S_108_71_4_21
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22f.R_108_71_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,37224448,37748736,4194304,5767168⟩ : Box) := S_108_71_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,56885248,37224448,37748736,5767168,6553600⟩ : Box) := S_108_71_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,37224448,37486592,5767168,6553600⟩ : Box) := S_108_71_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,37486592,37748736,5767168,6160384⟩ : Box) := S_108_71_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57016320,37486592,37748736,6160384,6553600⟩ : Box) := S_108_71_4_4.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57016320,57147392,37486592,37617664,6160384,6553600⟩ : Box) := S_108_71_4_5.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57016320,57147392,37617664,37748736,6160384,6356992⟩ : Box) := S_108_71_4_6.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57016320,57147392,37617664,37748736,6356992,6553600⟩ : Box) := S_108_71_4_7.good
theorem cut8 : split 'T' (⟨57016320,57147392,37617664,37748736,6160384,6553600⟩ : Box) = some ((⟨57016320,57147392,37617664,37748736,6160384,6356992⟩ : Box), (⟨57016320,57147392,37617664,37748736,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57016320,57147392,37617664,37748736,6160384,6553600⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨57016320,57147392,37486592,37748736,6160384,6553600⟩ : Box) = some ((⟨57016320,57147392,37486592,37617664,6160384,6553600⟩ : Box), (⟨57016320,57147392,37617664,37748736,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57016320,57147392,37486592,37748736,6160384,6553600⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'X' (⟨56885248,57147392,37486592,37748736,6160384,6553600⟩ : Box) = some ((⟨56885248,57016320,37486592,37748736,6160384,6553600⟩ : Box), (⟨57016320,57147392,37486592,37748736,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,37486592,37748736,6160384,6553600⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem cut11 : split 'T' (⟨56885248,57147392,37486592,37748736,5767168,6553600⟩ : Box) = some ((⟨56885248,57147392,37486592,37748736,5767168,6160384⟩ : Box), (⟨56885248,57147392,37486592,37748736,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,37486592,37748736,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem cut12 : split 'Y' (⟨56885248,57147392,37224448,37748736,5767168,6553600⟩ : Box) = some ((⟨56885248,57147392,37224448,37486592,5767168,6553600⟩ : Box), (⟨56885248,57147392,37486592,37748736,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,37224448,37748736,5767168,6553600⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem cut13 : split 'X' (⟨56623104,57147392,37224448,37748736,5767168,6553600⟩ : Box) = some ((⟨56623104,56885248,37224448,37748736,5767168,6553600⟩ : Box), (⟨56885248,57147392,37224448,37748736,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,37224448,37748736,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,56885248,37224448,37486592,6553600,6946816⟩ : Box) := S_108_71_4_8.good
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,56885248,37224448,37486592,6946816,7340032⟩ : Box) := S_108_71_4_9.good
theorem cut16 : split 'T' (⟨56623104,56885248,37224448,37486592,6553600,7340032⟩ : Box) = some ((⟨56623104,56885248,37224448,37486592,6553600,6946816⟩ : Box), (⟨56623104,56885248,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,56885248,37224448,37486592,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,56885248,37486592,37748736,6553600,7340032⟩ : Box) := S_108_71_4_10.good
theorem cut18 : split 'Y' (⟨56623104,56885248,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨56623104,56885248,37224448,37486592,6553600,7340032⟩ : Box), (⟨56623104,56885248,37486592,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,56885248,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57016320,37224448,37355520,6553600,6946816⟩ : Box) := S_108_71_4_11.good
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57016320,37355520,37486592,6553600,6946816⟩ : Box) := S_108_71_4_12.good
theorem cut21 : split 'Y' (⟨56885248,57016320,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨56885248,57016320,37224448,37355520,6553600,6946816⟩ : Box), (⟨56885248,57016320,37355520,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57016320,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57016320,57081856,37224448,37355520,6553600,6750208⟩ : Box) := S_108_71_4_13.good
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57081856,57147392,37224448,37289984,6553600,6651904⟩ : Box) := S_108_71_4_14.good
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57081856,57147392,37224448,37289984,6651904,6750208⟩ : Box) := S_108_71_4_15.good
theorem cut25 : split 'T' (⟨57081856,57147392,37224448,37289984,6553600,6750208⟩ : Box) = some ((⟨57081856,57147392,37224448,37289984,6553600,6651904⟩ : Box), (⟨57081856,57147392,37224448,37289984,6651904,6750208⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57081856,57147392,37224448,37289984,6553600,6750208⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57081856,57147392,37289984,37355520,6553600,6750208⟩ : Box) := S_108_71_4_16.good
theorem cut27 : split 'Y' (⟨57081856,57147392,37224448,37355520,6553600,6750208⟩ : Box) = some ((⟨57081856,57147392,37224448,37289984,6553600,6750208⟩ : Box), (⟨57081856,57147392,37289984,37355520,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57081856,57147392,37224448,37355520,6553600,6750208⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'X' (⟨57016320,57147392,37224448,37355520,6553600,6750208⟩ : Box) = some ((⟨57016320,57081856,37224448,37355520,6553600,6750208⟩ : Box), (⟨57081856,57147392,37224448,37355520,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57016320,57147392,37224448,37355520,6553600,6750208⟩ : Box) := RootGood.of_split cut28 good22 good27
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57016320,57147392,37224448,37355520,6750208,6946816⟩ : Box) := S_108_71_4_17.good
theorem cut30 : split 'T' (⟨57016320,57147392,37224448,37355520,6553600,6946816⟩ : Box) = some ((⟨57016320,57147392,37224448,37355520,6553600,6750208⟩ : Box), (⟨57016320,57147392,37224448,37355520,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57016320,57147392,37224448,37355520,6553600,6946816⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57016320,57147392,37355520,37486592,6553600,6946816⟩ : Box) := S_108_71_4_18.good
theorem cut32 : split 'Y' (⟨57016320,57147392,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨57016320,57147392,37224448,37355520,6553600,6946816⟩ : Box), (⟨57016320,57147392,37355520,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57016320,57147392,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem cut33 : split 'X' (⟨56885248,57147392,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨56885248,57016320,37224448,37486592,6553600,6946816⟩ : Box), (⟨57016320,57147392,37224448,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut33 good21 good32
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57016320,37224448,37486592,6946816,7340032⟩ : Box) := S_108_71_4_19.good
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57016320,57147392,37224448,37486592,6946816,7340032⟩ : Box) := S_108_71_4_20.good
theorem cut36 : split 'X' (⟨56885248,57147392,37224448,37486592,6946816,7340032⟩ : Box) = some ((⟨56885248,57016320,37224448,37486592,6946816,7340032⟩ : Box), (⟨57016320,57147392,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,37224448,37486592,6946816,7340032⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem cut37 : split 'T' (⟨56885248,57147392,37224448,37486592,6553600,7340032⟩ : Box) = some ((⟨56885248,57147392,37224448,37486592,6553600,6946816⟩ : Box), (⟨56885248,57147392,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,37224448,37486592,6553600,7340032⟩ : Box) := RootGood.of_split cut37 good33 good36
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,37486592,37748736,6553600,7340032⟩ : Box) := S_108_71_4_21.good
theorem cut39 : split 'Y' (⟨56885248,57147392,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨56885248,57147392,37224448,37486592,6553600,7340032⟩ : Box), (⟨56885248,57147392,37486592,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut39 good37 good38
theorem cut40 : split 'X' (⟨56623104,57147392,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨56623104,56885248,37224448,37748736,6553600,7340032⟩ : Box), (⟨56885248,57147392,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut40 good18 good39
theorem cut41 : split 'T' (⟨56623104,57147392,37224448,37748736,5767168,7340032⟩ : Box) = some ((⟨56623104,57147392,37224448,37748736,5767168,6553600⟩ : Box), (⟨56623104,57147392,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,37224448,37748736,5767168,7340032⟩ : Box) := RootGood.of_split cut41 good13 good40
theorem cut42 : split 'T' (⟨56623104,57147392,37224448,37748736,4194304,7340032⟩ : Box) = some ((⟨56623104,57147392,37224448,37748736,4194304,5767168⟩ : Box), (⟨56623104,57147392,37224448,37748736,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,37224448,37748736,4194304,7340032⟩ : Box) := RootGood.of_split cut42 good0 good41

theorem top : (⟨56623104,57147392,37224448,37748736,4194304,7340032⟩ : Box) = rootBox 108 71 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 108 71 4194304 7340032) := top ▸ good42

#print axioms good

end SqPack.T5.F22f.R_108_71_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22f.Q_108_71_4
def rows : List Address := [(108,71,4194304,7340032)]
theorem paid : Paid rows := consPaid R_108_71_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22f.Q_108_71_4
