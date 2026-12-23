import SqPack.T5.F1j.S_79_45_1_0
import SqPack.T5.F1j.S_79_45_1_1
import SqPack.T5.F1j.S_79_45_1_2
import SqPack.T5.F1j.S_79_45_1_3
import SqPack.T5.F1j.S_79_45_1_4
import SqPack.T5.F1j.S_79_45_1_5
import SqPack.T5.F1j.S_79_45_1_6
import SqPack.T5.F1j.S_79_45_1_7
import SqPack.T5.F1j.S_79_45_1_8
import SqPack.T5.F1j.S_79_45_1_9
import SqPack.T5.F1j.S_79_45_1_10
import SqPack.T5.F1j.S_79_45_1_11
import SqPack.T5.F1j.S_79_45_1_12
import SqPack.T5.F1j.S_79_45_1_13
import SqPack.T5.F1j.S_79_45_1_14
import SqPack.T5.F1j.S_79_45_1_15
import SqPack.T5.F1j.S_79_45_1_16
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.R_79_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41549824,23592960,23855104,131072,524288⟩ : Box) := S_79_45_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨41549824,41680896,23592960,23855104,131072,524288⟩ : Box) := S_79_45_1_1.good
theorem cut2 : split 'X' (⟨41418752,41680896,23592960,23855104,131072,524288⟩ : Box) = some ((⟨41418752,41549824,23592960,23855104,131072,524288⟩ : Box), (⟨41549824,41680896,23592960,23855104,131072,524288⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,23592960,23855104,131072,524288⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,23855104,24117248,131072,524288⟩ : Box) := S_79_45_1_2.good
theorem cut4 : split 'Y' (⟨41418752,41680896,23592960,24117248,131072,524288⟩ : Box) = some ((⟨41418752,41680896,23592960,23855104,131072,524288⟩ : Box), (⟨41418752,41680896,23855104,24117248,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,23592960,24117248,131072,524288⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41746432,23592960,23724032,131072,327680⟩ : Box) := S_79_45_1_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨41746432,41811968,23592960,23724032,131072,327680⟩ : Box) := S_79_45_1_4.good
theorem cut7 : split 'X' (⟨41680896,41811968,23592960,23724032,131072,327680⟩ : Box) = some ((⟨41680896,41746432,23592960,23724032,131072,327680⟩ : Box), (⟨41746432,41811968,23592960,23724032,131072,327680⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41811968,23592960,23724032,131072,327680⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41811968,23592960,23724032,327680,524288⟩ : Box) := S_79_45_1_5.good
theorem cut9 : split 'T' (⟨41680896,41811968,23592960,23724032,131072,524288⟩ : Box) = some ((⟨41680896,41811968,23592960,23724032,131072,327680⟩ : Box), (⟨41680896,41811968,23592960,23724032,327680,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41811968,23592960,23724032,131072,524288⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41811968,23724032,23855104,131072,524288⟩ : Box) := S_79_45_1_6.good
theorem cut11 : split 'Y' (⟨41680896,41811968,23592960,23855104,131072,524288⟩ : Box) = some ((⟨41680896,41811968,23592960,23724032,131072,524288⟩ : Box), (⟨41680896,41811968,23724032,23855104,131072,524288⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41811968,23592960,23855104,131072,524288⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨41811968,41877504,23592960,23658496,131072,229376⟩ : Box) := S_79_45_1_7.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨41811968,41877504,23592960,23658496,229376,327680⟩ : Box) := S_79_45_1_8.good
theorem cut14 : split 'T' (⟨41811968,41877504,23592960,23658496,131072,327680⟩ : Box) = some ((⟨41811968,41877504,23592960,23658496,131072,229376⟩ : Box), (⟨41811968,41877504,23592960,23658496,229376,327680⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨41811968,41877504,23592960,23658496,131072,327680⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨41811968,41877504,23658496,23724032,131072,327680⟩ : Box) := S_79_45_1_9.good
theorem cut16 : split 'Y' (⟨41811968,41877504,23592960,23724032,131072,327680⟩ : Box) = some ((⟨41811968,41877504,23592960,23658496,131072,327680⟩ : Box), (⟨41811968,41877504,23658496,23724032,131072,327680⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨41811968,41877504,23592960,23724032,131072,327680⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨41877504,41943040,23592960,23658496,131072,229376⟩ : Box) := S_79_45_1_10.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨41877504,41943040,23592960,23658496,229376,327680⟩ : Box) := S_79_45_1_11.good
theorem cut19 : split 'T' (⟨41877504,41943040,23592960,23658496,131072,327680⟩ : Box) = some ((⟨41877504,41943040,23592960,23658496,131072,229376⟩ : Box), (⟨41877504,41943040,23592960,23658496,229376,327680⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨41877504,41943040,23592960,23658496,131072,327680⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨41877504,41943040,23658496,23724032,131072,327680⟩ : Box) := S_79_45_1_12.good
theorem cut21 : split 'Y' (⟨41877504,41943040,23592960,23724032,131072,327680⟩ : Box) = some ((⟨41877504,41943040,23592960,23658496,131072,327680⟩ : Box), (⟨41877504,41943040,23658496,23724032,131072,327680⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨41877504,41943040,23592960,23724032,131072,327680⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨41811968,41943040,23592960,23724032,131072,327680⟩ : Box) = some ((⟨41811968,41877504,23592960,23724032,131072,327680⟩ : Box), (⟨41877504,41943040,23592960,23724032,131072,327680⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨41811968,41943040,23592960,23724032,131072,327680⟩ : Box) := RootGood.of_split cut22 good16 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨41811968,41877504,23592960,23724032,327680,524288⟩ : Box) := S_79_45_1_13.good
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨41877504,41943040,23592960,23724032,327680,524288⟩ : Box) := S_79_45_1_14.good
theorem cut25 : split 'X' (⟨41811968,41943040,23592960,23724032,327680,524288⟩ : Box) = some ((⟨41811968,41877504,23592960,23724032,327680,524288⟩ : Box), (⟨41877504,41943040,23592960,23724032,327680,524288⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨41811968,41943040,23592960,23724032,327680,524288⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'T' (⟨41811968,41943040,23592960,23724032,131072,524288⟩ : Box) = some ((⟨41811968,41943040,23592960,23724032,131072,327680⟩ : Box), (⟨41811968,41943040,23592960,23724032,327680,524288⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨41811968,41943040,23592960,23724032,131072,524288⟩ : Box) := RootGood.of_split cut26 good22 good25
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨41811968,41943040,23724032,23855104,131072,524288⟩ : Box) := S_79_45_1_15.good
theorem cut28 : split 'Y' (⟨41811968,41943040,23592960,23855104,131072,524288⟩ : Box) = some ((⟨41811968,41943040,23592960,23724032,131072,524288⟩ : Box), (⟨41811968,41943040,23724032,23855104,131072,524288⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨41811968,41943040,23592960,23855104,131072,524288⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'X' (⟨41680896,41943040,23592960,23855104,131072,524288⟩ : Box) = some ((⟨41680896,41811968,23592960,23855104,131072,524288⟩ : Box), (⟨41811968,41943040,23592960,23855104,131072,524288⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,23592960,23855104,131072,524288⟩ : Box) := RootGood.of_split cut29 good11 good28
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,23855104,24117248,131072,524288⟩ : Box) := S_79_45_1_16.good
theorem cut31 : split 'Y' (⟨41680896,41943040,23592960,24117248,131072,524288⟩ : Box) = some ((⟨41680896,41943040,23592960,23855104,131072,524288⟩ : Box), (⟨41680896,41943040,23855104,24117248,131072,524288⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,23592960,24117248,131072,524288⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'X' (⟨41418752,41943040,23592960,24117248,131072,524288⟩ : Box) = some ((⟨41418752,41680896,23592960,24117248,131072,524288⟩ : Box), (⟨41680896,41943040,23592960,24117248,131072,524288⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,23592960,24117248,131072,524288⟩ : Box) := RootGood.of_split cut32 good4 good31

theorem top : (⟨41418752,41943040,23592960,24117248,131072,524288⟩ : Box) = rootBox 79 45 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 79 45 131072 524288) := top ▸ good32

#print axioms good

end SqPack.T5.F1j.R_79_45_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1j.Q_79_45_1
def rows : List Address := [(79,45,131072,524288)]
theorem paid : Paid rows := consPaid R_79_45_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1j.Q_79_45_1
