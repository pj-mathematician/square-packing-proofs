import SqPack.T5.F22o.S_91_71_4_0
import SqPack.T5.F22o.S_91_71_4_1
import SqPack.T5.F22o.S_91_71_4_2
import SqPack.T5.F22o.S_91_71_4_3
import SqPack.T5.F22o.S_91_71_4_4
import SqPack.T5.F22o.S_91_71_4_5
import SqPack.T5.F22o.S_91_71_4_6
import SqPack.T5.F22o.S_91_71_4_7
import SqPack.T5.F22o.S_91_71_4_8
import SqPack.T5.F22o.S_91_71_4_9
import SqPack.T5.F22o.S_91_71_4_10
import SqPack.T5.F22o.S_91_71_4_11
import SqPack.T5.F22o.S_91_71_4_12
import SqPack.T5.F22o.S_91_71_4_13
import SqPack.T5.F22o.S_91_71_4_14
import SqPack.T5.F22o.S_91_71_4_15
import SqPack.T5.F22o.S_91_71_4_16
import SqPack.T5.F22o.S_91_71_4_17
import SqPack.T5.F22o.S_91_71_4_18
import SqPack.T5.F22o.S_91_71_4_19
import SqPack.T5.F22o.S_91_71_4_20
import SqPack.T5.F22o.S_91_71_4_21
import SqPack.T5.F22o.S_91_71_4_22
import SqPack.T5.F22o.S_91_71_4_23
import SqPack.T5.F22o.S_91_71_4_24
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22o.R_91_71_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,37224448,37748736,4194304,5767168⟩ : Box) := S_91_71_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,37224448,37486592,5767168,6553600⟩ : Box) := S_91_71_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,37486592,37748736,5767168,6553600⟩ : Box) := S_91_71_4_2.good
theorem cut3 : split 'Y' (⟨47710208,47972352,37224448,37748736,5767168,6553600⟩ : Box) = some ((⟨47710208,47972352,37224448,37486592,5767168,6553600⟩ : Box), (⟨47710208,47972352,37486592,37748736,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,37224448,37748736,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47972352,48234496,37224448,37748736,5767168,6553600⟩ : Box) := S_91_71_4_3.good
theorem cut5 : split 'X' (⟨47710208,48234496,37224448,37748736,5767168,6553600⟩ : Box) = some ((⟨47710208,47972352,37224448,37748736,5767168,6553600⟩ : Box), (⟨47972352,48234496,37224448,37748736,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,37224448,37748736,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,37224448,37355520,6553600,6946816⟩ : Box) := S_91_71_4_4.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,37355520,37486592,6553600,6946816⟩ : Box) := S_91_71_4_5.good
theorem cut8 : split 'Y' (⟨47710208,47841280,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨47710208,47841280,37224448,37355520,6553600,6946816⟩ : Box), (⟨47710208,47841280,37355520,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47841280,47972352,37224448,37355520,6553600,6946816⟩ : Box) := S_91_71_4_6.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47841280,47972352,37355520,37486592,6553600,6750208⟩ : Box) := S_91_71_4_7.good
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47841280,47972352,37355520,37486592,6750208,6946816⟩ : Box) := S_91_71_4_8.good
theorem cut12 : split 'T' (⟨47841280,47972352,37355520,37486592,6553600,6946816⟩ : Box) = some ((⟨47841280,47972352,37355520,37486592,6553600,6750208⟩ : Box), (⟨47841280,47972352,37355520,37486592,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47841280,47972352,37355520,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨47841280,47972352,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨47841280,47972352,37224448,37355520,6553600,6946816⟩ : Box), (⟨47841280,47972352,37355520,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47841280,47972352,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem cut14 : split 'X' (⟨47710208,47972352,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨47710208,47841280,37224448,37486592,6553600,6946816⟩ : Box), (⟨47841280,47972352,37224448,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,37224448,37355520,6946816,7143424⟩ : Box) := S_91_71_4_9.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47775744,37224448,37355520,7143424,7340032⟩ : Box) := S_91_71_4_10.good
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47775744,47841280,37224448,37355520,7143424,7340032⟩ : Box) := S_91_71_4_11.good
theorem cut18 : split 'X' (⟨47710208,47841280,37224448,37355520,7143424,7340032⟩ : Box) = some ((⟨47710208,47775744,37224448,37355520,7143424,7340032⟩ : Box), (⟨47775744,47841280,37224448,37355520,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,37224448,37355520,7143424,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'T' (⟨47710208,47841280,37224448,37355520,6946816,7340032⟩ : Box) = some ((⟨47710208,47841280,37224448,37355520,6946816,7143424⟩ : Box), (⟨47710208,47841280,37224448,37355520,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,37224448,37355520,6946816,7340032⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,37355520,37486592,6946816,7340032⟩ : Box) := S_91_71_4_12.good
theorem cut21 : split 'Y' (⟨47710208,47841280,37224448,37486592,6946816,7340032⟩ : Box) = some ((⟨47710208,47841280,37224448,37355520,6946816,7340032⟩ : Box), (⟨47710208,47841280,37355520,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47841280,37224448,37486592,6946816,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47841280,47972352,37224448,37355520,6946816,7340032⟩ : Box) := S_91_71_4_13.good
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47841280,47906816,37355520,37486592,6946816,7143424⟩ : Box) := S_91_71_4_14.good
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47906816,47972352,37355520,37486592,6946816,7143424⟩ : Box) := S_91_71_4_15.good
theorem cut25 : split 'X' (⟨47841280,47972352,37355520,37486592,6946816,7143424⟩ : Box) = some ((⟨47841280,47906816,37355520,37486592,6946816,7143424⟩ : Box), (⟨47906816,47972352,37355520,37486592,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47841280,47972352,37355520,37486592,6946816,7143424⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47841280,47972352,37355520,37486592,7143424,7340032⟩ : Box) := S_91_71_4_16.good
theorem cut27 : split 'T' (⟨47841280,47972352,37355520,37486592,6946816,7340032⟩ : Box) = some ((⟨47841280,47972352,37355520,37486592,6946816,7143424⟩ : Box), (⟨47841280,47972352,37355520,37486592,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47841280,47972352,37355520,37486592,6946816,7340032⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'Y' (⟨47841280,47972352,37224448,37486592,6946816,7340032⟩ : Box) = some ((⟨47841280,47972352,37224448,37355520,6946816,7340032⟩ : Box), (⟨47841280,47972352,37355520,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47841280,47972352,37224448,37486592,6946816,7340032⟩ : Box) := RootGood.of_split cut28 good22 good27
theorem cut29 : split 'X' (⟨47710208,47972352,37224448,37486592,6946816,7340032⟩ : Box) = some ((⟨47710208,47841280,37224448,37486592,6946816,7340032⟩ : Box), (⟨47841280,47972352,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,37224448,37486592,6946816,7340032⟩ : Box) := RootGood.of_split cut29 good21 good28
theorem cut30 : split 'T' (⟨47710208,47972352,37224448,37486592,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,37224448,37486592,6553600,6946816⟩ : Box), (⟨47710208,47972352,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,37224448,37486592,6553600,7340032⟩ : Box) := RootGood.of_split cut30 good14 good29
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,37486592,37748736,6553600,6946816⟩ : Box) := S_91_71_4_17.good
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,37486592,37748736,6946816,7340032⟩ : Box) := S_91_71_4_18.good
theorem cut33 : split 'T' (⟨47710208,47972352,37486592,37748736,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,37486592,37748736,6553600,6946816⟩ : Box), (⟨47710208,47972352,37486592,37748736,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,37486592,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem cut34 : split 'Y' (⟨47710208,47972352,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,37224448,37486592,6553600,7340032⟩ : Box), (⟨47710208,47972352,37486592,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut34 good30 good33
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47972352,48103424,37224448,37355520,6553600,6946816⟩ : Box) := S_91_71_4_19.good
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47972352,48103424,37355520,37486592,6553600,6946816⟩ : Box) := S_91_71_4_20.good
theorem cut37 : split 'Y' (⟨47972352,48103424,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨47972352,48103424,37224448,37355520,6553600,6946816⟩ : Box), (⟨47972352,48103424,37355520,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47972352,48103424,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48103424,48234496,37224448,37486592,6553600,6946816⟩ : Box) := S_91_71_4_21.good
theorem cut39 : split 'X' (⟨47972352,48234496,37224448,37486592,6553600,6946816⟩ : Box) = some ((⟨47972352,48103424,37224448,37486592,6553600,6946816⟩ : Box), (⟨48103424,48234496,37224448,37486592,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47972352,48234496,37224448,37486592,6553600,6946816⟩ : Box) := RootGood.of_split cut39 good37 good38
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47972352,48103424,37224448,37486592,6946816,7340032⟩ : Box) := S_91_71_4_22.good
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48103424,48234496,37224448,37486592,6946816,7340032⟩ : Box) := S_91_71_4_23.good
theorem cut42 : split 'X' (⟨47972352,48234496,37224448,37486592,6946816,7340032⟩ : Box) = some ((⟨47972352,48103424,37224448,37486592,6946816,7340032⟩ : Box), (⟨48103424,48234496,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47972352,48234496,37224448,37486592,6946816,7340032⟩ : Box) := RootGood.of_split cut42 good40 good41
theorem cut43 : split 'T' (⟨47972352,48234496,37224448,37486592,6553600,7340032⟩ : Box) = some ((⟨47972352,48234496,37224448,37486592,6553600,6946816⟩ : Box), (⟨47972352,48234496,37224448,37486592,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47972352,48234496,37224448,37486592,6553600,7340032⟩ : Box) := RootGood.of_split cut43 good39 good42
theorem good44 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47972352,48234496,37486592,37748736,6553600,7340032⟩ : Box) := S_91_71_4_24.good
theorem cut45 : split 'Y' (⟨47972352,48234496,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨47972352,48234496,37224448,37486592,6553600,7340032⟩ : Box), (⟨47972352,48234496,37486592,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47972352,48234496,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut45 good43 good44
theorem cut46 : split 'X' (⟨47710208,48234496,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,37224448,37748736,6553600,7340032⟩ : Box), (⟨47972352,48234496,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut46 good34 good45
theorem cut47 : split 'T' (⟨47710208,48234496,37224448,37748736,5767168,7340032⟩ : Box) = some ((⟨47710208,48234496,37224448,37748736,5767168,6553600⟩ : Box), (⟨47710208,48234496,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,37224448,37748736,5767168,7340032⟩ : Box) := RootGood.of_split cut47 good5 good46
theorem cut48 : split 'T' (⟨47710208,48234496,37224448,37748736,4194304,7340032⟩ : Box) = some ((⟨47710208,48234496,37224448,37748736,4194304,5767168⟩ : Box), (⟨47710208,48234496,37224448,37748736,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,37224448,37748736,4194304,7340032⟩ : Box) := RootGood.of_split cut48 good0 good47

theorem top : (⟨47710208,48234496,37224448,37748736,4194304,7340032⟩ : Box) = rootBox 91 71 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 91 71 4194304 7340032) := top ▸ good48

#print axioms good

end SqPack.T5.F22o.R_91_71_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22o.Q_91_71_4
def rows : List Address := [(91,71,4194304,7340032)]
theorem paid : Paid rows := consPaid R_91_71_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22o.Q_91_71_4
