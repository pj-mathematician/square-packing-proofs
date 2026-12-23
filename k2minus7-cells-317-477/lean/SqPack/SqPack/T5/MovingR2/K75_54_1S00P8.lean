import SqPack.T5.MovingR2.K75_54_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.MovingR2.Pack190
import SqPack.T5.MovingR2.Pack191
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.MovingR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K75_54_1S00P8_xGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K75_54_1L1143 K75_54_1L1144
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1L1143 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L1144 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P8_XyGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1L1145 K75_54_1L1146
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1L1145 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L1146 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P8_XYGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K75_54_1L1147 K75_54_1L1148
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1L1147 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L1148 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P8_XGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S00P8_XyGood K75_54_1S00P8_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S00P8_XyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P8_XYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P8_rootGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S00P8_xGood K75_54_1S00P8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S00P8_xGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P8_XGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 54 .right .right (1/128) (5/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (259559/262144)) (by norm_num) (by norm_num [inset])
  convert K75_54_1S00P8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK75_54_1S00P8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 54 .right .right (1/128) (5/512) := K75_54_1S00P8_root
#print axioms paidK75_54_1S00P8
end SqPack.T5.MovingR2
