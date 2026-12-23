import SqPack.T5.F22s.S_71_61_4_0
import SqPack.T5.F22s.S_71_61_4_1
import SqPack.T5.F22s.S_71_61_4_2
import SqPack.T5.F22s.S_71_61_4_3
import SqPack.T5.F22s.S_71_61_4_4
import SqPack.T5.F22s.S_71_61_4_5
import SqPack.T5.F22s.S_71_61_4_6
import SqPack.T5.F22s.S_71_61_4_7
import SqPack.T5.F22s.S_71_61_4_8
import SqPack.T5.F22s.S_71_61_4_9
import SqPack.T5.F22s.S_71_61_4_10
import SqPack.T5.F22s.S_71_61_4_11
import SqPack.T5.F22s.S_71_61_4_12
import SqPack.T5.F22s.S_71_61_4_13
import SqPack.T5.F22s.S_71_61_4_14
import SqPack.T5.F22s.S_71_61_4_15
import SqPack.T5.F22s.S_71_61_4_16
import SqPack.T5.F22s.S_71_61_4_17
import SqPack.T5.F22s.S_71_61_4_18
import SqPack.T5.F22s.S_71_61_4_19
import SqPack.T5.F22s.S_71_61_4_20
import SqPack.T5.F22s.S_71_61_4_21
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22s.R_71_61_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37748736,31981568,32505856,4194304,5767168⟩ : Box) := S_71_61_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37748736,31981568,32505856,5767168,6553600⟩ : Box) := S_71_61_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37355520,31981568,32243712,6553600,6946816⟩ : Box) := S_71_61_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37355520,37486592,31981568,32112640,6553600,6946816⟩ : Box) := S_71_61_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37355520,37486592,32112640,32243712,6553600,6750208⟩ : Box) := S_71_61_4_4.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37355520,37486592,32112640,32243712,6750208,6946816⟩ : Box) := S_71_61_4_5.good
theorem cut6 : split 'T' (⟨37355520,37486592,32112640,32243712,6553600,6946816⟩ : Box) = some ((⟨37355520,37486592,32112640,32243712,6553600,6750208⟩ : Box), (⟨37355520,37486592,32112640,32243712,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37355520,37486592,32112640,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨37355520,37486592,31981568,32243712,6553600,6946816⟩ : Box) = some ((⟨37355520,37486592,31981568,32112640,6553600,6946816⟩ : Box), (⟨37355520,37486592,32112640,32243712,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37355520,37486592,31981568,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'X' (⟨37224448,37486592,31981568,32243712,6553600,6946816⟩ : Box) = some ((⟨37224448,37355520,31981568,32243712,6553600,6946816⟩ : Box), (⟨37355520,37486592,31981568,32243712,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,31981568,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37355520,31981568,32112640,6946816,7143424⟩ : Box) := S_71_61_4_6.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37355520,31981568,32112640,7143424,7340032⟩ : Box) := S_71_61_4_7.good
theorem cut11 : split 'T' (⟨37224448,37355520,31981568,32112640,6946816,7340032⟩ : Box) = some ((⟨37224448,37355520,31981568,32112640,6946816,7143424⟩ : Box), (⟨37224448,37355520,31981568,32112640,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37355520,31981568,32112640,6946816,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37355520,32112640,32243712,6946816,7340032⟩ : Box) := S_71_61_4_8.good
theorem cut13 : split 'Y' (⟨37224448,37355520,31981568,32243712,6946816,7340032⟩ : Box) = some ((⟨37224448,37355520,31981568,32112640,6946816,7340032⟩ : Box), (⟨37224448,37355520,32112640,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37355520,31981568,32243712,6946816,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37355520,37486592,31981568,32112640,6946816,7340032⟩ : Box) := S_71_61_4_9.good
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37355520,37421056,32112640,32243712,6946816,7143424⟩ : Box) := S_71_61_4_10.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37421056,37486592,32112640,32178176,6946816,7143424⟩ : Box) := S_71_61_4_11.good
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37421056,37486592,32178176,32243712,6946816,7143424⟩ : Box) := S_71_61_4_12.good
theorem cut18 : split 'Y' (⟨37421056,37486592,32112640,32243712,6946816,7143424⟩ : Box) = some ((⟨37421056,37486592,32112640,32178176,6946816,7143424⟩ : Box), (⟨37421056,37486592,32178176,32243712,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37421056,37486592,32112640,32243712,6946816,7143424⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'X' (⟨37355520,37486592,32112640,32243712,6946816,7143424⟩ : Box) = some ((⟨37355520,37421056,32112640,32243712,6946816,7143424⟩ : Box), (⟨37421056,37486592,32112640,32243712,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37355520,37486592,32112640,32243712,6946816,7143424⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37355520,37486592,32112640,32243712,7143424,7340032⟩ : Box) := S_71_61_4_13.good
theorem cut21 : split 'T' (⟨37355520,37486592,32112640,32243712,6946816,7340032⟩ : Box) = some ((⟨37355520,37486592,32112640,32243712,6946816,7143424⟩ : Box), (⟨37355520,37486592,32112640,32243712,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37355520,37486592,32112640,32243712,6946816,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'Y' (⟨37355520,37486592,31981568,32243712,6946816,7340032⟩ : Box) = some ((⟨37355520,37486592,31981568,32112640,6946816,7340032⟩ : Box), (⟨37355520,37486592,32112640,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37355520,37486592,31981568,32243712,6946816,7340032⟩ : Box) := RootGood.of_split cut22 good14 good21
theorem cut23 : split 'X' (⟨37224448,37486592,31981568,32243712,6946816,7340032⟩ : Box) = some ((⟨37224448,37355520,31981568,32243712,6946816,7340032⟩ : Box), (⟨37355520,37486592,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,31981568,32243712,6946816,7340032⟩ : Box) := RootGood.of_split cut23 good13 good22
theorem cut24 : split 'T' (⟨37224448,37486592,31981568,32243712,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,31981568,32243712,6553600,6946816⟩ : Box), (⟨37224448,37486592,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,31981568,32243712,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good8 good23
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,32243712,32505856,6553600,6946816⟩ : Box) := S_71_61_4_14.good
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37355520,32243712,32505856,6946816,7340032⟩ : Box) := S_71_61_4_15.good
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37355520,37486592,32243712,32505856,6946816,7340032⟩ : Box) := S_71_61_4_16.good
theorem cut28 : split 'X' (⟨37224448,37486592,32243712,32505856,6946816,7340032⟩ : Box) = some ((⟨37224448,37355520,32243712,32505856,6946816,7340032⟩ : Box), (⟨37355520,37486592,32243712,32505856,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,32243712,32505856,6946816,7340032⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'T' (⟨37224448,37486592,32243712,32505856,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,32243712,32505856,6553600,6946816⟩ : Box), (⟨37224448,37486592,32243712,32505856,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,32243712,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut29 good25 good28
theorem cut30 : split 'Y' (⟨37224448,37486592,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,31981568,32243712,6553600,7340032⟩ : Box), (⟨37224448,37486592,32243712,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37486592,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut30 good24 good29
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37617664,31981568,32112640,6553600,6946816⟩ : Box) := S_71_61_4_17.good
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37617664,32112640,32243712,6553600,6946816⟩ : Box) := S_71_61_4_18.good
theorem cut33 : split 'Y' (⟨37486592,37617664,31981568,32243712,6553600,6946816⟩ : Box) = some ((⟨37486592,37617664,31981568,32112640,6553600,6946816⟩ : Box), (⟨37486592,37617664,32112640,32243712,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37617664,31981568,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37617664,37748736,31981568,32243712,6553600,6946816⟩ : Box) := S_71_61_4_19.good
theorem cut35 : split 'X' (⟨37486592,37748736,31981568,32243712,6553600,6946816⟩ : Box) = some ((⟨37486592,37617664,31981568,32243712,6553600,6946816⟩ : Box), (⟨37617664,37748736,31981568,32243712,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37748736,31981568,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37748736,31981568,32243712,6946816,7340032⟩ : Box) := S_71_61_4_20.good
theorem cut37 : split 'T' (⟨37486592,37748736,31981568,32243712,6553600,7340032⟩ : Box) = some ((⟨37486592,37748736,31981568,32243712,6553600,6946816⟩ : Box), (⟨37486592,37748736,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37748736,31981568,32243712,6553600,7340032⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37748736,32243712,32505856,6553600,7340032⟩ : Box) := S_71_61_4_21.good
theorem cut39 : split 'Y' (⟨37486592,37748736,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨37486592,37748736,31981568,32243712,6553600,7340032⟩ : Box), (⟨37486592,37748736,32243712,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37486592,37748736,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut39 good37 good38
theorem cut40 : split 'X' (⟨37224448,37748736,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,31981568,32505856,6553600,7340032⟩ : Box), (⟨37486592,37748736,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37748736,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut40 good30 good39
theorem cut41 : split 'T' (⟨37224448,37748736,31981568,32505856,5767168,7340032⟩ : Box) = some ((⟨37224448,37748736,31981568,32505856,5767168,6553600⟩ : Box), (⟨37224448,37748736,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37748736,31981568,32505856,5767168,7340032⟩ : Box) := RootGood.of_split cut41 good1 good40
theorem cut42 : split 'T' (⟨37224448,37748736,31981568,32505856,4194304,7340032⟩ : Box) = some ((⟨37224448,37748736,31981568,32505856,4194304,5767168⟩ : Box), (⟨37224448,37748736,31981568,32505856,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37224448,37748736,31981568,32505856,4194304,7340032⟩ : Box) := RootGood.of_split cut42 good0 good41

theorem top : (⟨37224448,37748736,31981568,32505856,4194304,7340032⟩ : Box) = rootBox 71 61 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 71 61 4194304 7340032) := top ▸ good42

#print axioms good

end SqPack.T5.F22s.R_71_61_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22s.Q_71_61_4
def rows : List Address := [(71,61,4194304,7340032)]
theorem paid : Paid rows := consPaid R_71_61_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22s.Q_71_61_4
