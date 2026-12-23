import SqPack.T5.F1a.S_85_77_2_0
import SqPack.T5.F1a.S_85_77_2_1
import SqPack.T5.F1a.S_85_77_2_2
import SqPack.T5.F1a.S_85_77_2_3
import SqPack.T5.F1a.S_85_77_2_4
import SqPack.T5.F1a.S_85_77_2_5
import SqPack.T5.F1a.S_85_77_2_6
import SqPack.T5.F1a.S_85_77_2_7
import SqPack.T5.F1a.S_85_77_2_8
import SqPack.T5.F1a.S_85_77_2_9
import SqPack.T5.F1a.S_85_77_2_10
import SqPack.T5.F1a.S_85_77_2_11
import SqPack.T5.F1a.S_85_77_2_12
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_85_77_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,40370176,40632320,524288,917504⟩ : Box) := S_85_77_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44695552,40370176,40632320,917504,1310720⟩ : Box) := S_85_77_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44826624,40370176,40501248,917504,1310720⟩ : Box) := S_85_77_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44826624,40501248,40632320,917504,1114112⟩ : Box) := S_85_77_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44826624,40501248,40632320,1114112,1310720⟩ : Box) := S_85_77_2_4.good
theorem cut5 : split 'T' (⟨44695552,44826624,40501248,40632320,917504,1310720⟩ : Box) = some ((⟨44695552,44826624,40501248,40632320,917504,1114112⟩ : Box), (⟨44695552,44826624,40501248,40632320,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44826624,40501248,40632320,917504,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨44695552,44826624,40370176,40632320,917504,1310720⟩ : Box) = some ((⟨44695552,44826624,40370176,40501248,917504,1310720⟩ : Box), (⟨44695552,44826624,40501248,40632320,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44826624,40370176,40632320,917504,1310720⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨44564480,44826624,40370176,40632320,917504,1310720⟩ : Box) = some ((⟨44564480,44695552,40370176,40632320,917504,1310720⟩ : Box), (⟨44695552,44826624,40370176,40632320,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,40370176,40632320,917504,1310720⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨44564480,44826624,40370176,40632320,524288,1310720⟩ : Box) = some ((⟨44564480,44826624,40370176,40632320,524288,917504⟩ : Box), (⟨44564480,44826624,40370176,40632320,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,40370176,40632320,524288,1310720⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,40632320,40894464,524288,917504⟩ : Box) := S_85_77_2_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44695552,40632320,40894464,917504,1310720⟩ : Box) := S_85_77_2_6.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44826624,40632320,40763392,917504,1114112⟩ : Box) := S_85_77_2_7.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44826624,40632320,40763392,1114112,1310720⟩ : Box) := S_85_77_2_8.good
theorem cut13 : split 'T' (⟨44695552,44826624,40632320,40763392,917504,1310720⟩ : Box) = some ((⟨44695552,44826624,40632320,40763392,917504,1114112⟩ : Box), (⟨44695552,44826624,40632320,40763392,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44826624,40632320,40763392,917504,1310720⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44826624,40763392,40894464,917504,1310720⟩ : Box) := S_85_77_2_9.good
theorem cut15 : split 'Y' (⟨44695552,44826624,40632320,40894464,917504,1310720⟩ : Box) = some ((⟨44695552,44826624,40632320,40763392,917504,1310720⟩ : Box), (⟨44695552,44826624,40763392,40894464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨44695552,44826624,40632320,40894464,917504,1310720⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨44564480,44826624,40632320,40894464,917504,1310720⟩ : Box) = some ((⟨44564480,44695552,40632320,40894464,917504,1310720⟩ : Box), (⟨44695552,44826624,40632320,40894464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,40632320,40894464,917504,1310720⟩ : Box) := RootGood.of_split cut16 good10 good15
theorem cut17 : split 'T' (⟨44564480,44826624,40632320,40894464,524288,1310720⟩ : Box) = some ((⟨44564480,44826624,40632320,40894464,524288,917504⟩ : Box), (⟨44564480,44826624,40632320,40894464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,40632320,40894464,524288,1310720⟩ : Box) := RootGood.of_split cut17 good9 good16
theorem cut18 : split 'Y' (⟨44564480,44826624,40370176,40894464,524288,1310720⟩ : Box) = some ((⟨44564480,44826624,40370176,40632320,524288,1310720⟩ : Box), (⟨44564480,44826624,40632320,40894464,524288,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,40370176,40894464,524288,1310720⟩ : Box) := RootGood.of_split cut18 good8 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,45088768,40370176,40894464,524288,1310720⟩ : Box) := S_85_77_2_10.good
theorem cut20 : split 'X' (⟨44564480,45088768,40370176,40894464,524288,1310720⟩ : Box) = some ((⟨44564480,44826624,40370176,40894464,524288,1310720⟩ : Box), (⟨44826624,45088768,40370176,40894464,524288,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,45088768,40370176,40894464,524288,1310720⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,40370176,40894464,1310720,2097152⟩ : Box) := S_85_77_2_11.good
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,45088768,40370176,40894464,1310720,2097152⟩ : Box) := S_85_77_2_12.good
theorem cut23 : split 'X' (⟨44564480,45088768,40370176,40894464,1310720,2097152⟩ : Box) = some ((⟨44564480,44826624,40370176,40894464,1310720,2097152⟩ : Box), (⟨44826624,45088768,40370176,40894464,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,45088768,40370176,40894464,1310720,2097152⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨44564480,45088768,40370176,40894464,524288,2097152⟩ : Box) = some ((⟨44564480,45088768,40370176,40894464,524288,1310720⟩ : Box), (⟨44564480,45088768,40370176,40894464,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,45088768,40370176,40894464,524288,2097152⟩ : Box) := RootGood.of_split cut24 good20 good23

theorem top : (⟨44564480,45088768,40370176,40894464,524288,2097152⟩ : Box) = rootBox 85 77 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 85 77 524288 2097152) := top ▸ good24

#print axioms good

end SqPack.T5.F1a.R_85_77_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_85_77_2
def rows : List Address := [(85,77,524288,2097152)]
theorem paid : Paid rows := consPaid R_85_77_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_85_77_2
