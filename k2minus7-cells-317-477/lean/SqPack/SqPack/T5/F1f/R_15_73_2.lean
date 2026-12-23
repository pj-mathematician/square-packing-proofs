import SqPack.T5.F1f.S_15_73_2_0
import SqPack.T5.F1f.S_15_73_2_1
import SqPack.T5.F1f.S_15_73_2_2
import SqPack.T5.F1f.S_15_73_2_3
import SqPack.T5.F1f.S_15_73_2_4
import SqPack.T5.F1f.S_15_73_2_5
import SqPack.T5.F1f.S_15_73_2_6
import SqPack.T5.F1f.S_15_73_2_7
import SqPack.T5.F1f.S_15_73_2_8
import SqPack.T5.F1f.S_15_73_2_9
import SqPack.T5.F1f.S_15_73_2_10
import SqPack.T5.F1f.S_15_73_2_11
import SqPack.T5.F1f.S_15_73_2_12
import SqPack.T5.F1f.S_15_73_2_13
import SqPack.T5.F1f.S_15_73_2_14
import SqPack.T5.F1f.S_15_73_2_15
import SqPack.T5.F1f.S_15_73_2_16
import SqPack.T5.F1f.S_15_73_2_17
import SqPack.T5.F1f.S_15_73_2_18
import SqPack.T5.F1f.S_15_73_2_19
import SqPack.T5.F1f.S_15_73_2_20
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_15_73_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,38273024,38535168,524288,917504⟩ : Box) := S_15_73_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,38273024,38404096,524288,720896⟩ : Box) := S_15_73_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,38273024,38404096,720896,917504⟩ : Box) := S_15_73_2_2.good
theorem cut3 : split 'T' (⟨7995392,8126464,38273024,38404096,524288,917504⟩ : Box) = some ((⟨7995392,8126464,38273024,38404096,524288,720896⟩ : Box), (⟨7995392,8126464,38273024,38404096,720896,917504⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,38273024,38404096,524288,917504⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,38404096,38535168,524288,720896⟩ : Box) := S_15_73_2_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,38404096,38535168,720896,917504⟩ : Box) := S_15_73_2_4.good
theorem cut6 : split 'T' (⟨7995392,8126464,38404096,38535168,524288,917504⟩ : Box) = some ((⟨7995392,8126464,38404096,38535168,524288,720896⟩ : Box), (⟨7995392,8126464,38404096,38535168,720896,917504⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,38404096,38535168,524288,917504⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨7995392,8126464,38273024,38535168,524288,917504⟩ : Box) = some ((⟨7995392,8126464,38273024,38404096,524288,917504⟩ : Box), (⟨7995392,8126464,38404096,38535168,524288,917504⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,38273024,38535168,524288,917504⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'X' (⟨7864320,8126464,38273024,38535168,524288,917504⟩ : Box) = some ((⟨7864320,7995392,38273024,38535168,524288,917504⟩ : Box), (⟨7995392,8126464,38273024,38535168,524288,917504⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,38273024,38535168,524288,917504⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,38273024,38535168,917504,1310720⟩ : Box) := S_15_73_2_5.good
theorem cut10 : split 'T' (⟨7864320,8126464,38273024,38535168,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,38273024,38535168,524288,917504⟩ : Box), (⟨7864320,8126464,38273024,38535168,917504,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,38273024,38535168,524288,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,7995392,38535168,38797312,524288,917504⟩ : Box) := S_15_73_2_6.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨7995392,8126464,38535168,38797312,524288,917504⟩ : Box) := S_15_73_2_7.good
theorem cut13 : split 'X' (⟨7864320,8126464,38535168,38797312,524288,917504⟩ : Box) = some ((⟨7864320,7995392,38535168,38797312,524288,917504⟩ : Box), (⟨7995392,8126464,38535168,38797312,524288,917504⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,38535168,38797312,524288,917504⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,38535168,38797312,917504,1310720⟩ : Box) := S_15_73_2_8.good
theorem cut15 : split 'T' (⟨7864320,8126464,38535168,38797312,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,38535168,38797312,524288,917504⟩ : Box), (⟨7864320,8126464,38535168,38797312,917504,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,38535168,38797312,524288,1310720⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'Y' (⟨7864320,8126464,38273024,38797312,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,38273024,38535168,524288,1310720⟩ : Box), (⟨7864320,8126464,38535168,38797312,524288,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8126464,38273024,38797312,524288,1310720⟩ : Box) := RootGood.of_split cut16 good10 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,38273024,38535168,524288,917504⟩ : Box) := S_15_73_2_9.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8192000,38273024,38338560,917504,1114112⟩ : Box) := S_15_73_2_10.good
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8192000,38338560,38404096,917504,1114112⟩ : Box) := S_15_73_2_11.good
theorem cut20 : split 'Y' (⟨8126464,8192000,38273024,38404096,917504,1114112⟩ : Box) = some ((⟨8126464,8192000,38273024,38338560,917504,1114112⟩ : Box), (⟨8126464,8192000,38338560,38404096,917504,1114112⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8192000,38273024,38404096,917504,1114112⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨8192000,8257536,38273024,38404096,917504,1114112⟩ : Box) := S_15_73_2_12.good
theorem cut22 : split 'X' (⟨8126464,8257536,38273024,38404096,917504,1114112⟩ : Box) = some ((⟨8126464,8192000,38273024,38404096,917504,1114112⟩ : Box), (⟨8192000,8257536,38273024,38404096,917504,1114112⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,38273024,38404096,917504,1114112⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,38273024,38404096,1114112,1310720⟩ : Box) := S_15_73_2_13.good
theorem cut24 : split 'T' (⟨8126464,8257536,38273024,38404096,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,38273024,38404096,917504,1114112⟩ : Box), (⟨8126464,8257536,38273024,38404096,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,38273024,38404096,917504,1310720⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8192000,38404096,38469632,917504,1114112⟩ : Box) := S_15_73_2_14.good
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8192000,38469632,38535168,917504,1114112⟩ : Box) := S_15_73_2_15.good
theorem cut27 : split 'Y' (⟨8126464,8192000,38404096,38535168,917504,1114112⟩ : Box) = some ((⟨8126464,8192000,38404096,38469632,917504,1114112⟩ : Box), (⟨8126464,8192000,38469632,38535168,917504,1114112⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8192000,38404096,38535168,917504,1114112⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨8192000,8257536,38404096,38535168,917504,1114112⟩ : Box) := S_15_73_2_16.good
theorem cut29 : split 'X' (⟨8126464,8257536,38404096,38535168,917504,1114112⟩ : Box) = some ((⟨8126464,8192000,38404096,38535168,917504,1114112⟩ : Box), (⟨8192000,8257536,38404096,38535168,917504,1114112⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,38404096,38535168,917504,1114112⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,38404096,38535168,1114112,1310720⟩ : Box) := S_15_73_2_17.good
theorem cut31 : split 'T' (⟨8126464,8257536,38404096,38535168,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,38404096,38535168,917504,1114112⟩ : Box), (⟨8126464,8257536,38404096,38535168,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,38404096,38535168,917504,1310720⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'Y' (⟨8126464,8257536,38273024,38535168,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,38273024,38404096,917504,1310720⟩ : Box), (⟨8126464,8257536,38404096,38535168,917504,1310720⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8257536,38273024,38535168,917504,1310720⟩ : Box) := RootGood.of_split cut32 good24 good31
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨8257536,8388608,38273024,38535168,917504,1310720⟩ : Box) := S_15_73_2_18.good
theorem cut34 : split 'X' (⟨8126464,8388608,38273024,38535168,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,38273024,38535168,917504,1310720⟩ : Box), (⟨8257536,8388608,38273024,38535168,917504,1310720⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,38273024,38535168,917504,1310720⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem cut35 : split 'T' (⟨8126464,8388608,38273024,38535168,524288,1310720⟩ : Box) = some ((⟨8126464,8388608,38273024,38535168,524288,917504⟩ : Box), (⟨8126464,8388608,38273024,38535168,917504,1310720⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,38273024,38535168,524288,1310720⟩ : Box) := RootGood.of_split cut35 good17 good34
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,38535168,38797312,524288,1310720⟩ : Box) := S_15_73_2_19.good
theorem cut37 : split 'Y' (⟨8126464,8388608,38273024,38797312,524288,1310720⟩ : Box) = some ((⟨8126464,8388608,38273024,38535168,524288,1310720⟩ : Box), (⟨8126464,8388608,38535168,38797312,524288,1310720⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨8126464,8388608,38273024,38797312,524288,1310720⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem cut38 : split 'X' (⟨7864320,8388608,38273024,38797312,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,38273024,38797312,524288,1310720⟩ : Box), (⟨8126464,8388608,38273024,38797312,524288,1310720⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,38273024,38797312,524288,1310720⟩ : Box) := RootGood.of_split cut38 good16 good37
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,38273024,38797312,1310720,2097152⟩ : Box) := S_15_73_2_20.good
theorem cut40 : split 'T' (⟨7864320,8388608,38273024,38797312,524288,2097152⟩ : Box) = some ((⟨7864320,8388608,38273024,38797312,524288,1310720⟩ : Box), (⟨7864320,8388608,38273024,38797312,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 (⟨7864320,8388608,38273024,38797312,524288,2097152⟩ : Box) := RootGood.of_split cut40 good38 good39

theorem top : (⟨7864320,8388608,38273024,38797312,524288,2097152⟩ : Box) = rootBox 15 73 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 15 73 524288 2097152) := top ▸ good40

#print axioms good

end SqPack.T5.F1f.R_15_73_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_15_73_2
def rows : List Address := [(15,73,524288,2097152)]
theorem paid : Paid rows := consPaid R_15_73_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_15_73_2
