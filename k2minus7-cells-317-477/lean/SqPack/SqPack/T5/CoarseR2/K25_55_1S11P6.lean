import SqPack.T5.CoarseR2.K25_55_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K25_55_1Pack100
import SqPack.T5.CoarseR2.K25_55_1Pack101
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K25_55_1S11P6_xGood : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1L1209 K25_55_1L1210
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L1209 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L1210 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P6_XGood : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1L1211 K25_55_1L1212
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L1211 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L1212 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P6_rootGood : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S11P6_xGood K25_55_1S11P6_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S11P6_xGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S11P6_XGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S11P6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .right .left (15/512) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert K25_55_1S11P6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK25_55_1S11P6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .right .left (15/512) (1/32) := K25_55_1S11P6_root
#print axioms paidK25_55_1S11P6
end SqPack.T5.CoarseR2
