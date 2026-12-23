import SqPack.T5.F1a.S_77_84_2_0
import SqPack.T5.F1a.S_77_84_2_1
import SqPack.T5.F1a.S_77_84_2_2
import SqPack.T5.F1a.S_77_84_2_3
import SqPack.T5.F1a.S_77_84_2_4
import SqPack.T5.F1a.S_77_84_2_5
import SqPack.T5.F1a.S_77_84_2_6
import SqPack.T5.F1a.S_77_84_2_7
import SqPack.T5.F1a.S_77_84_2_8
import SqPack.T5.F1a.S_77_84_2_9
import SqPack.T5.F1a.S_77_84_2_10
import SqPack.T5.F1a.S_77_84_2_11
import SqPack.T5.F1a.S_77_84_2_12
import SqPack.T5.F1a.S_77_84_2_13
import SqPack.T5.F1a.S_77_84_2_14
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_77_84_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40632320,44040192,44302336,524288,1310720⟩ : Box) := S_77_84_2_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40632320,44302336,44564480,524288,917504⟩ : Box) := S_77_84_2_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40501248,44302336,44564480,917504,1310720⟩ : Box) := S_77_84_2_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨40501248,40566784,44302336,44433408,917504,1114112⟩ : Box) := S_77_84_2_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨40566784,40632320,44302336,44367872,917504,1114112⟩ : Box) := S_77_84_2_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨40566784,40632320,44367872,44433408,917504,1114112⟩ : Box) := S_77_84_2_5.good
theorem cut6 : split 'Y' (⟨40566784,40632320,44302336,44433408,917504,1114112⟩ : Box) = some ((⟨40566784,40632320,44302336,44367872,917504,1114112⟩ : Box), (⟨40566784,40632320,44367872,44433408,917504,1114112⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨40566784,40632320,44302336,44433408,917504,1114112⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨40501248,40632320,44302336,44433408,917504,1114112⟩ : Box) = some ((⟨40501248,40566784,44302336,44433408,917504,1114112⟩ : Box), (⟨40566784,40632320,44302336,44433408,917504,1114112⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨40501248,40632320,44302336,44433408,917504,1114112⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨40501248,40632320,44302336,44433408,1114112,1310720⟩ : Box) := S_77_84_2_6.good
theorem cut9 : split 'T' (⟨40501248,40632320,44302336,44433408,917504,1310720⟩ : Box) = some ((⟨40501248,40632320,44302336,44433408,917504,1114112⟩ : Box), (⟨40501248,40632320,44302336,44433408,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨40501248,40632320,44302336,44433408,917504,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨40501248,40632320,44433408,44564480,917504,1310720⟩ : Box) := S_77_84_2_7.good
theorem cut11 : split 'Y' (⟨40501248,40632320,44302336,44564480,917504,1310720⟩ : Box) = some ((⟨40501248,40632320,44302336,44433408,917504,1310720⟩ : Box), (⟨40501248,40632320,44433408,44564480,917504,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨40501248,40632320,44302336,44564480,917504,1310720⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨40370176,40632320,44302336,44564480,917504,1310720⟩ : Box) = some ((⟨40370176,40501248,44302336,44564480,917504,1310720⟩ : Box), (⟨40501248,40632320,44302336,44564480,917504,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40632320,44302336,44564480,917504,1310720⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem cut13 : split 'T' (⟨40370176,40632320,44302336,44564480,524288,1310720⟩ : Box) = some ((⟨40370176,40632320,44302336,44564480,524288,917504⟩ : Box), (⟨40370176,40632320,44302336,44564480,917504,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40632320,44302336,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem cut14 : split 'Y' (⟨40370176,40632320,44040192,44564480,524288,1310720⟩ : Box) = some ((⟨40370176,40632320,44040192,44302336,524288,1310720⟩ : Box), (⟨40370176,40632320,44302336,44564480,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40632320,44040192,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut14 good0 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40894464,44040192,44302336,524288,1310720⟩ : Box) := S_77_84_2_8.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40894464,44302336,44564480,524288,917504⟩ : Box) := S_77_84_2_9.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40763392,44302336,44433408,917504,1114112⟩ : Box) := S_77_84_2_10.good
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40763392,44302336,44433408,1114112,1310720⟩ : Box) := S_77_84_2_11.good
theorem cut19 : split 'T' (⟨40632320,40763392,44302336,44433408,917504,1310720⟩ : Box) = some ((⟨40632320,40763392,44302336,44433408,917504,1114112⟩ : Box), (⟨40632320,40763392,44302336,44433408,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40763392,44302336,44433408,917504,1310720⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40763392,44433408,44564480,917504,1310720⟩ : Box) := S_77_84_2_12.good
theorem cut21 : split 'Y' (⟨40632320,40763392,44302336,44564480,917504,1310720⟩ : Box) = some ((⟨40632320,40763392,44302336,44433408,917504,1310720⟩ : Box), (⟨40632320,40763392,44433408,44564480,917504,1310720⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40763392,44302336,44564480,917504,1310720⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨40763392,40894464,44302336,44564480,917504,1310720⟩ : Box) := S_77_84_2_13.good
theorem cut23 : split 'X' (⟨40632320,40894464,44302336,44564480,917504,1310720⟩ : Box) = some ((⟨40632320,40763392,44302336,44564480,917504,1310720⟩ : Box), (⟨40763392,40894464,44302336,44564480,917504,1310720⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40894464,44302336,44564480,917504,1310720⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨40632320,40894464,44302336,44564480,524288,1310720⟩ : Box) = some ((⟨40632320,40894464,44302336,44564480,524288,917504⟩ : Box), (⟨40632320,40894464,44302336,44564480,917504,1310720⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40894464,44302336,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut24 good16 good23
theorem cut25 : split 'Y' (⟨40632320,40894464,44040192,44564480,524288,1310720⟩ : Box) = some ((⟨40632320,40894464,44040192,44302336,524288,1310720⟩ : Box), (⟨40632320,40894464,44302336,44564480,524288,1310720⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40894464,44040192,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut25 good15 good24
theorem cut26 : split 'X' (⟨40370176,40894464,44040192,44564480,524288,1310720⟩ : Box) = some ((⟨40370176,40632320,44040192,44564480,524288,1310720⟩ : Box), (⟨40632320,40894464,44040192,44564480,524288,1310720⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40894464,44040192,44564480,524288,1310720⟩ : Box) := RootGood.of_split cut26 good14 good25
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40894464,44040192,44564480,1310720,2097152⟩ : Box) := S_77_84_2_14.good
theorem cut28 : split 'T' (⟨40370176,40894464,44040192,44564480,524288,2097152⟩ : Box) = some ((⟨40370176,40894464,44040192,44564480,524288,1310720⟩ : Box), (⟨40370176,40894464,44040192,44564480,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40894464,44040192,44564480,524288,2097152⟩ : Box) := RootGood.of_split cut28 good26 good27

theorem top : (⟨40370176,40894464,44040192,44564480,524288,2097152⟩ : Box) = rootBox 77 84 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 77 84 524288 2097152) := top ▸ good28

#print axioms good

end SqPack.T5.F1a.R_77_84_2

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_77_84_2
def rows : List Address := [(77,84,524288,2097152)]
theorem paid : Paid rows := consPaid R_77_84_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_77_84_2
