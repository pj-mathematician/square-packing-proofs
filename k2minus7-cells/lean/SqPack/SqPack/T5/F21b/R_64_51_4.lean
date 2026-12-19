import SqPack.T5.F21b.S_64_51_4_0
import SqPack.T5.F21b.S_64_51_4_1
import SqPack.T5.F21b.S_64_51_4_2
import SqPack.T5.F21b.S_64_51_4_3
import SqPack.T5.F21b.S_64_51_4_4
import SqPack.T5.F21b.S_64_51_4_5
import SqPack.T5.F21b.S_64_51_4_6
import SqPack.T5.F21b.S_64_51_4_7
import SqPack.T5.F21b.S_64_51_4_8
import SqPack.T5.F21b.S_64_51_4_9
import SqPack.T5.F21b.S_64_51_4_10
import SqPack.T5.F21b.S_64_51_4_11
import SqPack.T5.F21b.S_64_51_4_12
import SqPack.T5.F21b.S_64_51_4_13
import SqPack.T5.F21b.S_64_51_4_14
import SqPack.T5.F21b.S_64_51_4_15
import SqPack.T5.F21b.S_64_51_4_16
import SqPack.T5.F21b.S_64_51_4_17
import SqPack.T5.F21b.S_64_51_4_18
import SqPack.T5.F21b.S_64_51_4_19
import SqPack.T5.F21b.S_64_51_4_20
import SqPack.T5.F21b.S_64_51_4_21
import SqPack.T5.F21b.S_64_51_4_22
import SqPack.T5.F21b.S_64_51_4_23
import SqPack.T5.F21b.S_64_51_4_24
import SqPack.T5.F21b.S_64_51_4_25
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21b.R_64_51_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,34078720,26738688,27262976,4194304,5767168⟩ : Box) := S_64_51_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,33816576,26738688,27000832,5767168,6160384⟩ : Box) := S_64_51_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,33685504,26738688,26869760,6160384,6356992⟩ : Box) := S_64_51_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,33685504,26738688,26869760,6356992,6553600⟩ : Box) := S_64_51_4_3.good
theorem cut4 : split 'T' (⟨33554432,33685504,26738688,26869760,6160384,6553600⟩ : Box) = some ((⟨33554432,33685504,26738688,26869760,6160384,6356992⟩ : Box), (⟨33554432,33685504,26738688,26869760,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,33685504,26738688,26869760,6160384,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,33685504,26869760,27000832,6160384,6553600⟩ : Box) := S_64_51_4_4.good
theorem cut6 : split 'Y' (⟨33554432,33685504,26738688,27000832,6160384,6553600⟩ : Box) = some ((⟨33554432,33685504,26738688,26869760,6160384,6553600⟩ : Box), (⟨33554432,33685504,26869760,27000832,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,33685504,26738688,27000832,6160384,6553600⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33685504,33816576,26738688,27000832,6160384,6553600⟩ : Box) := S_64_51_4_5.good
theorem cut8 : split 'X' (⟨33554432,33816576,26738688,27000832,6160384,6553600⟩ : Box) = some ((⟨33554432,33685504,26738688,27000832,6160384,6553600⟩ : Box), (⟨33685504,33816576,26738688,27000832,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,33816576,26738688,27000832,6160384,6553600⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨33554432,33816576,26738688,27000832,5767168,6553600⟩ : Box) = some ((⟨33554432,33816576,26738688,27000832,5767168,6160384⟩ : Box), (⟨33554432,33816576,26738688,27000832,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,33816576,26738688,27000832,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,33816576,27000832,27262976,5767168,6553600⟩ : Box) := S_64_51_4_6.good
theorem cut11 : split 'Y' (⟨33554432,33816576,26738688,27262976,5767168,6553600⟩ : Box) = some ((⟨33554432,33816576,26738688,27000832,5767168,6553600⟩ : Box), (⟨33554432,33816576,27000832,27262976,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,33816576,26738688,27262976,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,34078720,26738688,27000832,5767168,6160384⟩ : Box) := S_64_51_4_7.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,33947648,26738688,26869760,6160384,6553600⟩ : Box) := S_64_51_4_8.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,33947648,26869760,27000832,6160384,6553600⟩ : Box) := S_64_51_4_9.good
theorem cut15 : split 'Y' (⟨33816576,33947648,26738688,27000832,6160384,6553600⟩ : Box) = some ((⟨33816576,33947648,26738688,26869760,6160384,6553600⟩ : Box), (⟨33816576,33947648,26869760,27000832,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,33947648,26738688,27000832,6160384,6553600⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33947648,34078720,26738688,27000832,6160384,6553600⟩ : Box) := S_64_51_4_10.good
theorem cut17 : split 'X' (⟨33816576,34078720,26738688,27000832,6160384,6553600⟩ : Box) = some ((⟨33816576,33947648,26738688,27000832,6160384,6553600⟩ : Box), (⟨33947648,34078720,26738688,27000832,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,34078720,26738688,27000832,6160384,6553600⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨33816576,34078720,26738688,27000832,5767168,6553600⟩ : Box) = some ((⟨33816576,34078720,26738688,27000832,5767168,6160384⟩ : Box), (⟨33816576,34078720,26738688,27000832,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,34078720,26738688,27000832,5767168,6553600⟩ : Box) := RootGood.of_split cut18 good12 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,34078720,27000832,27262976,5767168,6553600⟩ : Box) := S_64_51_4_11.good
theorem cut20 : split 'Y' (⟨33816576,34078720,26738688,27262976,5767168,6553600⟩ : Box) = some ((⟨33816576,34078720,26738688,27000832,5767168,6553600⟩ : Box), (⟨33816576,34078720,27000832,27262976,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,34078720,26738688,27262976,5767168,6553600⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'X' (⟨33554432,34078720,26738688,27262976,5767168,6553600⟩ : Box) = some ((⟨33554432,33816576,26738688,27262976,5767168,6553600⟩ : Box), (⟨33816576,34078720,26738688,27262976,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,34078720,26738688,27262976,5767168,6553600⟩ : Box) := RootGood.of_split cut21 good11 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,33685504,26738688,27000832,6553600,6946816⟩ : Box) := S_64_51_4_12.good
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33685504,33816576,26738688,26869760,6553600,6946816⟩ : Box) := S_64_51_4_13.good
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33685504,33816576,26869760,27000832,6553600,6946816⟩ : Box) := S_64_51_4_14.good
theorem cut25 : split 'Y' (⟨33685504,33816576,26738688,27000832,6553600,6946816⟩ : Box) = some ((⟨33685504,33816576,26738688,26869760,6553600,6946816⟩ : Box), (⟨33685504,33816576,26869760,27000832,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33685504,33816576,26738688,27000832,6553600,6946816⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'X' (⟨33554432,33816576,26738688,27000832,6553600,6946816⟩ : Box) = some ((⟨33554432,33685504,26738688,27000832,6553600,6946816⟩ : Box), (⟨33685504,33816576,26738688,27000832,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,33816576,26738688,27000832,6553600,6946816⟩ : Box) := RootGood.of_split cut26 good22 good25
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,33816576,26738688,27000832,6946816,7340032⟩ : Box) := S_64_51_4_15.good
theorem cut28 : split 'T' (⟨33554432,33816576,26738688,27000832,6553600,7340032⟩ : Box) = some ((⟨33554432,33816576,26738688,27000832,6553600,6946816⟩ : Box), (⟨33554432,33816576,26738688,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,33816576,26738688,27000832,6553600,7340032⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,33816576,27000832,27262976,6553600,7340032⟩ : Box) := S_64_51_4_16.good
theorem cut30 : split 'Y' (⟨33554432,33816576,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨33554432,33816576,26738688,27000832,6553600,7340032⟩ : Box), (⟨33554432,33816576,27000832,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,33816576,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,33947648,26738688,26869760,6553600,6946816⟩ : Box) := S_64_51_4_17.good
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,33882112,26869760,26935296,6553600,6651904⟩ : Box) := S_64_51_4_18.good
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,33882112,26869760,26935296,6651904,6750208⟩ : Box) := S_64_51_4_19.good
theorem cut34 : split 'T' (⟨33816576,33882112,26869760,26935296,6553600,6750208⟩ : Box) = some ((⟨33816576,33882112,26869760,26935296,6553600,6651904⟩ : Box), (⟨33816576,33882112,26869760,26935296,6651904,6750208⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,33882112,26869760,26935296,6553600,6750208⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,33882112,26935296,27000832,6553600,6750208⟩ : Box) := S_64_51_4_20.good
theorem cut36 : split 'Y' (⟨33816576,33882112,26869760,27000832,6553600,6750208⟩ : Box) = some ((⟨33816576,33882112,26869760,26935296,6553600,6750208⟩ : Box), (⟨33816576,33882112,26935296,27000832,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,33882112,26869760,27000832,6553600,6750208⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33882112,33947648,26869760,27000832,6553600,6750208⟩ : Box) := S_64_51_4_21.good
theorem cut38 : split 'X' (⟨33816576,33947648,26869760,27000832,6553600,6750208⟩ : Box) = some ((⟨33816576,33882112,26869760,27000832,6553600,6750208⟩ : Box), (⟨33882112,33947648,26869760,27000832,6553600,6750208⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,33947648,26869760,27000832,6553600,6750208⟩ : Box) := RootGood.of_split cut38 good36 good37
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,33947648,26869760,27000832,6750208,6946816⟩ : Box) := S_64_51_4_22.good
theorem cut40 : split 'T' (⟨33816576,33947648,26869760,27000832,6553600,6946816⟩ : Box) = some ((⟨33816576,33947648,26869760,27000832,6553600,6750208⟩ : Box), (⟨33816576,33947648,26869760,27000832,6750208,6946816⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,33947648,26869760,27000832,6553600,6946816⟩ : Box) := RootGood.of_split cut40 good38 good39
theorem cut41 : split 'Y' (⟨33816576,33947648,26738688,27000832,6553600,6946816⟩ : Box) = some ((⟨33816576,33947648,26738688,26869760,6553600,6946816⟩ : Box), (⟨33816576,33947648,26869760,27000832,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,33947648,26738688,27000832,6553600,6946816⟩ : Box) := RootGood.of_split cut41 good31 good40
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33947648,34078720,26738688,27000832,6553600,6946816⟩ : Box) := S_64_51_4_23.good
theorem cut43 : split 'X' (⟨33816576,34078720,26738688,27000832,6553600,6946816⟩ : Box) = some ((⟨33816576,33947648,26738688,27000832,6553600,6946816⟩ : Box), (⟨33947648,34078720,26738688,27000832,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,34078720,26738688,27000832,6553600,6946816⟩ : Box) := RootGood.of_split cut43 good41 good42
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,34078720,26738688,27000832,6946816,7340032⟩ : Box) := S_64_51_4_24.good
theorem cut45 : split 'T' (⟨33816576,34078720,26738688,27000832,6553600,7340032⟩ : Box) = some ((⟨33816576,34078720,26738688,27000832,6553600,6946816⟩ : Box), (⟨33816576,34078720,26738688,27000832,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,34078720,26738688,27000832,6553600,7340032⟩ : Box) := RootGood.of_split cut45 good43 good44
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,34078720,27000832,27262976,6553600,7340032⟩ : Box) := S_64_51_4_25.good
theorem cut47 : split 'Y' (⟨33816576,34078720,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨33816576,34078720,26738688,27000832,6553600,7340032⟩ : Box), (⟨33816576,34078720,27000832,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33816576,34078720,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut47 good45 good46
theorem cut48 : split 'X' (⟨33554432,34078720,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨33554432,33816576,26738688,27262976,6553600,7340032⟩ : Box), (⟨33816576,34078720,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,34078720,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut48 good30 good47
theorem cut49 : split 'T' (⟨33554432,34078720,26738688,27262976,5767168,7340032⟩ : Box) = some ((⟨33554432,34078720,26738688,27262976,5767168,6553600⟩ : Box), (⟨33554432,34078720,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,34078720,26738688,27262976,5767168,7340032⟩ : Box) := RootGood.of_split cut49 good21 good48
theorem cut50 : split 'T' (⟨33554432,34078720,26738688,27262976,4194304,7340032⟩ : Box) = some ((⟨33554432,34078720,26738688,27262976,4194304,5767168⟩ : Box), (⟨33554432,34078720,26738688,27262976,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33554432,34078720,26738688,27262976,4194304,7340032⟩ : Box) := RootGood.of_split cut50 good0 good49

theorem top : (⟨33554432,34078720,26738688,27262976,4194304,7340032⟩ : Box) = rootBox 64 51 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 64 51 4194304 7340032) := top ▸ good50

#print axioms good

end SqPack.T5.F21b.R_64_51_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21b.Q_64_51_4
def rows : List Address := [(64,51,4194304,7340032)]
theorem paid : Paid rows := consPaid R_64_51_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21b.Q_64_51_4
