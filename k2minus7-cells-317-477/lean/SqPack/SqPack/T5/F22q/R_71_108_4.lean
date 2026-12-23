import SqPack.T5.F22q.S_71_108_4_0
import SqPack.T5.F22q.S_71_108_4_1
import SqPack.T5.F22q.S_71_108_4_2
import SqPack.T5.F22q.S_71_108_4_3
import SqPack.T5.F22q.S_71_108_4_4
import SqPack.T5.F22q.S_71_108_4_5
import SqPack.T5.F22q.S_71_108_4_6
import SqPack.T5.F22q.S_71_108_4_7
import SqPack.T5.F22q.S_71_108_4_8
import SqPack.T5.F22q.S_71_108_4_9
import SqPack.T5.F22q.S_71_108_4_10
import SqPack.T5.F22q.S_71_108_4_11
import SqPack.T5.F22q.S_71_108_4_12
import SqPack.T5.F22q.S_71_108_4_13
import SqPack.T5.F22q.S_71_108_4_14
import SqPack.T5.F22q.S_71_108_4_15
import SqPack.T5.F22q.S_71_108_4_16
import SqPack.T5.F22q.S_71_108_4_17
import SqPack.T5.F22q.S_71_108_4_18
import SqPack.T5.F22q.S_71_108_4_19
import SqPack.T5.F22q.S_71_108_4_20
import SqPack.T5.F22q.S_71_108_4_21
import SqPack.T5.F22q.S_71_108_4_22
import SqPack.T5.F22q.S_71_108_4_23
import SqPack.T5.F22q.S_71_108_4_24
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22q.R_71_108_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37748736,56623104,57147392,4194304,5767168⟩ : Box) := S_71_108_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,56623104,57147392,5767168,6553600⟩ : Box) := S_71_108_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37748736,56623104,56885248,5767168,6553600⟩ : Box) := S_71_108_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37748736,56885248,57147392,5767168,6160384⟩ : Box) := S_71_108_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37617664,56885248,57147392,6160384,6553600⟩ : Box) := S_71_108_4_4.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37617664,37748736,56885248,57016320,6160384,6553600⟩ : Box) := S_71_108_4_5.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37617664,37748736,57016320,57147392,6160384,6356992⟩ : Box) := S_71_108_4_6.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37617664,37683200,57016320,57147392,6356992,6553600⟩ : Box) := S_71_108_4_7.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37683200,37748736,57016320,57081856,6356992,6553600⟩ : Box) := S_71_108_4_8.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37683200,37748736,57081856,57147392,6356992,6455296⟩ : Box) := S_71_108_4_9.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37683200,37748736,57081856,57147392,6455296,6553600⟩ : Box) := S_71_108_4_10.good
theorem cut11 : split 'T' (⟨37683200,37748736,57081856,57147392,6356992,6553600⟩ : Box) = some ((⟨37683200,37748736,57081856,57147392,6356992,6455296⟩ : Box), (⟨37683200,37748736,57081856,57147392,6455296,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37683200,37748736,57081856,57147392,6356992,6553600⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨37683200,37748736,57016320,57147392,6356992,6553600⟩ : Box) = some ((⟨37683200,37748736,57016320,57081856,6356992,6553600⟩ : Box), (⟨37683200,37748736,57081856,57147392,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37683200,37748736,57016320,57147392,6356992,6553600⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem cut13 : split 'X' (⟨37617664,37748736,57016320,57147392,6356992,6553600⟩ : Box) = some ((⟨37617664,37683200,57016320,57147392,6356992,6553600⟩ : Box), (⟨37683200,37748736,57016320,57147392,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37617664,37748736,57016320,57147392,6356992,6553600⟩ : Box) := RootGood.of_split cut13 good7 good12
theorem cut14 : split 'T' (⟨37617664,37748736,57016320,57147392,6160384,6553600⟩ : Box) = some ((⟨37617664,37748736,57016320,57147392,6160384,6356992⟩ : Box), (⟨37617664,37748736,57016320,57147392,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37617664,37748736,57016320,57147392,6160384,6553600⟩ : Box) := RootGood.of_split cut14 good6 good13
theorem cut15 : split 'Y' (⟨37617664,37748736,56885248,57147392,6160384,6553600⟩ : Box) = some ((⟨37617664,37748736,56885248,57016320,6160384,6553600⟩ : Box), (⟨37617664,37748736,57016320,57147392,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37617664,37748736,56885248,57147392,6160384,6553600⟩ : Box) := RootGood.of_split cut15 good5 good14
theorem cut16 : split 'X' (⟨37486592,37748736,56885248,57147392,6160384,6553600⟩ : Box) = some ((⟨37486592,37617664,56885248,57147392,6160384,6553600⟩ : Box), (⟨37617664,37748736,56885248,57147392,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37748736,56885248,57147392,6160384,6553600⟩ : Box) := RootGood.of_split cut16 good4 good15
theorem cut17 : split 'T' (⟨37486592,37748736,56885248,57147392,5767168,6553600⟩ : Box) = some ((⟨37486592,37748736,56885248,57147392,5767168,6160384⟩ : Box), (⟨37486592,37748736,56885248,57147392,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37748736,56885248,57147392,5767168,6553600⟩ : Box) := RootGood.of_split cut17 good3 good16
theorem cut18 : split 'Y' (⟨37486592,37748736,56623104,57147392,5767168,6553600⟩ : Box) = some ((⟨37486592,37748736,56623104,56885248,5767168,6553600⟩ : Box), (⟨37486592,37748736,56885248,57147392,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37748736,56623104,57147392,5767168,6553600⟩ : Box) := RootGood.of_split cut18 good2 good17
theorem cut19 : split 'X' (⟨37224448,37748736,56623104,57147392,5767168,6553600⟩ : Box) = some ((⟨37224448,37486592,56623104,57147392,5767168,6553600⟩ : Box), (⟨37486592,37748736,56623104,57147392,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37748736,56623104,57147392,5767168,6553600⟩ : Box) := RootGood.of_split cut19 good1 good18
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,56623104,56885248,6553600,6946816⟩ : Box) := S_71_108_4_11.good
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,56623104,56885248,6946816,7340032⟩ : Box) := S_71_108_4_12.good
theorem cut22 : split 'T' (⟨37224448,37486592,56623104,56885248,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,56623104,56885248,6553600,6946816⟩ : Box), (⟨37224448,37486592,56623104,56885248,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,56623104,56885248,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37355520,56885248,57016320,6553600,6946816⟩ : Box) := S_71_108_4_13.good
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37355520,57016320,57147392,6553600,6946816⟩ : Box) := S_71_108_4_14.good
theorem cut25 : split 'Y' (⟨37224448,37355520,56885248,57147392,6553600,6946816⟩ : Box) = some ((⟨37224448,37355520,56885248,57016320,6553600,6946816⟩ : Box), (⟨37224448,37355520,57016320,57147392,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37355520,56885248,57147392,6553600,6946816⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37355520,37486592,56885248,57147392,6553600,6946816⟩ : Box) := S_71_108_4_15.good
theorem cut27 : split 'X' (⟨37224448,37486592,56885248,57147392,6553600,6946816⟩ : Box) = some ((⟨37224448,37355520,56885248,57147392,6553600,6946816⟩ : Box), (⟨37355520,37486592,56885248,57147392,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,56885248,57147392,6553600,6946816⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37355520,56885248,57016320,6946816,7340032⟩ : Box) := S_71_108_4_16.good
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37355520,57016320,57147392,6946816,7143424⟩ : Box) := S_71_108_4_17.good
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37289984,57016320,57081856,7143424,7340032⟩ : Box) := S_71_108_4_18.good
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37289984,57081856,57147392,7143424,7241728⟩ : Box) := S_71_108_4_19.good
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37289984,57081856,57147392,7241728,7340032⟩ : Box) := S_71_108_4_20.good
theorem cut33 : split 'T' (⟨37224448,37289984,57081856,57147392,7143424,7340032⟩ : Box) = some ((⟨37224448,37289984,57081856,57147392,7143424,7241728⟩ : Box), (⟨37224448,37289984,57081856,57147392,7241728,7340032⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37289984,57081856,57147392,7143424,7340032⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem cut34 : split 'Y' (⟨37224448,37289984,57016320,57147392,7143424,7340032⟩ : Box) = some ((⟨37224448,37289984,57016320,57081856,7143424,7340032⟩ : Box), (⟨37224448,37289984,57081856,57147392,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37289984,57016320,57147392,7143424,7340032⟩ : Box) := RootGood.of_split cut34 good30 good33
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37289984,37355520,57016320,57147392,7143424,7340032⟩ : Box) := S_71_108_4_21.good
theorem cut36 : split 'X' (⟨37224448,37355520,57016320,57147392,7143424,7340032⟩ : Box) = some ((⟨37224448,37289984,57016320,57147392,7143424,7340032⟩ : Box), (⟨37289984,37355520,57016320,57147392,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37355520,57016320,57147392,7143424,7340032⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem cut37 : split 'T' (⟨37224448,37355520,57016320,57147392,6946816,7340032⟩ : Box) = some ((⟨37224448,37355520,57016320,57147392,6946816,7143424⟩ : Box), (⟨37224448,37355520,57016320,57147392,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37355520,57016320,57147392,6946816,7340032⟩ : Box) := RootGood.of_split cut37 good29 good36
theorem cut38 : split 'Y' (⟨37224448,37355520,56885248,57147392,6946816,7340032⟩ : Box) = some ((⟨37224448,37355520,56885248,57016320,6946816,7340032⟩ : Box), (⟨37224448,37355520,57016320,57147392,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37355520,56885248,57147392,6946816,7340032⟩ : Box) := RootGood.of_split cut38 good28 good37
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37355520,37486592,56885248,57147392,6946816,7340032⟩ : Box) := S_71_108_4_22.good
theorem cut40 : split 'X' (⟨37224448,37486592,56885248,57147392,6946816,7340032⟩ : Box) = some ((⟨37224448,37355520,56885248,57147392,6946816,7340032⟩ : Box), (⟨37355520,37486592,56885248,57147392,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,56885248,57147392,6946816,7340032⟩ : Box) := RootGood.of_split cut40 good38 good39
theorem cut41 : split 'T' (⟨37224448,37486592,56885248,57147392,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,56885248,57147392,6553600,6946816⟩ : Box), (⟨37224448,37486592,56885248,57147392,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,56885248,57147392,6553600,7340032⟩ : Box) := RootGood.of_split cut41 good27 good40
theorem cut42 : split 'Y' (⟨37224448,37486592,56623104,57147392,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,56623104,56885248,6553600,7340032⟩ : Box), (⟨37224448,37486592,56885248,57147392,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,56623104,57147392,6553600,7340032⟩ : Box) := RootGood.of_split cut42 good22 good41
theorem good43 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37748736,56623104,56885248,6553600,7340032⟩ : Box) := S_71_108_4_23.good
theorem good44 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37748736,56885248,57147392,6553600,7340032⟩ : Box) := S_71_108_4_24.good
theorem cut45 : split 'Y' (⟨37486592,37748736,56623104,57147392,6553600,7340032⟩ : Box) = some ((⟨37486592,37748736,56623104,56885248,6553600,7340032⟩ : Box), (⟨37486592,37748736,56885248,57147392,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37748736,56623104,57147392,6553600,7340032⟩ : Box) := RootGood.of_split cut45 good43 good44
theorem cut46 : split 'X' (⟨37224448,37748736,56623104,57147392,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,56623104,57147392,6553600,7340032⟩ : Box), (⟨37486592,37748736,56623104,57147392,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37748736,56623104,57147392,6553600,7340032⟩ : Box) := RootGood.of_split cut46 good42 good45
theorem cut47 : split 'T' (⟨37224448,37748736,56623104,57147392,5767168,7340032⟩ : Box) = some ((⟨37224448,37748736,56623104,57147392,5767168,6553600⟩ : Box), (⟨37224448,37748736,56623104,57147392,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37748736,56623104,57147392,5767168,7340032⟩ : Box) := RootGood.of_split cut47 good19 good46
theorem cut48 : split 'T' (⟨37224448,37748736,56623104,57147392,4194304,7340032⟩ : Box) = some ((⟨37224448,37748736,56623104,57147392,4194304,5767168⟩ : Box), (⟨37224448,37748736,56623104,57147392,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37748736,56623104,57147392,4194304,7340032⟩ : Box) := RootGood.of_split cut48 good0 good47

theorem top : (⟨37224448,37748736,56623104,57147392,4194304,7340032⟩ : Box) = rootBox 71 108 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 71 108 4194304 7340032) := top ▸ good48

#print axioms good

end SqPack.T5.F22q.R_71_108_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22q.Q_71_108_4
def rows : List Address := [(71,108,4194304,7340032)]
theorem paid : Paid rows := consPaid R_71_108_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22q.Q_71_108_4
