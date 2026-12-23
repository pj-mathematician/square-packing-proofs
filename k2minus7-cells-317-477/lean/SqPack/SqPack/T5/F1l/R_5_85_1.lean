import SqPack.T5.F1l.S_5_85_1_0
import SqPack.T5.F1l.S_5_85_1_1
import SqPack.T5.F1l.S_5_85_1_2
import SqPack.T5.F1l.S_5_85_1_3
import SqPack.T5.F1l.S_5_85_1_4
import SqPack.T5.F1l.S_5_85_1_5
import SqPack.T5.F1l.S_5_85_1_6
import SqPack.T5.F1l.S_5_85_1_7
import SqPack.T5.F1l.S_5_85_1_8
import SqPack.T5.F1l.S_5_85_1_9
import SqPack.T5.F1l.S_5_85_1_10
import SqPack.T5.F1l.S_5_85_1_11
import SqPack.T5.F1l.S_5_85_1_12
import SqPack.T5.F1l.S_5_85_1_13
import SqPack.T5.F1l.S_5_85_1_14
import SqPack.T5.F1l.S_5_85_1_15
import SqPack.T5.F1l.S_5_85_1_16
import SqPack.T5.F1l.S_5_85_1_17
import SqPack.T5.F1l.S_5_85_1_18
import SqPack.T5.F1l.S_5_85_1_19
import SqPack.T5.F1l.S_5_85_1_20
import SqPack.T5.F1l.S_5_85_1_21
import SqPack.T5.F1l.S_5_85_1_22
import SqPack.T5.F1l.S_5_85_1_23
import SqPack.T5.F1l.S_5_85_1_24
import SqPack.T5.F1l.S_5_85_1_25
import SqPack.T5.F1l.S_5_85_1_26
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1l.R_5_85_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2654208,44564480,44630016,131072,229376⟩ : Box) := S_5_85_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨2654208,2686976,44564480,44597248,131072,229376⟩ : Box) := S_5_85_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨2654208,2686976,44597248,44630016,131072,180224⟩ : Box) := S_5_85_1_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨2654208,2686976,44597248,44630016,180224,229376⟩ : Box) := S_5_85_1_3.good
theorem cut4 : split 'T' (⟨2654208,2686976,44597248,44630016,131072,229376⟩ : Box) = some ((⟨2654208,2686976,44597248,44630016,131072,180224⟩ : Box), (⟨2654208,2686976,44597248,44630016,180224,229376⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨2654208,2686976,44597248,44630016,131072,229376⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨2654208,2686976,44564480,44630016,131072,229376⟩ : Box) = some ((⟨2654208,2686976,44564480,44597248,131072,229376⟩ : Box), (⟨2654208,2686976,44597248,44630016,131072,229376⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨2654208,2686976,44564480,44630016,131072,229376⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'X' (⟨2621440,2686976,44564480,44630016,131072,229376⟩ : Box) = some ((⟨2621440,2654208,44564480,44630016,131072,229376⟩ : Box), (⟨2654208,2686976,44564480,44630016,131072,229376⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,44564480,44630016,131072,229376⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,44564480,44630016,229376,327680⟩ : Box) := S_5_85_1_4.good
theorem cut8 : split 'T' (⟨2621440,2686976,44564480,44630016,131072,327680⟩ : Box) = some ((⟨2621440,2686976,44564480,44630016,131072,229376⟩ : Box), (⟨2621440,2686976,44564480,44630016,229376,327680⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,44564480,44630016,131072,327680⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2654208,44630016,44695552,131072,229376⟩ : Box) := S_5_85_1_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨2654208,2686976,44630016,44662784,131072,229376⟩ : Box) := S_5_85_1_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨2654208,2686976,44662784,44695552,131072,229376⟩ : Box) := S_5_85_1_7.good
theorem cut12 : split 'Y' (⟨2654208,2686976,44630016,44695552,131072,229376⟩ : Box) = some ((⟨2654208,2686976,44630016,44662784,131072,229376⟩ : Box), (⟨2654208,2686976,44662784,44695552,131072,229376⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨2654208,2686976,44630016,44695552,131072,229376⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨2621440,2686976,44630016,44695552,131072,229376⟩ : Box) = some ((⟨2621440,2654208,44630016,44695552,131072,229376⟩ : Box), (⟨2654208,2686976,44630016,44695552,131072,229376⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,44630016,44695552,131072,229376⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,44630016,44695552,229376,327680⟩ : Box) := S_5_85_1_8.good
theorem cut15 : split 'T' (⟨2621440,2686976,44630016,44695552,131072,327680⟩ : Box) = some ((⟨2621440,2686976,44630016,44695552,131072,229376⟩ : Box), (⟨2621440,2686976,44630016,44695552,229376,327680⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,44630016,44695552,131072,327680⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'Y' (⟨2621440,2686976,44564480,44695552,131072,327680⟩ : Box) = some ((⟨2621440,2686976,44564480,44630016,131072,327680⟩ : Box), (⟨2621440,2686976,44630016,44695552,131072,327680⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,44564480,44695552,131072,327680⟩ : Box) := RootGood.of_split cut16 good8 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,44564480,44630016,131072,229376⟩ : Box) := S_5_85_1_9.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,44564480,44630016,229376,327680⟩ : Box) := S_5_85_1_10.good
theorem cut19 : split 'T' (⟨2686976,2752512,44564480,44630016,131072,327680⟩ : Box) = some ((⟨2686976,2752512,44564480,44630016,131072,229376⟩ : Box), (⟨2686976,2752512,44564480,44630016,229376,327680⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,44564480,44630016,131072,327680⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,44630016,44695552,131072,229376⟩ : Box) := S_5_85_1_11.good
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,44630016,44695552,229376,327680⟩ : Box) := S_5_85_1_12.good
theorem cut22 : split 'T' (⟨2686976,2752512,44630016,44695552,131072,327680⟩ : Box) = some ((⟨2686976,2752512,44630016,44695552,131072,229376⟩ : Box), (⟨2686976,2752512,44630016,44695552,229376,327680⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,44630016,44695552,131072,327680⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'Y' (⟨2686976,2752512,44564480,44695552,131072,327680⟩ : Box) = some ((⟨2686976,2752512,44564480,44630016,131072,327680⟩ : Box), (⟨2686976,2752512,44630016,44695552,131072,327680⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,44564480,44695552,131072,327680⟩ : Box) := RootGood.of_split cut23 good19 good22
theorem cut24 : split 'X' (⟨2621440,2752512,44564480,44695552,131072,327680⟩ : Box) = some ((⟨2621440,2686976,44564480,44695552,131072,327680⟩ : Box), (⟨2686976,2752512,44564480,44695552,131072,327680⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,44564480,44695552,131072,327680⟩ : Box) := RootGood.of_split cut24 good16 good23
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,44564480,44695552,327680,524288⟩ : Box) := S_5_85_1_13.good
theorem cut26 : split 'T' (⟨2621440,2752512,44564480,44695552,131072,524288⟩ : Box) = some ((⟨2621440,2752512,44564480,44695552,131072,327680⟩ : Box), (⟨2621440,2752512,44564480,44695552,327680,524288⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,44564480,44695552,131072,524288⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,44695552,44761088,131072,327680⟩ : Box) := S_5_85_1_14.good
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,44761088,44826624,131072,327680⟩ : Box) := S_5_85_1_15.good
theorem cut29 : split 'Y' (⟨2621440,2686976,44695552,44826624,131072,327680⟩ : Box) = some ((⟨2621440,2686976,44695552,44761088,131072,327680⟩ : Box), (⟨2621440,2686976,44761088,44826624,131072,327680⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,44695552,44826624,131072,327680⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,44695552,44826624,131072,327680⟩ : Box) := S_5_85_1_16.good
theorem cut31 : split 'X' (⟨2621440,2752512,44695552,44826624,131072,327680⟩ : Box) = some ((⟨2621440,2686976,44695552,44826624,131072,327680⟩ : Box), (⟨2686976,2752512,44695552,44826624,131072,327680⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,44695552,44826624,131072,327680⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,44695552,44826624,327680,524288⟩ : Box) := S_5_85_1_17.good
theorem cut33 : split 'T' (⟨2621440,2752512,44695552,44826624,131072,524288⟩ : Box) = some ((⟨2621440,2752512,44695552,44826624,131072,327680⟩ : Box), (⟨2621440,2752512,44695552,44826624,327680,524288⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,44695552,44826624,131072,524288⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem cut34 : split 'Y' (⟨2621440,2752512,44564480,44826624,131072,524288⟩ : Box) = some ((⟨2621440,2752512,44564480,44695552,131072,524288⟩ : Box), (⟨2621440,2752512,44695552,44826624,131072,524288⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,44564480,44826624,131072,524288⟩ : Box) := RootGood.of_split cut34 good26 good33
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,44564480,44826624,131072,524288⟩ : Box) := S_5_85_1_18.good
theorem cut36 : split 'X' (⟨2621440,2883584,44564480,44826624,131072,524288⟩ : Box) = some ((⟨2621440,2752512,44564480,44826624,131072,524288⟩ : Box), (⟨2752512,2883584,44564480,44826624,131072,524288⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,44564480,44826624,131072,524288⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,44826624,44957696,131072,327680⟩ : Box) := S_5_85_1_19.good
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,44826624,44957696,131072,327680⟩ : Box) := S_5_85_1_20.good
theorem cut39 : split 'X' (⟨2621440,2752512,44826624,44957696,131072,327680⟩ : Box) = some ((⟨2621440,2686976,44826624,44957696,131072,327680⟩ : Box), (⟨2686976,2752512,44826624,44957696,131072,327680⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,44826624,44957696,131072,327680⟩ : Box) := RootGood.of_split cut39 good37 good38
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,44826624,44957696,327680,524288⟩ : Box) := S_5_85_1_21.good
theorem cut41 : split 'T' (⟨2621440,2752512,44826624,44957696,131072,524288⟩ : Box) = some ((⟨2621440,2752512,44826624,44957696,131072,327680⟩ : Box), (⟨2621440,2752512,44826624,44957696,327680,524288⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,44826624,44957696,131072,524288⟩ : Box) := RootGood.of_split cut41 good39 good40
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2686976,44957696,45088768,131072,327680⟩ : Box) := S_5_85_1_22.good
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 (⟨2686976,2752512,44957696,45088768,131072,327680⟩ : Box) := S_5_85_1_23.good
theorem cut44 : split 'X' (⟨2621440,2752512,44957696,45088768,131072,327680⟩ : Box) = some ((⟨2621440,2686976,44957696,45088768,131072,327680⟩ : Box), (⟨2686976,2752512,44957696,45088768,131072,327680⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,44957696,45088768,131072,327680⟩ : Box) := RootGood.of_split cut44 good42 good43
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,44957696,45088768,327680,524288⟩ : Box) := S_5_85_1_24.good
theorem cut46 : split 'T' (⟨2621440,2752512,44957696,45088768,131072,524288⟩ : Box) = some ((⟨2621440,2752512,44957696,45088768,131072,327680⟩ : Box), (⟨2621440,2752512,44957696,45088768,327680,524288⟩ : Box)) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,44957696,45088768,131072,524288⟩ : Box) := RootGood.of_split cut46 good44 good45
theorem cut47 : split 'Y' (⟨2621440,2752512,44826624,45088768,131072,524288⟩ : Box) = some ((⟨2621440,2752512,44826624,44957696,131072,524288⟩ : Box), (⟨2621440,2752512,44957696,45088768,131072,524288⟩ : Box)) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2752512,44826624,45088768,131072,524288⟩ : Box) := RootGood.of_split cut47 good41 good46
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 (⟨2752512,2883584,44826624,45088768,131072,524288⟩ : Box) := S_5_85_1_25.good
theorem cut49 : split 'X' (⟨2621440,2883584,44826624,45088768,131072,524288⟩ : Box) = some ((⟨2621440,2752512,44826624,45088768,131072,524288⟩ : Box), (⟨2752512,2883584,44826624,45088768,131072,524288⟩ : Box)) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,44826624,45088768,131072,524288⟩ : Box) := RootGood.of_split cut49 good47 good48
theorem cut50 : split 'Y' (⟨2621440,2883584,44564480,45088768,131072,524288⟩ : Box) = some ((⟨2621440,2883584,44564480,44826624,131072,524288⟩ : Box), (⟨2621440,2883584,44826624,45088768,131072,524288⟩ : Box)) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,2883584,44564480,45088768,131072,524288⟩ : Box) := RootGood.of_split cut50 good36 good49
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 (⟨2883584,3145728,44564480,45088768,131072,524288⟩ : Box) := S_5_85_1_26.good
theorem cut52 : split 'X' (⟨2621440,3145728,44564480,45088768,131072,524288⟩ : Box) = some ((⟨2621440,2883584,44564480,45088768,131072,524288⟩ : Box), (⟨2883584,3145728,44564480,45088768,131072,524288⟩ : Box)) := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 (⟨2621440,3145728,44564480,45088768,131072,524288⟩ : Box) := RootGood.of_split cut52 good50 good51

theorem top : (⟨2621440,3145728,44564480,45088768,131072,524288⟩ : Box) = rootBox 5 85 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 5 85 131072 524288) := top ▸ good52

#print axioms good

end SqPack.T5.F1l.R_5_85_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1l.Q_5_85_1
def rows : List Address := [(5,85,131072,524288)]
theorem paid : Paid rows := consPaid R_5_85_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1l.Q_5_85_1
