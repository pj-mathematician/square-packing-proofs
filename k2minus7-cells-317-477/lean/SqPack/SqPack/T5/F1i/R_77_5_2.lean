import SqPack.T5.F1i.S_77_5_2_0
import SqPack.T5.F1i.S_77_5_2_1
import SqPack.T5.F1i.S_77_5_2_2
import SqPack.T5.F1i.S_77_5_2_3
import SqPack.T5.F1i.S_77_5_2_4
import SqPack.T5.F1i.S_77_5_2_5
import SqPack.T5.F1i.S_77_5_2_6
import SqPack.T5.F1i.S_77_5_2_7
import SqPack.T5.F1i.S_77_5_2_8
import SqPack.T5.F1i.S_77_5_2_9
import SqPack.T5.F1i.S_77_5_2_10
import SqPack.T5.F1i.S_77_5_2_11
import SqPack.T5.F1i.S_77_5_2_12
import SqPack.T5.F1i.S_77_5_2_13
import SqPack.T5.F1i.S_77_5_2_14
import SqPack.T5.F1i.S_77_5_2_15
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_77_5_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40501248,2621440,2883584,524288,917504⟩ : Box) := S_77_5_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨40501248,40632320,2621440,2883584,524288,917504⟩ : Box) := S_77_5_2_1.good
theorem cut2 : split 'X' (⟨40370176,40632320,2621440,2883584,524288,917504⟩ : Box) = some ((⟨40370176,40501248,2621440,2883584,524288,917504⟩ : Box), (⟨40501248,40632320,2621440,2883584,524288,917504⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40632320,2621440,2883584,524288,917504⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40632320,2621440,2883584,917504,1310720⟩ : Box) := S_77_5_2_2.good
theorem cut4 : split 'T' (⟨40370176,40632320,2621440,2883584,524288,1310720⟩ : Box) = some ((⟨40370176,40632320,2621440,2883584,524288,917504⟩ : Box), (⟨40370176,40632320,2621440,2883584,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40632320,2621440,2883584,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40632320,2883584,3145728,524288,917504⟩ : Box) := S_77_5_2_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40501248,2883584,3145728,917504,1310720⟩ : Box) := S_77_5_2_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨40501248,40632320,2883584,3145728,917504,1310720⟩ : Box) := S_77_5_2_5.good
theorem cut8 : split 'X' (⟨40370176,40632320,2883584,3145728,917504,1310720⟩ : Box) = some ((⟨40370176,40501248,2883584,3145728,917504,1310720⟩ : Box), (⟨40501248,40632320,2883584,3145728,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40632320,2883584,3145728,917504,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨40370176,40632320,2883584,3145728,524288,1310720⟩ : Box) = some ((⟨40370176,40632320,2883584,3145728,524288,917504⟩ : Box), (⟨40370176,40632320,2883584,3145728,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40632320,2883584,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'Y' (⟨40370176,40632320,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨40370176,40632320,2621440,2883584,524288,1310720⟩ : Box), (⟨40370176,40632320,2883584,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40632320,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40763392,2621440,2883584,524288,917504⟩ : Box) := S_77_5_2_6.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨40763392,40894464,2621440,2883584,524288,917504⟩ : Box) := S_77_5_2_7.good
theorem cut13 : split 'X' (⟨40632320,40894464,2621440,2883584,524288,917504⟩ : Box) = some ((⟨40632320,40763392,2621440,2883584,524288,917504⟩ : Box), (⟨40763392,40894464,2621440,2883584,524288,917504⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40894464,2621440,2883584,524288,917504⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40894464,2621440,2883584,917504,1310720⟩ : Box) := S_77_5_2_8.good
theorem cut15 : split 'T' (⟨40632320,40894464,2621440,2883584,524288,1310720⟩ : Box) = some ((⟨40632320,40894464,2621440,2883584,524288,917504⟩ : Box), (⟨40632320,40894464,2621440,2883584,917504,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40894464,2621440,2883584,524288,1310720⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40894464,2883584,3145728,524288,917504⟩ : Box) := S_77_5_2_9.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40763392,2883584,3145728,917504,1310720⟩ : Box) := S_77_5_2_10.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨40763392,40894464,2883584,3145728,917504,1310720⟩ : Box) := S_77_5_2_11.good
theorem cut19 : split 'X' (⟨40632320,40894464,2883584,3145728,917504,1310720⟩ : Box) = some ((⟨40632320,40763392,2883584,3145728,917504,1310720⟩ : Box), (⟨40763392,40894464,2883584,3145728,917504,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40894464,2883584,3145728,917504,1310720⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨40632320,40894464,2883584,3145728,524288,1310720⟩ : Box) = some ((⟨40632320,40894464,2883584,3145728,524288,917504⟩ : Box), (⟨40632320,40894464,2883584,3145728,917504,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40894464,2883584,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut20 good16 good19
theorem cut21 : split 'Y' (⟨40632320,40894464,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨40632320,40894464,2621440,2883584,524288,1310720⟩ : Box), (⟨40632320,40894464,2883584,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40894464,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut21 good15 good20
theorem cut22 : split 'X' (⟨40370176,40894464,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨40370176,40632320,2621440,3145728,524288,1310720⟩ : Box), (⟨40632320,40894464,2621440,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40894464,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut22 good10 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40632320,2621440,2883584,1310720,2097152⟩ : Box) := S_77_5_2_12.good
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40632320,2883584,3145728,1310720,1703936⟩ : Box) := S_77_5_2_13.good
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40632320,2883584,3145728,1703936,2097152⟩ : Box) := S_77_5_2_14.good
theorem cut26 : split 'T' (⟨40370176,40632320,2883584,3145728,1310720,2097152⟩ : Box) = some ((⟨40370176,40632320,2883584,3145728,1310720,1703936⟩ : Box), (⟨40370176,40632320,2883584,3145728,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40632320,2883584,3145728,1310720,2097152⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'Y' (⟨40370176,40632320,2621440,3145728,1310720,2097152⟩ : Box) = some ((⟨40370176,40632320,2621440,2883584,1310720,2097152⟩ : Box), (⟨40370176,40632320,2883584,3145728,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40632320,2621440,3145728,1310720,2097152⟩ : Box) := RootGood.of_split cut27 good23 good26
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40894464,2621440,3145728,1310720,2097152⟩ : Box) := S_77_5_2_15.good
theorem cut29 : split 'X' (⟨40370176,40894464,2621440,3145728,1310720,2097152⟩ : Box) = some ((⟨40370176,40632320,2621440,3145728,1310720,2097152⟩ : Box), (⟨40632320,40894464,2621440,3145728,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40894464,2621440,3145728,1310720,2097152⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'T' (⟨40370176,40894464,2621440,3145728,524288,2097152⟩ : Box) = some ((⟨40370176,40894464,2621440,3145728,524288,1310720⟩ : Box), (⟨40370176,40894464,2621440,3145728,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40894464,2621440,3145728,524288,2097152⟩ : Box) := RootGood.of_split cut30 good22 good29

theorem top : (⟨40370176,40894464,2621440,3145728,524288,2097152⟩ : Box) = rootBox 77 5 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 77 5 524288 2097152) := top ▸ good30

#print axioms good

end SqPack.T5.F1i.R_77_5_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_77_5_2
def rows : List Address := [(77,5,524288,2097152)]
theorem paid : Paid rows := consPaid R_77_5_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_77_5_2
