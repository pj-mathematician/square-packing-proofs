import SqPack.T5.F1k.S_41_83_4_0
import SqPack.T5.F1k.S_41_83_4_1
import SqPack.T5.F1k.S_41_83_4_2
import SqPack.T5.F1k.S_41_83_4_3
import SqPack.T5.F1k.S_41_83_4_4
import SqPack.T5.F1k.S_41_83_4_5
import SqPack.T5.F1k.S_41_83_4_6
import SqPack.T5.F1k.S_41_83_4_7
import SqPack.T5.F1k.S_41_83_4_8
import SqPack.T5.F1k.S_41_83_4_9
import SqPack.T5.F1k.S_41_83_4_10
import SqPack.T5.F1k.S_41_83_4_11
import SqPack.T5.F1k.S_41_83_4_12
import SqPack.T5.F1k.S_41_83_4_13
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_41_83_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,22020096,43515904,44040192,4194304,5767168⟩ : Box) := S_41_83_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,22020096,43515904,44040192,5767168,6553600⟩ : Box) := S_41_83_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,21757952,43515904,43778048,6553600,6946816⟩ : Box) := S_41_83_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,21626880,43515904,43778048,6946816,7340032⟩ : Box) := S_41_83_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨21626880,21757952,43515904,43646976,6946816,7340032⟩ : Box) := S_41_83_4_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨21626880,21757952,43646976,43778048,6946816,7143424⟩ : Box) := S_41_83_4_5.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨21626880,21757952,43646976,43778048,7143424,7340032⟩ : Box) := S_41_83_4_6.good
theorem cut7 : split 'T' (⟨21626880,21757952,43646976,43778048,6946816,7340032⟩ : Box) = some ((⟨21626880,21757952,43646976,43778048,6946816,7143424⟩ : Box), (⟨21626880,21757952,43646976,43778048,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨21626880,21757952,43646976,43778048,6946816,7340032⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨21626880,21757952,43515904,43778048,6946816,7340032⟩ : Box) = some ((⟨21626880,21757952,43515904,43646976,6946816,7340032⟩ : Box), (⟨21626880,21757952,43646976,43778048,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨21626880,21757952,43515904,43778048,6946816,7340032⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'X' (⟨21495808,21757952,43515904,43778048,6946816,7340032⟩ : Box) = some ((⟨21495808,21626880,43515904,43778048,6946816,7340032⟩ : Box), (⟨21626880,21757952,43515904,43778048,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,21757952,43515904,43778048,6946816,7340032⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'T' (⟨21495808,21757952,43515904,43778048,6553600,7340032⟩ : Box) = some ((⟨21495808,21757952,43515904,43778048,6553600,6946816⟩ : Box), (⟨21495808,21757952,43515904,43778048,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,21757952,43515904,43778048,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,21757952,43778048,44040192,6553600,6946816⟩ : Box) := S_41_83_4_7.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,21626880,43778048,44040192,6946816,7340032⟩ : Box) := S_41_83_4_8.good
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨21626880,21692416,43778048,43909120,6946816,7143424⟩ : Box) := S_41_83_4_9.good
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨21692416,21757952,43778048,43909120,6946816,7143424⟩ : Box) := S_41_83_4_10.good
theorem cut15 : split 'X' (⟨21626880,21757952,43778048,43909120,6946816,7143424⟩ : Box) = some ((⟨21626880,21692416,43778048,43909120,6946816,7143424⟩ : Box), (⟨21692416,21757952,43778048,43909120,6946816,7143424⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨21626880,21757952,43778048,43909120,6946816,7143424⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨21626880,21757952,43778048,43909120,7143424,7340032⟩ : Box) := S_41_83_4_11.good
theorem cut17 : split 'T' (⟨21626880,21757952,43778048,43909120,6946816,7340032⟩ : Box) = some ((⟨21626880,21757952,43778048,43909120,6946816,7143424⟩ : Box), (⟨21626880,21757952,43778048,43909120,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨21626880,21757952,43778048,43909120,6946816,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨21626880,21757952,43909120,44040192,6946816,7340032⟩ : Box) := S_41_83_4_12.good
theorem cut19 : split 'Y' (⟨21626880,21757952,43778048,44040192,6946816,7340032⟩ : Box) = some ((⟨21626880,21757952,43778048,43909120,6946816,7340032⟩ : Box), (⟨21626880,21757952,43909120,44040192,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨21626880,21757952,43778048,44040192,6946816,7340032⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨21495808,21757952,43778048,44040192,6946816,7340032⟩ : Box) = some ((⟨21495808,21626880,43778048,44040192,6946816,7340032⟩ : Box), (⟨21626880,21757952,43778048,44040192,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,21757952,43778048,44040192,6946816,7340032⟩ : Box) := RootGood.of_split cut20 good12 good19
theorem cut21 : split 'T' (⟨21495808,21757952,43778048,44040192,6553600,7340032⟩ : Box) = some ((⟨21495808,21757952,43778048,44040192,6553600,6946816⟩ : Box), (⟨21495808,21757952,43778048,44040192,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,21757952,43778048,44040192,6553600,7340032⟩ : Box) := RootGood.of_split cut21 good11 good20
theorem cut22 : split 'Y' (⟨21495808,21757952,43515904,44040192,6553600,7340032⟩ : Box) = some ((⟨21495808,21757952,43515904,43778048,6553600,7340032⟩ : Box), (⟨21495808,21757952,43778048,44040192,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,21757952,43515904,44040192,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good10 good21
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨21757952,22020096,43515904,44040192,6553600,7340032⟩ : Box) := S_41_83_4_13.good
theorem cut24 : split 'X' (⟨21495808,22020096,43515904,44040192,6553600,7340032⟩ : Box) = some ((⟨21495808,21757952,43515904,44040192,6553600,7340032⟩ : Box), (⟨21757952,22020096,43515904,44040192,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,22020096,43515904,44040192,6553600,7340032⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'T' (⟨21495808,22020096,43515904,44040192,5767168,7340032⟩ : Box) = some ((⟨21495808,22020096,43515904,44040192,5767168,6553600⟩ : Box), (⟨21495808,22020096,43515904,44040192,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,22020096,43515904,44040192,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good1 good24
theorem cut26 : split 'T' (⟨21495808,22020096,43515904,44040192,4194304,7340032⟩ : Box) = some ((⟨21495808,22020096,43515904,44040192,4194304,5767168⟩ : Box), (⟨21495808,22020096,43515904,44040192,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨21495808,22020096,43515904,44040192,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good0 good25

theorem top : (⟨21495808,22020096,43515904,44040192,4194304,7340032⟩ : Box) = rootBox 41 83 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 41 83 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F1k.R_41_83_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_41_83_4
def rows : List Address := [(41,83,4194304,7340032)]
theorem paid : Paid rows := consPaid R_41_83_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_41_83_4
