import SqPack.T5.F1f.S_85_85_2_0
import SqPack.T5.F1f.S_85_85_2_1
import SqPack.T5.F1f.S_85_85_2_2
import SqPack.T5.F1f.S_85_85_2_3
import SqPack.T5.F1f.S_85_85_2_4
import SqPack.T5.F1f.S_85_85_2_5
import SqPack.T5.F1f.S_85_85_2_6
import SqPack.T5.F1f.S_85_85_2_7
import SqPack.T5.F1f.S_85_85_2_8
import SqPack.T5.F1f.S_85_85_2_9
import SqPack.T5.F1f.S_85_85_2_10
import SqPack.T5.F1f.S_85_85_2_11
import SqPack.T5.F1f.S_85_85_2_12
import SqPack.T5.F1f.S_85_85_2_13
import SqPack.T5.F1f.S_85_85_2_14
import SqPack.T5.F1f.S_85_85_2_15
import SqPack.T5.F1f.S_85_85_2_16
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_85_85_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44695552,44564480,44695552,524288,917504⟩ : Box) := S_85_85_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44695552,44695552,44826624,524288,917504⟩ : Box) := S_85_85_2_1.good
theorem cut2 : split 'Y' (⟨44564480,44695552,44564480,44826624,524288,917504⟩ : Box) = some ((⟨44564480,44695552,44564480,44695552,524288,917504⟩ : Box), (⟨44564480,44695552,44695552,44826624,524288,917504⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44695552,44564480,44826624,524288,917504⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44826624,44564480,44695552,524288,917504⟩ : Box) := S_85_85_2_2.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44728320,44695552,44728320,524288,622592⟩ : Box) := S_85_85_2_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44728320,44728320,44761088,524288,622592⟩ : Box) := S_85_85_2_4.good
theorem cut6 : split 'Y' (⟨44695552,44728320,44695552,44761088,524288,622592⟩ : Box) = some ((⟨44695552,44728320,44695552,44728320,524288,622592⟩ : Box), (⟨44695552,44728320,44728320,44761088,524288,622592⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44728320,44695552,44761088,524288,622592⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨44728320,44761088,44695552,44761088,524288,622592⟩ : Box) := S_85_85_2_5.good
theorem cut8 : split 'X' (⟨44695552,44761088,44695552,44761088,524288,622592⟩ : Box) = some ((⟨44695552,44728320,44695552,44761088,524288,622592⟩ : Box), (⟨44728320,44761088,44695552,44761088,524288,622592⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44761088,44695552,44761088,524288,622592⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44728320,44695552,44761088,622592,720896⟩ : Box) := S_85_85_2_6.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨44728320,44761088,44695552,44761088,622592,720896⟩ : Box) := S_85_85_2_7.good
theorem cut11 : split 'X' (⟨44695552,44761088,44695552,44761088,622592,720896⟩ : Box) = some ((⟨44695552,44728320,44695552,44761088,622592,720896⟩ : Box), (⟨44728320,44761088,44695552,44761088,622592,720896⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44761088,44695552,44761088,622592,720896⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨44695552,44761088,44695552,44761088,524288,720896⟩ : Box) = some ((⟨44695552,44761088,44695552,44761088,524288,622592⟩ : Box), (⟨44695552,44761088,44695552,44761088,622592,720896⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44761088,44695552,44761088,524288,720896⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44761088,44761088,44826624,524288,720896⟩ : Box) := S_85_85_2_8.good
theorem cut14 : split 'Y' (⟨44695552,44761088,44695552,44826624,524288,720896⟩ : Box) = some ((⟨44695552,44761088,44695552,44761088,524288,720896⟩ : Box), (⟨44695552,44761088,44761088,44826624,524288,720896⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44761088,44695552,44826624,524288,720896⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨44761088,44826624,44695552,44826624,524288,720896⟩ : Box) := S_85_85_2_9.good
theorem cut16 : split 'X' (⟨44695552,44826624,44695552,44826624,524288,720896⟩ : Box) = some ((⟨44695552,44761088,44695552,44826624,524288,720896⟩ : Box), (⟨44761088,44826624,44695552,44826624,524288,720896⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44826624,44695552,44826624,524288,720896⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44761088,44695552,44826624,720896,917504⟩ : Box) := S_85_85_2_10.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨44761088,44826624,44695552,44826624,720896,917504⟩ : Box) := S_85_85_2_11.good
theorem cut19 : split 'X' (⟨44695552,44826624,44695552,44826624,720896,917504⟩ : Box) = some ((⟨44695552,44761088,44695552,44826624,720896,917504⟩ : Box), (⟨44761088,44826624,44695552,44826624,720896,917504⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44826624,44695552,44826624,720896,917504⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨44695552,44826624,44695552,44826624,524288,917504⟩ : Box) = some ((⟨44695552,44826624,44695552,44826624,524288,720896⟩ : Box), (⟨44695552,44826624,44695552,44826624,720896,917504⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44826624,44695552,44826624,524288,917504⟩ : Box) := RootGood.of_split cut20 good16 good19
theorem cut21 : split 'Y' (⟨44695552,44826624,44564480,44826624,524288,917504⟩ : Box) = some ((⟨44695552,44826624,44564480,44695552,524288,917504⟩ : Box), (⟨44695552,44826624,44695552,44826624,524288,917504⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44826624,44564480,44826624,524288,917504⟩ : Box) := RootGood.of_split cut21 good3 good20
theorem cut22 : split 'X' (⟨44564480,44826624,44564480,44826624,524288,917504⟩ : Box) = some ((⟨44564480,44695552,44564480,44826624,524288,917504⟩ : Box), (⟨44695552,44826624,44564480,44826624,524288,917504⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,44564480,44826624,524288,917504⟩ : Box) := RootGood.of_split cut22 good2 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,44564480,44826624,917504,1310720⟩ : Box) := S_85_85_2_12.good
theorem cut24 : split 'T' (⟨44564480,44826624,44564480,44826624,524288,1310720⟩ : Box) = some ((⟨44564480,44826624,44564480,44826624,524288,917504⟩ : Box), (⟨44564480,44826624,44564480,44826624,917504,1310720⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,44564480,44826624,524288,1310720⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,44826624,45088768,524288,917504⟩ : Box) := S_85_85_2_13.good
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,44826624,45088768,917504,1310720⟩ : Box) := S_85_85_2_14.good
theorem cut27 : split 'T' (⟨44564480,44826624,44826624,45088768,524288,1310720⟩ : Box) = some ((⟨44564480,44826624,44826624,45088768,524288,917504⟩ : Box), (⟨44564480,44826624,44826624,45088768,917504,1310720⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,44826624,45088768,524288,1310720⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'Y' (⟨44564480,44826624,44564480,45088768,524288,1310720⟩ : Box) = some ((⟨44564480,44826624,44564480,44826624,524288,1310720⟩ : Box), (⟨44564480,44826624,44826624,45088768,524288,1310720⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,44564480,45088768,524288,1310720⟩ : Box) := RootGood.of_split cut28 good24 good27
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,45088768,44564480,45088768,524288,1310720⟩ : Box) := S_85_85_2_15.good
theorem cut30 : split 'X' (⟨44564480,45088768,44564480,45088768,524288,1310720⟩ : Box) = some ((⟨44564480,44826624,44564480,45088768,524288,1310720⟩ : Box), (⟨44826624,45088768,44564480,45088768,524288,1310720⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,45088768,44564480,45088768,524288,1310720⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,45088768,44564480,45088768,1310720,2097152⟩ : Box) := S_85_85_2_16.good
theorem cut32 : split 'T' (⟨44564480,45088768,44564480,45088768,524288,2097152⟩ : Box) = some ((⟨44564480,45088768,44564480,45088768,524288,1310720⟩ : Box), (⟨44564480,45088768,44564480,45088768,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,45088768,44564480,45088768,524288,2097152⟩ : Box) := RootGood.of_split cut32 good30 good31

theorem top : (⟨44564480,45088768,44564480,45088768,524288,2097152⟩ : Box) = rootBox 85 85 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 85 85 524288 2097152) := top ▸ good32

#print axioms good

end SqPack.T5.F1f.R_85_85_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_85_85_2
def rows : List Address := [(85,85,524288,2097152)]
theorem paid : Paid rows := consPaid R_85_85_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_85_85_2
