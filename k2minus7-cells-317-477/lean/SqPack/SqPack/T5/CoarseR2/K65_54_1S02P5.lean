import SqPack.T5.CoarseR2.K65_54_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K65_54_1Pack080
import SqPack.T5.CoarseR2.K65_54_1Pack081
import SqPack.T5.CoarseR2.K65_54_1Pack082
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K65_54_1S02P5_xyxGood : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1L0968 K65_54_1L0969
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1L0968 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0969 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S02P5_xyXGood : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1L0970 K65_54_1L0971
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1L0970 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0971 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S02P5_xyGood : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1S02P5_xyxGood K65_54_1S02P5_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1S02P5_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S02P5_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S02P5_xYxyxGood : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K65_54_1L0972 K65_54_1L0973
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K65_54_1L0972 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0973 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S02P5_xYxyGood : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K65_54_1S02P5_xYxyxGood K65_54_1L0974
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K65_54_1S02P5_xYxyxGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0974 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S02P5_xYxGood : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S02P5_xYxyGood K65_54_1L0975
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S02P5_xYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0975 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S02P5_xYXGood : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K65_54_1L0976 K65_54_1L0977
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1L0976 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0977 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S02P5_xYGood : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S02P5_xYxGood K65_54_1S02P5_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S02P5_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S02P5_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S02P5_xGood : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S02P5_xyGood K65_54_1S02P5_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S02P5_xyGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S02P5_xYGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S02P5_XyxGood : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(131/20), 0⟩, ⟨(263/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(131/20), 0⟩, ⟨(263/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1L0978 K65_54_1L0979
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(131/20), 0⟩, ⟨(263/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1L0978 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0979 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S02P5_XyXGood : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(263/40), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(263/40), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1L0980 K65_54_1L0981
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(263/40), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1L0980 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0981 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S02P5_XyGood : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1S02P5_XyxGood K65_54_1S02P5_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1S02P5_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S02P5_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S02P5_XYxGood : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(131/20), 0⟩, ⟨(263/40), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(131/20), 0⟩, ⟨(263/40), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K65_54_1L0982 K65_54_1L0983
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(131/20), 0⟩, ⟨(263/40), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1L0982 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0983 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S02P5_XYXGood : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(263/40), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(263/40), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K65_54_1L0984 K65_54_1L0985
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(263/40), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1L0984 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0985 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S02P5_XYGood : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S02P5_XYxGood K65_54_1S02P5_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S02P5_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S02P5_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S02P5_XGood : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S02P5_XyGood K65_54_1S02P5_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S02P5_XyGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S02P5_XYGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S02P5_rootGood : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S02P5_xGood K65_54_1S02P5_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S02P5_xGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S02P5_XGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S02P5_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 54 .middle .right (3/256) (7/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (258511/262144)) (by norm_num) (by norm_num [inset])
  convert K65_54_1S02P5_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK65_54_1S02P5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 54 .middle .right (3/256) (7/512) := K65_54_1S02P5_root
#print axioms paidK65_54_1S02P5
end SqPack.T5.CoarseR2
