import SqPack.T5.F1d.S_54_85_2_0
import SqPack.T5.F1d.S_54_85_2_1
import SqPack.T5.F1d.S_54_85_2_2
import SqPack.T5.F1d.S_54_85_2_3
import SqPack.T5.F1d.S_54_85_2_4
import SqPack.T5.F1d.S_54_85_2_5
import SqPack.T5.F1d.S_54_85_2_6
import SqPack.T5.F1d.S_54_85_2_7
import SqPack.T5.F1d.S_54_85_2_8
import SqPack.T5.F1d.S_54_85_2_9
import SqPack.T5.F1d.S_54_85_2_10
import SqPack.T5.F1d.S_54_85_2_11
import SqPack.T5.F1d.S_54_85_2_12
import SqPack.T5.F1d.S_54_85_2_13
import SqPack.T5.F1d.S_54_85_2_14
import SqPack.T5.F1d.S_54_85_2_15
import SqPack.T5.F1d.S_54_85_2_16
import SqPack.T5.F1d.S_54_85_2_17
import SqPack.T5.F1d.S_54_85_2_18
import SqPack.T5.F1d.S_54_85_2_19
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_54_85_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,44564480,44826624,524288,1310720⟩ : Box) := S_54_85_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,44826624,45088768,524288,1310720⟩ : Box) := S_54_85_2_1.good
theorem cut2 : split 'Y' (⟨28311552,28573696,44564480,45088768,524288,1310720⟩ : Box) = some ((⟨28311552,28573696,44564480,44826624,524288,1310720⟩ : Box), (⟨28311552,28573696,44826624,45088768,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,44564480,45088768,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28704768,44564480,44695552,524288,917504⟩ : Box) := S_54_85_2_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28639232,44695552,44826624,524288,720896⟩ : Box) := S_54_85_2_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨28639232,28704768,44695552,44761088,524288,622592⟩ : Box) := S_54_85_2_4.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨28639232,28704768,44695552,44761088,622592,720896⟩ : Box) := S_54_85_2_5.good
theorem cut7 : split 'T' (⟨28639232,28704768,44695552,44761088,524288,720896⟩ : Box) = some ((⟨28639232,28704768,44695552,44761088,524288,622592⟩ : Box), (⟨28639232,28704768,44695552,44761088,622592,720896⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨28639232,28704768,44695552,44761088,524288,720896⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨28639232,28704768,44761088,44826624,524288,720896⟩ : Box) := S_54_85_2_6.good
theorem cut9 : split 'Y' (⟨28639232,28704768,44695552,44826624,524288,720896⟩ : Box) = some ((⟨28639232,28704768,44695552,44761088,524288,720896⟩ : Box), (⟨28639232,28704768,44761088,44826624,524288,720896⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨28639232,28704768,44695552,44826624,524288,720896⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨28573696,28704768,44695552,44826624,524288,720896⟩ : Box) = some ((⟨28573696,28639232,44695552,44826624,524288,720896⟩ : Box), (⟨28639232,28704768,44695552,44826624,524288,720896⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28704768,44695552,44826624,524288,720896⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28704768,44695552,44826624,720896,917504⟩ : Box) := S_54_85_2_7.good
theorem cut12 : split 'T' (⟨28573696,28704768,44695552,44826624,524288,917504⟩ : Box) = some ((⟨28573696,28704768,44695552,44826624,524288,720896⟩ : Box), (⟨28573696,28704768,44695552,44826624,720896,917504⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28704768,44695552,44826624,524288,917504⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨28573696,28704768,44564480,44826624,524288,917504⟩ : Box) = some ((⟨28573696,28704768,44564480,44695552,524288,917504⟩ : Box), (⟨28573696,28704768,44695552,44826624,524288,917504⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28704768,44564480,44826624,524288,917504⟩ : Box) := RootGood.of_split cut13 good3 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,44564480,44695552,524288,917504⟩ : Box) := S_54_85_2_8.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28737536,44695552,44728320,524288,622592⟩ : Box) := S_54_85_2_9.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28737536,44728320,44761088,524288,622592⟩ : Box) := S_54_85_2_10.good
theorem cut17 : split 'Y' (⟨28704768,28737536,44695552,44761088,524288,622592⟩ : Box) = some ((⟨28704768,28737536,44695552,44728320,524288,622592⟩ : Box), (⟨28704768,28737536,44728320,44761088,524288,622592⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28737536,44695552,44761088,524288,622592⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨28737536,28770304,44695552,44761088,524288,622592⟩ : Box) := S_54_85_2_11.good
theorem cut19 : split 'X' (⟨28704768,28770304,44695552,44761088,524288,622592⟩ : Box) = some ((⟨28704768,28737536,44695552,44761088,524288,622592⟩ : Box), (⟨28737536,28770304,44695552,44761088,524288,622592⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28770304,44695552,44761088,524288,622592⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28770304,44695552,44761088,622592,720896⟩ : Box) := S_54_85_2_12.good
theorem cut21 : split 'T' (⟨28704768,28770304,44695552,44761088,524288,720896⟩ : Box) = some ((⟨28704768,28770304,44695552,44761088,524288,622592⟩ : Box), (⟨28704768,28770304,44695552,44761088,622592,720896⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28770304,44695552,44761088,524288,720896⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28770304,44761088,44826624,524288,720896⟩ : Box) := S_54_85_2_13.good
theorem cut23 : split 'Y' (⟨28704768,28770304,44695552,44826624,524288,720896⟩ : Box) = some ((⟨28704768,28770304,44695552,44761088,524288,720896⟩ : Box), (⟨28704768,28770304,44761088,44826624,524288,720896⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28770304,44695552,44826624,524288,720896⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨28770304,28835840,44695552,44826624,524288,720896⟩ : Box) := S_54_85_2_14.good
theorem cut25 : split 'X' (⟨28704768,28835840,44695552,44826624,524288,720896⟩ : Box) = some ((⟨28704768,28770304,44695552,44826624,524288,720896⟩ : Box), (⟨28770304,28835840,44695552,44826624,524288,720896⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,44695552,44826624,524288,720896⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,44695552,44826624,720896,917504⟩ : Box) := S_54_85_2_15.good
theorem cut27 : split 'T' (⟨28704768,28835840,44695552,44826624,524288,917504⟩ : Box) = some ((⟨28704768,28835840,44695552,44826624,524288,720896⟩ : Box), (⟨28704768,28835840,44695552,44826624,720896,917504⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,44695552,44826624,524288,917504⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'Y' (⟨28704768,28835840,44564480,44826624,524288,917504⟩ : Box) = some ((⟨28704768,28835840,44564480,44695552,524288,917504⟩ : Box), (⟨28704768,28835840,44695552,44826624,524288,917504⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨28704768,28835840,44564480,44826624,524288,917504⟩ : Box) := RootGood.of_split cut28 good14 good27
theorem cut29 : split 'X' (⟨28573696,28835840,44564480,44826624,524288,917504⟩ : Box) = some ((⟨28573696,28704768,44564480,44826624,524288,917504⟩ : Box), (⟨28704768,28835840,44564480,44826624,524288,917504⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,44564480,44826624,524288,917504⟩ : Box) := RootGood.of_split cut29 good13 good28
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,44564480,44826624,917504,1310720⟩ : Box) := S_54_85_2_16.good
theorem cut31 : split 'T' (⟨28573696,28835840,44564480,44826624,524288,1310720⟩ : Box) = some ((⟨28573696,28835840,44564480,44826624,524288,917504⟩ : Box), (⟨28573696,28835840,44564480,44826624,917504,1310720⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,44564480,44826624,524288,1310720⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,44826624,45088768,524288,1310720⟩ : Box) := S_54_85_2_17.good
theorem cut33 : split 'Y' (⟨28573696,28835840,44564480,45088768,524288,1310720⟩ : Box) = some ((⟨28573696,28835840,44564480,44826624,524288,1310720⟩ : Box), (⟨28573696,28835840,44826624,45088768,524288,1310720⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,44564480,45088768,524288,1310720⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem cut34 : split 'X' (⟨28311552,28835840,44564480,45088768,524288,1310720⟩ : Box) = some ((⟨28311552,28573696,44564480,45088768,524288,1310720⟩ : Box), (⟨28573696,28835840,44564480,45088768,524288,1310720⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28835840,44564480,45088768,524288,1310720⟩ : Box) := RootGood.of_split cut34 good2 good33
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28573696,44564480,45088768,1310720,2097152⟩ : Box) := S_54_85_2_18.good
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨28573696,28835840,44564480,45088768,1310720,2097152⟩ : Box) := S_54_85_2_19.good
theorem cut37 : split 'X' (⟨28311552,28835840,44564480,45088768,1310720,2097152⟩ : Box) = some ((⟨28311552,28573696,44564480,45088768,1310720,2097152⟩ : Box), (⟨28573696,28835840,44564480,45088768,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28835840,44564480,45088768,1310720,2097152⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem cut38 : split 'T' (⟨28311552,28835840,44564480,45088768,524288,2097152⟩ : Box) = some ((⟨28311552,28835840,44564480,45088768,524288,1310720⟩ : Box), (⟨28311552,28835840,44564480,45088768,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨28311552,28835840,44564480,45088768,524288,2097152⟩ : Box) := RootGood.of_split cut38 good34 good37

theorem top : (⟨28311552,28835840,44564480,45088768,524288,2097152⟩ : Box) = rootBox 54 85 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 54 85 524288 2097152) := top ▸ good38

#print axioms good

end SqPack.T5.F1d.R_54_85_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_54_85_2
def rows : List Address := [(54,85,524288,2097152)]
theorem paid : Paid rows := consPaid R_54_85_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_54_85_2
