import SqPack.T5.CoarseR2.K85_65_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K85_65_1Pack094
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K85_65_1S04P6_xYXGood : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) K85_65_1L1130 K85_65_1L1131
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1L1130 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L1131 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S04P6_xYGood : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) K85_65_1L1129 K85_65_1S04P6_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1L1129 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S04P6_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S04P6_xGood : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) K85_65_1L1128 K85_65_1S04P6_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1L1128 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S04P6_xYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S04P6_XyGood : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) K85_65_1L1132 K85_65_1L1133
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert K85_65_1L1132 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L1133 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S04P6_XYGood : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) K85_65_1L1134 K85_65_1L1135
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1L1134 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L1135 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S04P6_XGood : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) K85_65_1S04P6_XyGood K85_65_1S04P6_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1S04P6_XyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S04P6_XYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S04P6_rootGood : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) K85_65_1S04P6_xGood K85_65_1S04P6_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1S04P6_xGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S04P6_XGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S04P6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 65 .right .left (1/64) (9/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16091/16384)) (by norm_num) (by norm_num [inset])
  convert K85_65_1S04P6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK85_65_1S04P6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 65 .right .left (1/64) (9/512) := K85_65_1S04P6_root
#print axioms paidK85_65_1S04P6
end SqPack.T5.CoarseR2
