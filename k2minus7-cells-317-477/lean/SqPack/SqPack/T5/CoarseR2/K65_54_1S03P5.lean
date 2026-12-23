import SqPack.T5.CoarseR2.K65_54_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K65_54_1Pack082
import SqPack.T5.CoarseR2.K65_54_1Pack083
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K65_54_1S03P5_xyxGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1L0986 K65_54_1L0987
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1L0986 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0987 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P5_xyXGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1L0988 K65_54_1L0989
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1L0988 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0989 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P5_xyGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1S03P5_xyxGood K65_54_1S03P5_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1S03P5_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S03P5_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P5_xYxyxGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K65_54_1L0990 K65_54_1L0991
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K65_54_1L0990 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0991 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P5_xYxyGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K65_54_1S03P5_xYxyxGood K65_54_1L0992
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K65_54_1S03P5_xYxyxGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0992 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P5_xYxGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S03P5_xYxyGood K65_54_1L0993
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S03P5_xYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0993 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P5_xYXGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K65_54_1L0994 K65_54_1L0995
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1L0994 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0995 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P5_xYGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S03P5_xYxGood K65_54_1S03P5_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S03P5_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S03P5_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P5_xGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S03P5_xyGood K65_54_1S03P5_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S03P5_xyGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S03P5_xYGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P5_XyxGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(131/20), 0⟩, ⟨(263/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(131/20), 0⟩, ⟨(263/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1L0996 K65_54_1L0997
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(131/20), 0⟩, ⟨(263/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1L0996 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0997 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P5_XyXGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(263/40), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(263/40), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1L0998 K65_54_1L0999
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(263/40), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1L0998 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0999 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P5_XyGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1S03P5_XyxGood K65_54_1S03P5_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1S03P5_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S03P5_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P5_XYxGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(131/20), 0⟩, ⟨(263/40), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(131/20), 0⟩, ⟨(263/40), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K65_54_1L1000 K65_54_1L1001
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(131/20), 0⟩, ⟨(263/40), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1L1000 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L1001 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P5_XYXGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(263/40), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(263/40), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K65_54_1L1002 K65_54_1L1003
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(263/40), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1L1002 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L1003 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P5_XYGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S03P5_XYxGood K65_54_1S03P5_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S03P5_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S03P5_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P5_XGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S03P5_XyGood K65_54_1S03P5_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S03P5_XyGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S03P5_XYGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P5_rootGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S03P5_xGood K65_54_1S03P5_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S03P5_xGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S03P5_XGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S03P5_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 54 .middle .right (7/512) (1/64) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (257985/262144)) (by norm_num) (by norm_num [inset])
  convert K65_54_1S03P5_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK65_54_1S03P5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 54 .middle .right (7/512) (1/64) := K65_54_1S03P5_root
#print axioms paidK65_54_1S03P5
end SqPack.T5.CoarseR2
