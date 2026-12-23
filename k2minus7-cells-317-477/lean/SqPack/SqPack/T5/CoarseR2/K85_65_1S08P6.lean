import SqPack.T5.CoarseR2.K85_65_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K85_65_1Pack096
import SqPack.T5.CoarseR2.K85_65_1Pack097
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K85_65_1S08P6_xYXGood : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) K85_65_1L1162 K85_65_1L1163
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1L1162 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L1163 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S08P6_xYGood : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) K85_65_1L1161 K85_65_1S08P6_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1L1161 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S08P6_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S08P6_xGood : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) K85_65_1L1160 K85_65_1S08P6_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1L1160 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S08P6_xYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S08P6_XyGood : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) K85_65_1L1164 K85_65_1L1165
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert K85_65_1L1164 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L1165 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S08P6_XYGood : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) K85_65_1L1166 K85_65_1L1167
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1L1166 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L1167 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S08P6_XGood : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) K85_65_1S08P6_XyGood K85_65_1S08P6_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1S08P6_XyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S08P6_XYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S08P6_rootGood : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) K85_65_1S08P6_xGood K85_65_1S08P6_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1S08P6_xGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S08P6_XGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S08P6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 65 .right .left (3/128) (13/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255323/262144)) (by norm_num) (by norm_num [inset])
  convert K85_65_1S08P6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK85_65_1S08P6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 65 .right .left (3/128) (13/512) := K85_65_1S08P6_root
#print axioms paidK85_65_1S08P6
end SqPack.T5.CoarseR2
