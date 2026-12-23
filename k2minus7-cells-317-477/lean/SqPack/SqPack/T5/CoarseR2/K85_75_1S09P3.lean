import SqPack.T5.CoarseR2.K85_75_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K85_75_1Pack085
import SqPack.T5.CoarseR2.K85_75_1Pack086
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K85_75_1S09P3_xyxGood : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) K85_75_1L1024 K85_75_1L1025
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert K85_75_1L1024 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L1025 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S09P3_xyGood : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) K85_75_1S09P3_xyxGood K85_75_1L1026
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert K85_75_1S09P3_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L1026 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S09P3_xYxYxGood : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L1028 K85_75_1L1029
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L1028 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L1029 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S09P3_xYxYGood : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S09P3_xYxYxGood K85_75_1L1030
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S09P3_xYxYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L1030 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S09P3_xYxGood : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L1027 K85_75_1S09P3_xYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L1027 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S09P3_xYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S09P3_xYGood : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S09P3_xYxGood K85_75_1L1031
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S09P3_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L1031 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S09P3_xGood : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) K85_75_1S09P3_xyGood K85_75_1S09P3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S09P3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S09P3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S09P3_XGood : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) K85_75_1L1032 K85_75_1L1033
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L1032 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L1033 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S09P3_rootGood : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) K85_75_1S09P3_xGood K85_75_1S09P3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S09P3_xGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S09P3_XGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S09P3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 75 .middle .left (13/512) (7/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (254785/262144)) (by norm_num) (by norm_num [inset])
  convert K85_75_1S09P3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK85_75_1S09P3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 75 .middle .left (13/512) (7/256) := K85_75_1S09P3_root
#print axioms paidK85_75_1S09P3
end SqPack.T5.CoarseR2
