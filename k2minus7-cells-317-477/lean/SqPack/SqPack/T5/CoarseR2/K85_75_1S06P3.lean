import SqPack.T5.CoarseR2.K85_75_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K85_75_1Pack081
import SqPack.T5.CoarseR2.K85_75_1Pack082
import SqPack.T5.CoarseR2.K85_75_1Pack083
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K85_75_1S06P3_xyxGood : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) K85_75_1L0981 K85_75_1L0982
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert K85_75_1L0981 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0982 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P3_xyGood : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) K85_75_1S06P3_xyxGood K85_75_1L0983
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert K85_75_1S06P3_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0983 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P3_xYxyxGood : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) K85_75_1L0984 K85_75_1L0985
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert K85_75_1L0984 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0985 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P3_xYxyGood : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) K85_75_1S06P3_xYxyxGood K85_75_1L0986
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert K85_75_1S06P3_xYxyxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0986 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P3_xYxYxyxGood : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), 1⟩, ⟨(1361/160), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(1361/160), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) K85_75_1L0987 K85_75_1L0988
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(1361/160), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert K85_75_1L0987 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0988 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P3_xYxYxyGood : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) K85_75_1S06P3_xYxYxyxGood K85_75_1L0989
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert K85_75_1S06P3_xYxYxyxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0989 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P3_xYxYxGood : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S06P3_xYxYxyGood K85_75_1L0990
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S06P3_xYxYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0990 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P3_xYxYXGood : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(681/80), (3/4)⟩, ⟨(341/40), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(681/80), (3/4)⟩, ⟨(341/40), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0991 K85_75_1L0992
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(681/80), (3/4)⟩, ⟨(341/40), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0991 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0992 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P3_xYxYGood : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S06P3_xYxYxGood K85_75_1S06P3_xYxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S06P3_xYxYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S06P3_xYxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P3_xYxGood : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S06P3_xYxyGood K85_75_1S06P3_xYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S06P3_xYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S06P3_xYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P3_xYXYxGood : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(341/40), (1/2)⟩, ⟨(683/80), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(341/40), (1/2)⟩, ⟨(683/80), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0994 K85_75_1L0995
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(341/40), (1/2)⟩, ⟨(683/80), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0994 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0995 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P3_xYXYGood : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S06P3_xYXYxGood K85_75_1L0996
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S06P3_xYXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0996 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P3_xYXGood : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0993 K85_75_1S06P3_xYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0993 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S06P3_xYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P3_xYGood : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S06P3_xYxGood K85_75_1S06P3_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S06P3_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S06P3_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P3_xGood : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) K85_75_1S06P3_xyGood K85_75_1S06P3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S06P3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S06P3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P3_XGood : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0997 K85_75_1L0998
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0997 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0998 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P3_rootGood : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) K85_75_1S06P3_xGood K85_75_1S06P3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S06P3_xGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S06P3_XGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S06P3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 75 .middle .left (5/256) (11/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256393/262144)) (by norm_num) (by norm_num [inset])
  convert K85_75_1S06P3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK85_75_1S06P3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 75 .middle .left (5/256) (11/512) := K85_75_1S06P3_root
#print axioms paidK85_75_1S06P3
end SqPack.T5.CoarseR2
