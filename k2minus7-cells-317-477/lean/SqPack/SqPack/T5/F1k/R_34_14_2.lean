import SqPack.T5.F1k.S_34_14_2_0
import SqPack.T5.F1k.S_34_14_2_1
import SqPack.T5.F1k.S_34_14_2_2
import SqPack.T5.F1k.S_34_14_2_3
import SqPack.T5.F1k.S_34_14_2_4
import SqPack.T5.F1k.S_34_14_2_5
import SqPack.T5.F1k.S_34_14_2_6
import SqPack.T5.F1k.S_34_14_2_7
import SqPack.T5.F1k.S_34_14_2_8
import SqPack.T5.F1k.S_34_14_2_9
import SqPack.T5.F1k.S_34_14_2_10
import SqPack.T5.F1k.S_34_14_2_11
import SqPack.T5.F1k.S_34_14_2_12
import SqPack.T5.F1k.S_34_14_2_13
import SqPack.T5.F1k.S_34_14_2_14
import SqPack.T5.F1k.S_34_14_2_15
import SqPack.T5.F1k.S_34_14_2_16
import SqPack.T5.F1k.S_34_14_2_17
import SqPack.T5.F1k.S_34_14_2_18
import SqPack.T5.F1k.S_34_14_2_19
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_34_14_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18087936,7340032,7602176,524288,917504⟩ : Box) := S_34_14_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,17956864,7340032,7602176,917504,1310720⟩ : Box) := S_34_14_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨17956864,18087936,7340032,7471104,917504,1310720⟩ : Box) := S_34_14_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨17956864,18087936,7471104,7602176,917504,1114112⟩ : Box) := S_34_14_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨17956864,18022400,7471104,7602176,1114112,1310720⟩ : Box) := S_34_14_2_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨18022400,18087936,7471104,7602176,1114112,1310720⟩ : Box) := S_34_14_2_5.good
theorem cut6 : split 'X' (⟨17956864,18087936,7471104,7602176,1114112,1310720⟩ : Box) = some ((⟨17956864,18022400,7471104,7602176,1114112,1310720⟩ : Box), (⟨18022400,18087936,7471104,7602176,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨17956864,18087936,7471104,7602176,1114112,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨17956864,18087936,7471104,7602176,917504,1310720⟩ : Box) = some ((⟨17956864,18087936,7471104,7602176,917504,1114112⟩ : Box), (⟨17956864,18087936,7471104,7602176,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨17956864,18087936,7471104,7602176,917504,1310720⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'Y' (⟨17956864,18087936,7340032,7602176,917504,1310720⟩ : Box) = some ((⟨17956864,18087936,7340032,7471104,917504,1310720⟩ : Box), (⟨17956864,18087936,7471104,7602176,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨17956864,18087936,7340032,7602176,917504,1310720⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'X' (⟨17825792,18087936,7340032,7602176,917504,1310720⟩ : Box) = some ((⟨17825792,17956864,7340032,7602176,917504,1310720⟩ : Box), (⟨17956864,18087936,7340032,7602176,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18087936,7340032,7602176,917504,1310720⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'T' (⟨17825792,18087936,7340032,7602176,524288,1310720⟩ : Box) = some ((⟨17825792,18087936,7340032,7602176,524288,917504⟩ : Box), (⟨17825792,18087936,7340032,7602176,917504,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18087936,7340032,7602176,524288,1310720⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18087936,7602176,7864320,524288,1310720⟩ : Box) := S_34_14_2_6.good
theorem cut12 : split 'Y' (⟨17825792,18087936,7340032,7864320,524288,1310720⟩ : Box) = some ((⟨17825792,18087936,7340032,7602176,524288,1310720⟩ : Box), (⟨17825792,18087936,7602176,7864320,524288,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18087936,7340032,7864320,524288,1310720⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,7340032,7864320,524288,1310720⟩ : Box) := S_34_14_2_7.good
theorem cut14 : split 'X' (⟨17825792,18350080,7340032,7864320,524288,1310720⟩ : Box) = some ((⟨17825792,18087936,7340032,7864320,524288,1310720⟩ : Box), (⟨18087936,18350080,7340032,7864320,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18350080,7340032,7864320,524288,1310720⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,17956864,7340032,7602176,1310720,1703936⟩ : Box) := S_34_14_2_8.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨17956864,18087936,7340032,7471104,1310720,1703936⟩ : Box) := S_34_14_2_9.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨17956864,18022400,7471104,7536640,1310720,1507328⟩ : Box) := S_34_14_2_10.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨17956864,18022400,7536640,7602176,1310720,1409024⟩ : Box) := S_34_14_2_11.good
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨17956864,18022400,7536640,7602176,1409024,1507328⟩ : Box) := S_34_14_2_12.good
theorem cut20 : split 'T' (⟨17956864,18022400,7536640,7602176,1310720,1507328⟩ : Box) = some ((⟨17956864,18022400,7536640,7602176,1310720,1409024⟩ : Box), (⟨17956864,18022400,7536640,7602176,1409024,1507328⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨17956864,18022400,7536640,7602176,1310720,1507328⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'Y' (⟨17956864,18022400,7471104,7602176,1310720,1507328⟩ : Box) = some ((⟨17956864,18022400,7471104,7536640,1310720,1507328⟩ : Box), (⟨17956864,18022400,7536640,7602176,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨17956864,18022400,7471104,7602176,1310720,1507328⟩ : Box) := RootGood.of_split cut21 good17 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨18022400,18087936,7471104,7602176,1310720,1507328⟩ : Box) := S_34_14_2_13.good
theorem cut23 : split 'X' (⟨17956864,18087936,7471104,7602176,1310720,1507328⟩ : Box) = some ((⟨17956864,18022400,7471104,7602176,1310720,1507328⟩ : Box), (⟨18022400,18087936,7471104,7602176,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨17956864,18087936,7471104,7602176,1310720,1507328⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨17956864,18087936,7471104,7602176,1507328,1703936⟩ : Box) := S_34_14_2_14.good
theorem cut25 : split 'T' (⟨17956864,18087936,7471104,7602176,1310720,1703936⟩ : Box) = some ((⟨17956864,18087936,7471104,7602176,1310720,1507328⟩ : Box), (⟨17956864,18087936,7471104,7602176,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨17956864,18087936,7471104,7602176,1310720,1703936⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'Y' (⟨17956864,18087936,7340032,7602176,1310720,1703936⟩ : Box) = some ((⟨17956864,18087936,7340032,7471104,1310720,1703936⟩ : Box), (⟨17956864,18087936,7471104,7602176,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨17956864,18087936,7340032,7602176,1310720,1703936⟩ : Box) := RootGood.of_split cut26 good16 good25
theorem cut27 : split 'X' (⟨17825792,18087936,7340032,7602176,1310720,1703936⟩ : Box) = some ((⟨17825792,17956864,7340032,7602176,1310720,1703936⟩ : Box), (⟨17956864,18087936,7340032,7602176,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18087936,7340032,7602176,1310720,1703936⟩ : Box) := RootGood.of_split cut27 good15 good26
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18087936,7340032,7602176,1703936,2097152⟩ : Box) := S_34_14_2_15.good
theorem cut29 : split 'T' (⟨17825792,18087936,7340032,7602176,1310720,2097152⟩ : Box) = some ((⟨17825792,18087936,7340032,7602176,1310720,1703936⟩ : Box), (⟨17825792,18087936,7340032,7602176,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18087936,7340032,7602176,1310720,2097152⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,17956864,7602176,7864320,1310720,1703936⟩ : Box) := S_34_14_2_16.good
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨17956864,18087936,7602176,7864320,1310720,1703936⟩ : Box) := S_34_14_2_17.good
theorem cut32 : split 'X' (⟨17825792,18087936,7602176,7864320,1310720,1703936⟩ : Box) = some ((⟨17825792,17956864,7602176,7864320,1310720,1703936⟩ : Box), (⟨17956864,18087936,7602176,7864320,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18087936,7602176,7864320,1310720,1703936⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18087936,7602176,7864320,1703936,2097152⟩ : Box) := S_34_14_2_18.good
theorem cut34 : split 'T' (⟨17825792,18087936,7602176,7864320,1310720,2097152⟩ : Box) = some ((⟨17825792,18087936,7602176,7864320,1310720,1703936⟩ : Box), (⟨17825792,18087936,7602176,7864320,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18087936,7602176,7864320,1310720,2097152⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem cut35 : split 'Y' (⟨17825792,18087936,7340032,7864320,1310720,2097152⟩ : Box) = some ((⟨17825792,18087936,7340032,7602176,1310720,2097152⟩ : Box), (⟨17825792,18087936,7602176,7864320,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18087936,7340032,7864320,1310720,2097152⟩ : Box) := RootGood.of_split cut35 good29 good34
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨18087936,18350080,7340032,7864320,1310720,2097152⟩ : Box) := S_34_14_2_19.good
theorem cut37 : split 'X' (⟨17825792,18350080,7340032,7864320,1310720,2097152⟩ : Box) = some ((⟨17825792,18087936,7340032,7864320,1310720,2097152⟩ : Box), (⟨18087936,18350080,7340032,7864320,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18350080,7340032,7864320,1310720,2097152⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem cut38 : split 'T' (⟨17825792,18350080,7340032,7864320,524288,2097152⟩ : Box) = some ((⟨17825792,18350080,7340032,7864320,524288,1310720⟩ : Box), (⟨17825792,18350080,7340032,7864320,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨17825792,18350080,7340032,7864320,524288,2097152⟩ : Box) := RootGood.of_split cut38 good14 good37

theorem top : (⟨17825792,18350080,7340032,7864320,524288,2097152⟩ : Box) = rootBox 34 14 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 34 14 524288 2097152) := top ▸ good38

#print axioms good

end SqPack.T5.F1k.R_34_14_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_34_14_2
def rows : List Address := [(34,14,524288,2097152)]
theorem paid : Paid rows := consPaid R_34_14_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_34_14_2
