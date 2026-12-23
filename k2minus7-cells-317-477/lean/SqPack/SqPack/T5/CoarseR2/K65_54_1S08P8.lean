import SqPack.T5.CoarseR2.K65_54_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K65_54_1Pack099
import SqPack.T5.CoarseR2.K65_54_1Pack100
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K65_54_1S08P8_xYxGood : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K65_54_1L1196 K65_54_1L1197
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1L1196 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L1197 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S08P8_xYGood : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S08P8_xYxGood K65_54_1L1198
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S08P8_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L1198 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S08P8_xGood : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K65_54_1L1195 K65_54_1S08P8_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1L1195 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S08P8_xYGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S08P8_XyGood : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1L1199 K65_54_1L1200
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1L1199 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L1200 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S08P8_XYGood : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K65_54_1L1201 K65_54_1L1202
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1L1201 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L1202 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S08P8_XGood : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S08P8_XyGood K65_54_1S08P8_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S08P8_XyGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S08P8_XYGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S08P8_rootGood : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S08P8_xGood K65_54_1S08P8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S08P8_xGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S08P8_XGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S08P8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 54 .right .right (3/128) (13/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255323/262144)) (by norm_num) (by norm_num [inset])
  convert K65_54_1S08P8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK65_54_1S08P8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 54 .right .right (3/128) (13/512) := K65_54_1S08P8_root
#print axioms paidK65_54_1S08P8
end SqPack.T5.CoarseR2
