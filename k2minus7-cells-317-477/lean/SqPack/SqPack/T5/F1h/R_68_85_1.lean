import SqPack.T5.F1h.S_68_85_1_0
import SqPack.T5.F1h.S_68_85_1_1
import SqPack.T5.F1h.S_68_85_1_2
import SqPack.T5.F1h.S_68_85_1_3
import SqPack.T5.F1h.S_68_85_1_4
import SqPack.T5.F1h.S_68_85_1_5
import SqPack.T5.F1h.S_68_85_1_6
import SqPack.T5.F1h.S_68_85_1_7
import SqPack.T5.F1h.S_68_85_1_8
import SqPack.T5.F1h.S_68_85_1_9
import SqPack.T5.F1h.S_68_85_1_10
import SqPack.T5.F1h.S_68_85_1_11
import SqPack.T5.F1h.S_68_85_1_12
import SqPack.T5.F1h.S_68_85_1_13
import SqPack.T5.F1h.S_68_85_1_14
import SqPack.T5.F1h.S_68_85_1_15
import SqPack.T5.F1h.S_68_85_1_16
import SqPack.T5.F1h.S_68_85_1_17
import SqPack.T5.F1h.S_68_85_1_18
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_68_85_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35684352,44564480,44630016,131072,229376⟩ : Box) := S_68_85_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨35684352,35717120,44564480,44597248,131072,229376⟩ : Box) := S_68_85_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨35684352,35717120,44597248,44630016,131072,229376⟩ : Box) := S_68_85_1_2.good
theorem cut3 : split 'Y' (⟨35684352,35717120,44564480,44630016,131072,229376⟩ : Box) = some ((⟨35684352,35717120,44564480,44597248,131072,229376⟩ : Box), (⟨35684352,35717120,44597248,44630016,131072,229376⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨35684352,35717120,44564480,44630016,131072,229376⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨35651584,35717120,44564480,44630016,131072,229376⟩ : Box) = some ((⟨35651584,35684352,44564480,44630016,131072,229376⟩ : Box), (⟨35684352,35717120,44564480,44630016,131072,229376⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35717120,44564480,44630016,131072,229376⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35717120,44564480,44630016,229376,327680⟩ : Box) := S_68_85_1_3.good
theorem cut6 : split 'T' (⟨35651584,35717120,44564480,44630016,131072,327680⟩ : Box) = some ((⟨35651584,35717120,44564480,44630016,131072,229376⟩ : Box), (⟨35651584,35717120,44564480,44630016,229376,327680⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35717120,44564480,44630016,131072,327680⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35717120,44630016,44695552,131072,327680⟩ : Box) := S_68_85_1_4.good
theorem cut8 : split 'Y' (⟨35651584,35717120,44564480,44695552,131072,327680⟩ : Box) = some ((⟨35651584,35717120,44564480,44630016,131072,327680⟩ : Box), (⟨35651584,35717120,44630016,44695552,131072,327680⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35717120,44564480,44695552,131072,327680⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨35717120,35749888,44564480,44630016,131072,229376⟩ : Box) := S_68_85_1_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨35749888,35782656,44564480,44630016,131072,229376⟩ : Box) := S_68_85_1_6.good
theorem cut11 : split 'X' (⟨35717120,35782656,44564480,44630016,131072,229376⟩ : Box) = some ((⟨35717120,35749888,44564480,44630016,131072,229376⟩ : Box), (⟨35749888,35782656,44564480,44630016,131072,229376⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨35717120,35782656,44564480,44630016,131072,229376⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨35717120,35782656,44564480,44630016,229376,327680⟩ : Box) := S_68_85_1_7.good
theorem cut13 : split 'T' (⟨35717120,35782656,44564480,44630016,131072,327680⟩ : Box) = some ((⟨35717120,35782656,44564480,44630016,131072,229376⟩ : Box), (⟨35717120,35782656,44564480,44630016,229376,327680⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨35717120,35782656,44564480,44630016,131072,327680⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨35717120,35782656,44630016,44695552,131072,327680⟩ : Box) := S_68_85_1_8.good
theorem cut15 : split 'Y' (⟨35717120,35782656,44564480,44695552,131072,327680⟩ : Box) = some ((⟨35717120,35782656,44564480,44630016,131072,327680⟩ : Box), (⟨35717120,35782656,44630016,44695552,131072,327680⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨35717120,35782656,44564480,44695552,131072,327680⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨35651584,35782656,44564480,44695552,131072,327680⟩ : Box) = some ((⟨35651584,35717120,44564480,44695552,131072,327680⟩ : Box), (⟨35717120,35782656,44564480,44695552,131072,327680⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35782656,44564480,44695552,131072,327680⟩ : Box) := RootGood.of_split cut16 good8 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35782656,44564480,44695552,327680,524288⟩ : Box) := S_68_85_1_9.good
theorem cut18 : split 'T' (⟨35651584,35782656,44564480,44695552,131072,524288⟩ : Box) = some ((⟨35651584,35782656,44564480,44695552,131072,327680⟩ : Box), (⟨35651584,35782656,44564480,44695552,327680,524288⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35782656,44564480,44695552,131072,524288⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35782656,44695552,44826624,131072,524288⟩ : Box) := S_68_85_1_10.good
theorem cut20 : split 'Y' (⟨35651584,35782656,44564480,44826624,131072,524288⟩ : Box) = some ((⟨35651584,35782656,44564480,44695552,131072,524288⟩ : Box), (⟨35651584,35782656,44695552,44826624,131072,524288⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35782656,44564480,44826624,131072,524288⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨35782656,35848192,44564480,44695552,131072,327680⟩ : Box) := S_68_85_1_11.good
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨35848192,35913728,44564480,44695552,131072,327680⟩ : Box) := S_68_85_1_12.good
theorem cut23 : split 'X' (⟨35782656,35913728,44564480,44695552,131072,327680⟩ : Box) = some ((⟨35782656,35848192,44564480,44695552,131072,327680⟩ : Box), (⟨35848192,35913728,44564480,44695552,131072,327680⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨35782656,35913728,44564480,44695552,131072,327680⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨35782656,35913728,44564480,44695552,327680,524288⟩ : Box) := S_68_85_1_13.good
theorem cut25 : split 'T' (⟨35782656,35913728,44564480,44695552,131072,524288⟩ : Box) = some ((⟨35782656,35913728,44564480,44695552,131072,327680⟩ : Box), (⟨35782656,35913728,44564480,44695552,327680,524288⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨35782656,35913728,44564480,44695552,131072,524288⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨35782656,35913728,44695552,44826624,131072,524288⟩ : Box) := S_68_85_1_14.good
theorem cut27 : split 'Y' (⟨35782656,35913728,44564480,44826624,131072,524288⟩ : Box) = some ((⟨35782656,35913728,44564480,44695552,131072,524288⟩ : Box), (⟨35782656,35913728,44695552,44826624,131072,524288⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨35782656,35913728,44564480,44826624,131072,524288⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'X' (⟨35651584,35913728,44564480,44826624,131072,524288⟩ : Box) = some ((⟨35651584,35782656,44564480,44826624,131072,524288⟩ : Box), (⟨35782656,35913728,44564480,44826624,131072,524288⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35913728,44564480,44826624,131072,524288⟩ : Box) := RootGood.of_split cut28 good20 good27
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35913728,44826624,45088768,131072,524288⟩ : Box) := S_68_85_1_15.good
theorem cut30 : split 'Y' (⟨35651584,35913728,44564480,45088768,131072,524288⟩ : Box) = some ((⟨35651584,35913728,44564480,44826624,131072,524288⟩ : Box), (⟨35651584,35913728,44826624,45088768,131072,524288⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,35913728,44564480,45088768,131072,524288⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36044800,44564480,44826624,131072,524288⟩ : Box) := S_68_85_1_16.good
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨36044800,36175872,44564480,44826624,131072,524288⟩ : Box) := S_68_85_1_17.good
theorem cut33 : split 'X' (⟨35913728,36175872,44564480,44826624,131072,524288⟩ : Box) = some ((⟨35913728,36044800,44564480,44826624,131072,524288⟩ : Box), (⟨36044800,36175872,44564480,44826624,131072,524288⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36175872,44564480,44826624,131072,524288⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36175872,44826624,45088768,131072,524288⟩ : Box) := S_68_85_1_18.good
theorem cut35 : split 'Y' (⟨35913728,36175872,44564480,45088768,131072,524288⟩ : Box) = some ((⟨35913728,36175872,44564480,44826624,131072,524288⟩ : Box), (⟨35913728,36175872,44826624,45088768,131072,524288⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨35913728,36175872,44564480,45088768,131072,524288⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem cut36 : split 'X' (⟨35651584,36175872,44564480,45088768,131072,524288⟩ : Box) = some ((⟨35651584,35913728,44564480,45088768,131072,524288⟩ : Box), (⟨35913728,36175872,44564480,45088768,131072,524288⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨35651584,36175872,44564480,45088768,131072,524288⟩ : Box) := RootGood.of_split cut36 good30 good35

theorem top : (⟨35651584,36175872,44564480,45088768,131072,524288⟩ : Box) = rootBox 68 85 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 68 85 131072 524288) := top ▸ good36

#print axioms good

end SqPack.T5.F1h.R_68_85_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_68_85_1
def rows : List Address := [(68,85,131072,524288)]
theorem paid : Paid rows := consPaid R_68_85_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_68_85_1
