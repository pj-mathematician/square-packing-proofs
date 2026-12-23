import SqPack.T5.F1d.S_85_79_3_0
import SqPack.T5.F1d.S_85_79_3_1
import SqPack.T5.F1d.S_85_79_3_2
import SqPack.T5.F1d.S_85_79_3_3
import SqPack.T5.F1d.S_85_79_3_4
import SqPack.T5.F1d.S_85_79_3_5
import SqPack.T5.F1d.S_85_79_3_6
import SqPack.T5.F1d.S_85_79_3_7
import SqPack.T5.F1d.S_85_79_3_8
import SqPack.T5.F1d.S_85_79_3_9
import SqPack.T5.F1d.S_85_79_3_10
import SqPack.T5.F1d.S_85_79_3_11
import SqPack.T5.F1d.S_85_79_3_12
import SqPack.T5.F1d.S_85_79_3_13
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_85_79_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,41418752,41943040,2097152,2621440⟩ : Box) := S_85_79_3_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,45088768,41418752,41680896,2097152,2621440⟩ : Box) := S_85_79_3_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,44957696,41680896,41943040,2097152,2359296⟩ : Box) := S_85_79_3_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨44957696,45088768,41680896,41811968,2097152,2359296⟩ : Box) := S_85_79_3_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨44957696,45088768,41811968,41943040,2097152,2228224⟩ : Box) := S_85_79_3_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨44957696,45023232,41811968,41943040,2228224,2359296⟩ : Box) := S_85_79_3_5.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨45023232,45088768,41811968,41943040,2228224,2359296⟩ : Box) := S_85_79_3_6.good
theorem cut7 : split 'X' (⟨44957696,45088768,41811968,41943040,2228224,2359296⟩ : Box) = some ((⟨44957696,45023232,41811968,41943040,2228224,2359296⟩ : Box), (⟨45023232,45088768,41811968,41943040,2228224,2359296⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨44957696,45088768,41811968,41943040,2228224,2359296⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨44957696,45088768,41811968,41943040,2097152,2359296⟩ : Box) = some ((⟨44957696,45088768,41811968,41943040,2097152,2228224⟩ : Box), (⟨44957696,45088768,41811968,41943040,2228224,2359296⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨44957696,45088768,41811968,41943040,2097152,2359296⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'Y' (⟨44957696,45088768,41680896,41943040,2097152,2359296⟩ : Box) = some ((⟨44957696,45088768,41680896,41811968,2097152,2359296⟩ : Box), (⟨44957696,45088768,41811968,41943040,2097152,2359296⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨44957696,45088768,41680896,41943040,2097152,2359296⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'X' (⟨44826624,45088768,41680896,41943040,2097152,2359296⟩ : Box) = some ((⟨44826624,44957696,41680896,41943040,2097152,2359296⟩ : Box), (⟨44957696,45088768,41680896,41943040,2097152,2359296⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,45088768,41680896,41943040,2097152,2359296⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,45088768,41680896,41943040,2359296,2621440⟩ : Box) := S_85_79_3_7.good
theorem cut12 : split 'T' (⟨44826624,45088768,41680896,41943040,2097152,2621440⟩ : Box) = some ((⟨44826624,45088768,41680896,41943040,2097152,2359296⟩ : Box), (⟨44826624,45088768,41680896,41943040,2359296,2621440⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,45088768,41680896,41943040,2097152,2621440⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨44826624,45088768,41418752,41943040,2097152,2621440⟩ : Box) = some ((⟨44826624,45088768,41418752,41680896,2097152,2621440⟩ : Box), (⟨44826624,45088768,41680896,41943040,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,45088768,41418752,41943040,2097152,2621440⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem cut14 : split 'X' (⟨44564480,45088768,41418752,41943040,2097152,2621440⟩ : Box) = some ((⟨44564480,44826624,41418752,41943040,2097152,2621440⟩ : Box), (⟨44826624,45088768,41418752,41943040,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,45088768,41418752,41943040,2097152,2621440⟩ : Box) := RootGood.of_split cut14 good0 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,41418752,41943040,2621440,3145728⟩ : Box) := S_85_79_3_8.good
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,45088768,41418752,41680896,2621440,3145728⟩ : Box) := S_85_79_3_9.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,45088768,41680896,41943040,2621440,3145728⟩ : Box) := S_85_79_3_10.good
theorem cut18 : split 'Y' (⟨44826624,45088768,41418752,41943040,2621440,3145728⟩ : Box) = some ((⟨44826624,45088768,41418752,41680896,2621440,3145728⟩ : Box), (⟨44826624,45088768,41680896,41943040,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,45088768,41418752,41943040,2621440,3145728⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'X' (⟨44564480,45088768,41418752,41943040,2621440,3145728⟩ : Box) = some ((⟨44564480,44826624,41418752,41943040,2621440,3145728⟩ : Box), (⟨44826624,45088768,41418752,41943040,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,45088768,41418752,41943040,2621440,3145728⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem cut20 : split 'T' (⟨44564480,45088768,41418752,41943040,2097152,3145728⟩ : Box) = some ((⟨44564480,45088768,41418752,41943040,2097152,2621440⟩ : Box), (⟨44564480,45088768,41418752,41943040,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,45088768,41418752,41943040,2097152,3145728⟩ : Box) := RootGood.of_split cut20 good14 good19
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,45088768,41418752,41943040,3145728,3670016⟩ : Box) := S_85_79_3_11.good
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,44826624,41418752,41943040,3670016,4194304⟩ : Box) := S_85_79_3_12.good
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨44826624,45088768,41418752,41943040,3670016,4194304⟩ : Box) := S_85_79_3_13.good
theorem cut24 : split 'X' (⟨44564480,45088768,41418752,41943040,3670016,4194304⟩ : Box) = some ((⟨44564480,44826624,41418752,41943040,3670016,4194304⟩ : Box), (⟨44826624,45088768,41418752,41943040,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,45088768,41418752,41943040,3670016,4194304⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'T' (⟨44564480,45088768,41418752,41943040,3145728,4194304⟩ : Box) = some ((⟨44564480,45088768,41418752,41943040,3145728,3670016⟩ : Box), (⟨44564480,45088768,41418752,41943040,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,45088768,41418752,41943040,3145728,4194304⟩ : Box) := RootGood.of_split cut25 good21 good24
theorem cut26 : split 'T' (⟨44564480,45088768,41418752,41943040,2097152,4194304⟩ : Box) = some ((⟨44564480,45088768,41418752,41943040,2097152,3145728⟩ : Box), (⟨44564480,45088768,41418752,41943040,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨44564480,45088768,41418752,41943040,2097152,4194304⟩ : Box) := RootGood.of_split cut26 good20 good25

theorem top : (⟨44564480,45088768,41418752,41943040,2097152,4194304⟩ : Box) = rootBox 85 79 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 85 79 2097152 4194304) := top ▸ good26

#print axioms good

end SqPack.T5.F1d.R_85_79_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_85_79_3
def rows : List Address := [(85,79,2097152,4194304)]
theorem paid : Paid rows := consPaid R_85_79_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_85_79_3
