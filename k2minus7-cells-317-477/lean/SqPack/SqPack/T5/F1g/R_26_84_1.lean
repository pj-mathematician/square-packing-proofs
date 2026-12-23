import SqPack.T5.F1g.S_26_84_1_0
import SqPack.T5.F1g.S_26_84_1_1
import SqPack.T5.F1g.S_26_84_1_2
import SqPack.T5.F1g.S_26_84_1_3
import SqPack.T5.F1g.S_26_84_1_4
import SqPack.T5.F1g.S_26_84_1_5
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_26_84_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,13893632,44040192,44302336,131072,524288⟩ : Box) := S_26_84_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,13762560,44302336,44564480,131072,524288⟩ : Box) := S_26_84_1_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨13762560,13893632,44302336,44564480,131072,524288⟩ : Box) := S_26_84_1_2.good
theorem cut3 : split 'X' (⟨13631488,13893632,44302336,44564480,131072,524288⟩ : Box) = some ((⟨13631488,13762560,44302336,44564480,131072,524288⟩ : Box), (⟨13762560,13893632,44302336,44564480,131072,524288⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,13893632,44302336,44564480,131072,524288⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨13631488,13893632,44040192,44564480,131072,524288⟩ : Box) = some ((⟨13631488,13893632,44040192,44302336,131072,524288⟩ : Box), (⟨13631488,13893632,44302336,44564480,131072,524288⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,13893632,44040192,44564480,131072,524288⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨13893632,14155776,44040192,44302336,131072,524288⟩ : Box) := S_26_84_1_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨13893632,14024704,44302336,44564480,131072,524288⟩ : Box) := S_26_84_1_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨14024704,14155776,44302336,44564480,131072,524288⟩ : Box) := S_26_84_1_5.good
theorem cut8 : split 'X' (⟨13893632,14155776,44302336,44564480,131072,524288⟩ : Box) = some ((⟨13893632,14024704,44302336,44564480,131072,524288⟩ : Box), (⟨14024704,14155776,44302336,44564480,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨13893632,14155776,44302336,44564480,131072,524288⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨13893632,14155776,44040192,44564480,131072,524288⟩ : Box) = some ((⟨13893632,14155776,44040192,44302336,131072,524288⟩ : Box), (⟨13893632,14155776,44302336,44564480,131072,524288⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨13893632,14155776,44040192,44564480,131072,524288⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'X' (⟨13631488,14155776,44040192,44564480,131072,524288⟩ : Box) = some ((⟨13631488,13893632,44040192,44564480,131072,524288⟩ : Box), (⟨13893632,14155776,44040192,44564480,131072,524288⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨13631488,14155776,44040192,44564480,131072,524288⟩ : Box) := RootGood.of_split cut10 good4 good9

theorem top : (⟨13631488,14155776,44040192,44564480,131072,524288⟩ : Box) = rootBox 26 84 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 26 84 131072 524288) := top ▸ good10

#print axioms good

end SqPack.T5.F1g.R_26_84_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_26_84_1
def rows : List Address := [(26,84,131072,524288)]
theorem paid : Paid rows := consPaid R_26_84_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_26_84_1
