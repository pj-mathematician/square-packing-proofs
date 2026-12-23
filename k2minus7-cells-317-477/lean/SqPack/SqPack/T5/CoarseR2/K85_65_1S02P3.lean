import SqPack.T5.CoarseR2.K85_65_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K85_65_1Pack080
import SqPack.T5.CoarseR2.K85_65_1Pack081
import SqPack.T5.CoarseR2.K85_65_1Pack082
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K85_65_1S02P3_xyGood : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) K85_65_1L0969 K85_65_1L0970
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert K85_65_1L0969 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0970 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S02P3_xYxYxyxGood : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), 1⟩, ⟨(1361/160), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(1361/160), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) K85_65_1L0972 K85_65_1L0973
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(1361/160), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert K85_65_1L0972 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0973 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S02P3_xYxYxyGood : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) K85_65_1S02P3_xYxYxyxGood K85_65_1L0974
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert K85_65_1S02P3_xYxYxyxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0974 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S02P3_xYxYxGood : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) K85_65_1S02P3_xYxYxyGood K85_65_1L0975
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1S02P3_xYxYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0975 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S02P3_xYxYGood : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) K85_65_1S02P3_xYxYxGood K85_65_1L0976
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1S02P3_xYxYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0976 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S02P3_xYxGood : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) K85_65_1L0971 K85_65_1S02P3_xYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1L0971 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S02P3_xYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S02P3_xYXYXGood : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(683/80), (1/4)⟩, ⟨(171/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(683/80), (1/4)⟩, ⟨(171/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) K85_65_1L0979 K85_65_1L0980
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(683/80), (1/4)⟩, ⟨(171/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1L0979 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0980 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S02P3_xYXYGood : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) K85_65_1L0978 K85_65_1S02P3_xYXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1L0978 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S02P3_xYXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S02P3_xYXGood : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) K85_65_1L0977 K85_65_1S02P3_xYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1L0977 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S02P3_xYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S02P3_xYGood : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) K85_65_1S02P3_xYxGood K85_65_1S02P3_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1S02P3_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S02P3_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S02P3_xGood : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) K85_65_1S02P3_xyGood K85_65_1S02P3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1S02P3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S02P3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S02P3_XYXGood : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(343/40), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(343/40), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) K85_65_1L0983 K85_65_1L0984
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(343/40), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1L0983 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0984 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S02P3_XYGood : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) K85_65_1L0982 K85_65_1S02P3_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1L0982 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S02P3_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S02P3_XGood : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) K85_65_1L0981 K85_65_1S02P3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1L0981 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S02P3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S02P3_rootGood : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) K85_65_1S02P3_xGood K85_65_1S02P3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1S02P3_xGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S02P3_XGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S02P3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 65 .middle .left (3/256) (7/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (258511/262144)) (by norm_num) (by norm_num [inset])
  convert K85_65_1S02P3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK85_65_1S02P3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 65 .middle .left (3/256) (7/512) := K85_65_1S02P3_root
#print axioms paidK85_65_1S02P3
end SqPack.T5.CoarseR2
