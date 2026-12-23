import SqPack.T5.MovingR2.K75_54_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.MovingR2.Pack191
import SqPack.T5.MovingR2.Pack192
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.MovingR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K75_54_1S01P8_xGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K75_54_1L1149 K75_54_1L1150
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1L1149 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L1150 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S01P8_XyGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1L1151 K75_54_1L1152
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1L1151 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L1152 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S01P8_XYGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K75_54_1L1153 K75_54_1L1154
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1L1153 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L1154 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S01P8_XGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S01P8_XyGood K75_54_1S01P8_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S01P8_XyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S01P8_XYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S01P8_rootGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S01P8_xGood K75_54_1S01P8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S01P8_xGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S01P8_XGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S01P8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 54 .right .right (5/512) (3/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (64759/65536)) (by norm_num) (by norm_num [inset])
  convert K75_54_1S01P8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK75_54_1S01P8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 54 .right .right (5/512) (3/256) := K75_54_1S01P8_root
#print axioms paidK75_54_1S01P8
end SqPack.T5.MovingR2
