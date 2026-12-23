import SqPack.T5.MovingR2.K75_54_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.MovingR2.Pack196
import SqPack.T5.MovingR2.Pack197
import SqPack.T5.MovingR2.Pack198
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.MovingR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K75_54_1S06P8_xyxGood : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1L1181 K75_54_1L1182
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1L1181 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L1182 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P8_xyGood : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1S06P8_xyxGood K75_54_1L1183
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1S06P8_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L1183 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P8_xGood : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S06P8_xyGood K75_54_1L1184
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S06P8_xyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L1184 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P8_XyGood : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1L1185 K75_54_1L1186
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1L1185 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L1186 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P8_XYGood : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K75_54_1L1187 K75_54_1L1188
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1L1187 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L1188 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P8_XGood : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S06P8_XyGood K75_54_1S06P8_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S06P8_XyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S06P8_XYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P8_rootGood : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S06P8_xGood K75_54_1S06P8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S06P8_xGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S06P8_XGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S06P8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 54 .right .right (5/256) (11/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256393/262144)) (by norm_num) (by norm_num [inset])
  convert K75_54_1S06P8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK75_54_1S06P8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 54 .right .right (5/256) (11/512) := K75_54_1S06P8_root
#print axioms paidK75_54_1S06P8
end SqPack.T5.MovingR2
