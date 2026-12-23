import SqPack.T5.F1e.S_78_15_1_0
import SqPack.T5.F1e.S_78_15_1_1
import SqPack.T5.F1e.S_78_15_1_2
import SqPack.T5.F1e.S_78_15_1_3
import SqPack.T5.F1e.S_78_15_1_4
import SqPack.T5.F1e.S_78_15_1_5
import SqPack.T5.F1e.S_78_15_1_6
import SqPack.T5.F1e.S_78_15_1_7
import SqPack.T5.F1e.S_78_15_1_8
import SqPack.T5.F1e.S_78_15_1_9
import SqPack.T5.F1e.S_78_15_1_10
import SqPack.T5.F1e.S_78_15_1_11
import SqPack.T5.F1e.S_78_15_1_12
import SqPack.T5.F1e.S_78_15_1_13
import SqPack.T5.F1e.S_78_15_1_14
import SqPack.T5.F1e.S_78_15_1_15
import SqPack.T5.F1e.S_78_15_1_16
import SqPack.T5.F1e.S_78_15_1_17
import SqPack.T5.F1e.S_78_15_1_18
import SqPack.T5.F1e.S_78_15_1_19
import SqPack.T5.F1e.S_78_15_1_20
import SqPack.T5.F1e.S_78_15_1_21
import SqPack.T5.F1e.S_78_15_1_22
import SqPack.T5.F1e.S_78_15_1_23
import SqPack.T5.F1e.S_78_15_1_24
import SqPack.T5.F1e.S_78_15_1_25
import SqPack.T5.F1e.S_78_15_1_26
import SqPack.T5.F1e.S_78_15_1_27
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_78_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41025536,7864320,8126464,131072,524288⟩ : Box) := S_78_15_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨41025536,41156608,7864320,8126464,131072,524288⟩ : Box) := S_78_15_1_1.good
theorem cut2 : split 'X' (⟨40894464,41156608,7864320,8126464,131072,524288⟩ : Box) = some ((⟨40894464,41025536,7864320,8126464,131072,524288⟩ : Box), (⟨41025536,41156608,7864320,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,8126464,8388608,131072,524288⟩ : Box) := S_78_15_1_2.good
theorem cut4 : split 'Y' (⟨40894464,41156608,7864320,8388608,131072,524288⟩ : Box) = some ((⟨40894464,41156608,7864320,8126464,131072,524288⟩ : Box), (⟨40894464,41156608,8126464,8388608,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41156608,7864320,8388608,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41222144,7864320,7995392,131072,327680⟩ : Box) := S_78_15_1_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨41222144,41287680,7864320,7995392,131072,327680⟩ : Box) := S_78_15_1_4.good
theorem cut7 : split 'X' (⟨41156608,41287680,7864320,7995392,131072,327680⟩ : Box) = some ((⟨41156608,41222144,7864320,7995392,131072,327680⟩ : Box), (⟨41222144,41287680,7864320,7995392,131072,327680⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41287680,7864320,7995392,131072,327680⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41287680,7864320,7995392,327680,524288⟩ : Box) := S_78_15_1_5.good
theorem cut9 : split 'T' (⟨41156608,41287680,7864320,7995392,131072,524288⟩ : Box) = some ((⟨41156608,41287680,7864320,7995392,131072,327680⟩ : Box), (⟨41156608,41287680,7864320,7995392,327680,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41287680,7864320,7995392,131072,524288⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41287680,7995392,8126464,131072,524288⟩ : Box) := S_78_15_1_6.good
theorem cut11 : split 'Y' (⟨41156608,41287680,7864320,8126464,131072,524288⟩ : Box) = some ((⟨41156608,41287680,7864320,7995392,131072,524288⟩ : Box), (⟨41156608,41287680,7995392,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41287680,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41353216,7864320,7929856,131072,229376⟩ : Box) := S_78_15_1_7.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41353216,7864320,7929856,229376,327680⟩ : Box) := S_78_15_1_8.good
theorem cut14 : split 'T' (⟨41287680,41353216,7864320,7929856,131072,327680⟩ : Box) = some ((⟨41287680,41353216,7864320,7929856,131072,229376⟩ : Box), (⟨41287680,41353216,7864320,7929856,229376,327680⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41353216,7864320,7929856,131072,327680⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41353216,7929856,7995392,131072,327680⟩ : Box) := S_78_15_1_9.good
theorem cut16 : split 'Y' (⟨41287680,41353216,7864320,7995392,131072,327680⟩ : Box) = some ((⟨41287680,41353216,7864320,7929856,131072,327680⟩ : Box), (⟨41287680,41353216,7929856,7995392,131072,327680⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41353216,7864320,7995392,131072,327680⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨41353216,41385984,7864320,7897088,131072,229376⟩ : Box) := S_78_15_1_10.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨41353216,41385984,7897088,7929856,131072,229376⟩ : Box) := S_78_15_1_11.good
theorem cut19 : split 'Y' (⟨41353216,41385984,7864320,7929856,131072,229376⟩ : Box) = some ((⟨41353216,41385984,7864320,7897088,131072,229376⟩ : Box), (⟨41353216,41385984,7897088,7929856,131072,229376⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨41353216,41385984,7864320,7929856,131072,229376⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨41385984,41418752,7864320,7897088,131072,229376⟩ : Box) := S_78_15_1_12.good
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨41385984,41418752,7897088,7929856,131072,180224⟩ : Box) := S_78_15_1_13.good
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨41385984,41418752,7897088,7929856,180224,229376⟩ : Box) := S_78_15_1_14.good
theorem cut23 : split 'T' (⟨41385984,41418752,7897088,7929856,131072,229376⟩ : Box) = some ((⟨41385984,41418752,7897088,7929856,131072,180224⟩ : Box), (⟨41385984,41418752,7897088,7929856,180224,229376⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨41385984,41418752,7897088,7929856,131072,229376⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'Y' (⟨41385984,41418752,7864320,7929856,131072,229376⟩ : Box) = some ((⟨41385984,41418752,7864320,7897088,131072,229376⟩ : Box), (⟨41385984,41418752,7897088,7929856,131072,229376⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨41385984,41418752,7864320,7929856,131072,229376⟩ : Box) := RootGood.of_split cut24 good20 good23
theorem cut25 : split 'X' (⟨41353216,41418752,7864320,7929856,131072,229376⟩ : Box) = some ((⟨41353216,41385984,7864320,7929856,131072,229376⟩ : Box), (⟨41385984,41418752,7864320,7929856,131072,229376⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨41353216,41418752,7864320,7929856,131072,229376⟩ : Box) := RootGood.of_split cut25 good19 good24
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨41353216,41385984,7864320,7929856,229376,327680⟩ : Box) := S_78_15_1_15.good
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨41385984,41418752,7864320,7929856,229376,327680⟩ : Box) := S_78_15_1_16.good
theorem cut28 : split 'X' (⟨41353216,41418752,7864320,7929856,229376,327680⟩ : Box) = some ((⟨41353216,41385984,7864320,7929856,229376,327680⟩ : Box), (⟨41385984,41418752,7864320,7929856,229376,327680⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨41353216,41418752,7864320,7929856,229376,327680⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'T' (⟨41353216,41418752,7864320,7929856,131072,327680⟩ : Box) = some ((⟨41353216,41418752,7864320,7929856,131072,229376⟩ : Box), (⟨41353216,41418752,7864320,7929856,229376,327680⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨41353216,41418752,7864320,7929856,131072,327680⟩ : Box) := RootGood.of_split cut29 good25 good28
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨41353216,41418752,7929856,7995392,131072,327680⟩ : Box) := S_78_15_1_17.good
theorem cut31 : split 'Y' (⟨41353216,41418752,7864320,7995392,131072,327680⟩ : Box) = some ((⟨41353216,41418752,7864320,7929856,131072,327680⟩ : Box), (⟨41353216,41418752,7929856,7995392,131072,327680⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨41353216,41418752,7864320,7995392,131072,327680⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'X' (⟨41287680,41418752,7864320,7995392,131072,327680⟩ : Box) = some ((⟨41287680,41353216,7864320,7995392,131072,327680⟩ : Box), (⟨41353216,41418752,7864320,7995392,131072,327680⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41418752,7864320,7995392,131072,327680⟩ : Box) := RootGood.of_split cut32 good16 good31
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41353216,7864320,7929856,327680,524288⟩ : Box) := S_78_15_1_18.good
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41353216,7929856,7995392,327680,425984⟩ : Box) := S_78_15_1_19.good
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41353216,7929856,7995392,425984,524288⟩ : Box) := S_78_15_1_20.good
theorem cut36 : split 'T' (⟨41287680,41353216,7929856,7995392,327680,524288⟩ : Box) = some ((⟨41287680,41353216,7929856,7995392,327680,425984⟩ : Box), (⟨41287680,41353216,7929856,7995392,425984,524288⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41353216,7929856,7995392,327680,524288⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem cut37 : split 'Y' (⟨41287680,41353216,7864320,7995392,327680,524288⟩ : Box) = some ((⟨41287680,41353216,7864320,7929856,327680,524288⟩ : Box), (⟨41287680,41353216,7929856,7995392,327680,524288⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41353216,7864320,7995392,327680,524288⟩ : Box) := RootGood.of_split cut37 good33 good36
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨41353216,41418752,7864320,7929856,327680,524288⟩ : Box) := S_78_15_1_21.good
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 (⟨41353216,41385984,7929856,7995392,327680,425984⟩ : Box) := S_78_15_1_22.good
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 (⟨41385984,41418752,7929856,7995392,327680,425984⟩ : Box) := S_78_15_1_23.good
theorem cut41 : split 'X' (⟨41353216,41418752,7929856,7995392,327680,425984⟩ : Box) = some ((⟨41353216,41385984,7929856,7995392,327680,425984⟩ : Box), (⟨41385984,41418752,7929856,7995392,327680,425984⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 (⟨41353216,41418752,7929856,7995392,327680,425984⟩ : Box) := RootGood.of_split cut41 good39 good40
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 (⟨41353216,41385984,7929856,7995392,425984,524288⟩ : Box) := S_78_15_1_24.good
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 (⟨41385984,41418752,7929856,7995392,425984,524288⟩ : Box) := S_78_15_1_25.good
theorem cut44 : split 'X' (⟨41353216,41418752,7929856,7995392,425984,524288⟩ : Box) = some ((⟨41353216,41385984,7929856,7995392,425984,524288⟩ : Box), (⟨41385984,41418752,7929856,7995392,425984,524288⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 (⟨41353216,41418752,7929856,7995392,425984,524288⟩ : Box) := RootGood.of_split cut44 good42 good43
theorem cut45 : split 'T' (⟨41353216,41418752,7929856,7995392,327680,524288⟩ : Box) = some ((⟨41353216,41418752,7929856,7995392,327680,425984⟩ : Box), (⟨41353216,41418752,7929856,7995392,425984,524288⟩ : Box)) := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 (⟨41353216,41418752,7929856,7995392,327680,524288⟩ : Box) := RootGood.of_split cut45 good41 good44
theorem cut46 : split 'Y' (⟨41353216,41418752,7864320,7995392,327680,524288⟩ : Box) = some ((⟨41353216,41418752,7864320,7929856,327680,524288⟩ : Box), (⟨41353216,41418752,7929856,7995392,327680,524288⟩ : Box)) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 (⟨41353216,41418752,7864320,7995392,327680,524288⟩ : Box) := RootGood.of_split cut46 good38 good45
theorem cut47 : split 'X' (⟨41287680,41418752,7864320,7995392,327680,524288⟩ : Box) = some ((⟨41287680,41353216,7864320,7995392,327680,524288⟩ : Box), (⟨41353216,41418752,7864320,7995392,327680,524288⟩ : Box)) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41418752,7864320,7995392,327680,524288⟩ : Box) := RootGood.of_split cut47 good37 good46
theorem cut48 : split 'T' (⟨41287680,41418752,7864320,7995392,131072,524288⟩ : Box) = some ((⟨41287680,41418752,7864320,7995392,131072,327680⟩ : Box), (⟨41287680,41418752,7864320,7995392,327680,524288⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41418752,7864320,7995392,131072,524288⟩ : Box) := RootGood.of_split cut48 good32 good47
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41418752,7995392,8126464,131072,524288⟩ : Box) := S_78_15_1_26.good
theorem cut50 : split 'Y' (⟨41287680,41418752,7864320,8126464,131072,524288⟩ : Box) = some ((⟨41287680,41418752,7864320,7995392,131072,524288⟩ : Box), (⟨41287680,41418752,7995392,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 (⟨41287680,41418752,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut50 good48 good49
theorem cut51 : split 'X' (⟨41156608,41418752,7864320,8126464,131072,524288⟩ : Box) = some ((⟨41156608,41287680,7864320,8126464,131072,524288⟩ : Box), (⟨41287680,41418752,7864320,8126464,131072,524288⟩ : Box)) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,7864320,8126464,131072,524288⟩ : Box) := RootGood.of_split cut51 good11 good50
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,8126464,8388608,131072,524288⟩ : Box) := S_78_15_1_27.good
theorem cut53 : split 'Y' (⟨41156608,41418752,7864320,8388608,131072,524288⟩ : Box) = some ((⟨41156608,41418752,7864320,8126464,131072,524288⟩ : Box), (⟨41156608,41418752,8126464,8388608,131072,524288⟩ : Box)) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 (⟨41156608,41418752,7864320,8388608,131072,524288⟩ : Box) := RootGood.of_split cut53 good51 good52
theorem cut54 : split 'X' (⟨40894464,41418752,7864320,8388608,131072,524288⟩ : Box) = some ((⟨40894464,41156608,7864320,8388608,131072,524288⟩ : Box), (⟨41156608,41418752,7864320,8388608,131072,524288⟩ : Box)) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 (⟨40894464,41418752,7864320,8388608,131072,524288⟩ : Box) := RootGood.of_split cut54 good4 good53

theorem top : (⟨40894464,41418752,7864320,8388608,131072,524288⟩ : Box) = rootBox 78 15 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 78 15 131072 524288) := top ▸ good54

#print axioms good

end SqPack.T5.F1e.R_78_15_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_78_15_1
def rows : List Address := [(78,15,131072,524288)]
theorem paid : Paid rows := consPaid R_78_15_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_78_15_1
