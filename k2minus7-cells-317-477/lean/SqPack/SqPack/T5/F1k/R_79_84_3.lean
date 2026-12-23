import SqPack.T5.F1k.S_79_84_3_0
import SqPack.T5.F1k.S_79_84_3_1
import SqPack.T5.F1k.S_79_84_3_2
import SqPack.T5.F1k.S_79_84_3_3
import SqPack.T5.F1k.S_79_84_3_4
import SqPack.T5.F1k.S_79_84_3_5
import SqPack.T5.F1k.S_79_84_3_6
import SqPack.T5.F1k.S_79_84_3_7
import SqPack.T5.F1k.S_79_84_3_8
import SqPack.T5.F1k.S_79_84_3_9
import SqPack.T5.F1k.S_79_84_3_10
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_79_84_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,44040192,44564480,2097152,2621440⟩ : Box) := S_79_84_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41811968,44040192,44302336,2097152,2359296⟩ : Box) := S_79_84_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨41811968,41943040,44040192,44171264,2097152,2228224⟩ : Box) := S_79_84_3_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨41811968,41877504,44040192,44171264,2228224,2359296⟩ : Box) := S_79_84_3_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨41877504,41943040,44040192,44171264,2228224,2359296⟩ : Box) := S_79_84_3_4.good
theorem cut5 : split 'X' (⟨41811968,41943040,44040192,44171264,2228224,2359296⟩ : Box) = some ((⟨41811968,41877504,44040192,44171264,2228224,2359296⟩ : Box), (⟨41877504,41943040,44040192,44171264,2228224,2359296⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨41811968,41943040,44040192,44171264,2228224,2359296⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨41811968,41943040,44040192,44171264,2097152,2359296⟩ : Box) = some ((⟨41811968,41943040,44040192,44171264,2097152,2228224⟩ : Box), (⟨41811968,41943040,44040192,44171264,2228224,2359296⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨41811968,41943040,44040192,44171264,2097152,2359296⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨41811968,41943040,44171264,44302336,2097152,2359296⟩ : Box) := S_79_84_3_5.good
theorem cut8 : split 'Y' (⟨41811968,41943040,44040192,44302336,2097152,2359296⟩ : Box) = some ((⟨41811968,41943040,44040192,44171264,2097152,2359296⟩ : Box), (⟨41811968,41943040,44171264,44302336,2097152,2359296⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨41811968,41943040,44040192,44302336,2097152,2359296⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨41680896,41943040,44040192,44302336,2097152,2359296⟩ : Box) = some ((⟨41680896,41811968,44040192,44302336,2097152,2359296⟩ : Box), (⟨41811968,41943040,44040192,44302336,2097152,2359296⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,44040192,44302336,2097152,2359296⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,44040192,44302336,2359296,2621440⟩ : Box) := S_79_84_3_6.good
theorem cut11 : split 'T' (⟨41680896,41943040,44040192,44302336,2097152,2621440⟩ : Box) = some ((⟨41680896,41943040,44040192,44302336,2097152,2359296⟩ : Box), (⟨41680896,41943040,44040192,44302336,2359296,2621440⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,44040192,44302336,2097152,2621440⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,44302336,44564480,2097152,2621440⟩ : Box) := S_79_84_3_7.good
theorem cut13 : split 'Y' (⟨41680896,41943040,44040192,44564480,2097152,2621440⟩ : Box) = some ((⟨41680896,41943040,44040192,44302336,2097152,2621440⟩ : Box), (⟨41680896,41943040,44302336,44564480,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,44040192,44564480,2097152,2621440⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨41418752,41943040,44040192,44564480,2097152,2621440⟩ : Box) = some ((⟨41418752,41680896,44040192,44564480,2097152,2621440⟩ : Box), (⟨41680896,41943040,44040192,44564480,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,44040192,44564480,2097152,2621440⟩ : Box) := RootGood.of_split cut14 good0 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41680896,44040192,44564480,2621440,3145728⟩ : Box) := S_79_84_3_8.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨41680896,41943040,44040192,44564480,2621440,3145728⟩ : Box) := S_79_84_3_9.good
theorem cut17 : split 'X' (⟨41418752,41943040,44040192,44564480,2621440,3145728⟩ : Box) = some ((⟨41418752,41680896,44040192,44564480,2621440,3145728⟩ : Box), (⟨41680896,41943040,44040192,44564480,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,44040192,44564480,2621440,3145728⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨41418752,41943040,44040192,44564480,2097152,3145728⟩ : Box) = some ((⟨41418752,41943040,44040192,44564480,2097152,2621440⟩ : Box), (⟨41418752,41943040,44040192,44564480,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,44040192,44564480,2097152,3145728⟩ : Box) := RootGood.of_split cut18 good14 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,44040192,44564480,3145728,4194304⟩ : Box) := S_79_84_3_10.good
theorem cut20 : split 'T' (⟨41418752,41943040,44040192,44564480,2097152,4194304⟩ : Box) = some ((⟨41418752,41943040,44040192,44564480,2097152,3145728⟩ : Box), (⟨41418752,41943040,44040192,44564480,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨41418752,41943040,44040192,44564480,2097152,4194304⟩ : Box) := RootGood.of_split cut20 good18 good19

theorem top : (⟨41418752,41943040,44040192,44564480,2097152,4194304⟩ : Box) = rootBox 79 84 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 79 84 2097152 4194304) := top ▸ good20

#print axioms good

end SqPack.T5.F1k.R_79_84_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_79_84_3
def rows : List Address := [(79,84,2097152,4194304)]
theorem paid : Paid rows := consPaid R_79_84_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_79_84_3
