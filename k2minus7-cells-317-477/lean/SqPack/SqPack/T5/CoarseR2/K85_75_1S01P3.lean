import SqPack.T5.CoarseR2.K85_75_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K85_75_1Pack073
import SqPack.T5.CoarseR2.K85_75_1Pack074
import SqPack.T5.CoarseR2.K85_75_1Pack075
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K85_75_1S01P3_xyxGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) K85_75_1L0887 K85_75_1L0888
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert K85_75_1L0887 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0888 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S01P3_xyGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) K85_75_1S01P3_xyxGood K85_75_1L0889
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert K85_75_1S01P3_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0889 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S01P3_xYxyxGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) K85_75_1L0890 K85_75_1L0891
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert K85_75_1L0890 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0891 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S01P3_xYxyGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) K85_75_1S01P3_xYxyxGood K85_75_1L0892
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert K85_75_1S01P3_xYxyxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0892 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S01P3_xYxYxyxGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), 1⟩, ⟨(1361/160), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(1361/160), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) K85_75_1L0893 K85_75_1L0894
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(1361/160), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert K85_75_1L0893 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0894 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S01P3_xYxYxyGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) K85_75_1S01P3_xYxYxyxGood K85_75_1L0895
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert K85_75_1S01P3_xYxYxyxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0895 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S01P3_xYxYxGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S01P3_xYxYxyGood K85_75_1L0896
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S01P3_xYxYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0896 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S01P3_xYxYXGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(681/80), (3/4)⟩, ⟨(341/40), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(681/80), (3/4)⟩, ⟨(341/40), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0897 K85_75_1L0898
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(681/80), (3/4)⟩, ⟨(341/40), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0897 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0898 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S01P3_xYxYGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S01P3_xYxYxGood K85_75_1S01P3_xYxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S01P3_xYxYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S01P3_xYxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S01P3_xYxGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S01P3_xYxyGood K85_75_1S01P3_xYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S01P3_xYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S01P3_xYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S01P3_xYXYxGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(341/40), (1/2)⟩, ⟨(683/80), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(341/40), (1/2)⟩, ⟨(683/80), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0900 K85_75_1L0901
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(341/40), (1/2)⟩, ⟨(683/80), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0900 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0901 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S01P3_xYXYXGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(683/80), (1/4)⟩, ⟨(171/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(683/80), (1/4)⟩, ⟨(171/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0902 K85_75_1L0903
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(683/80), (1/4)⟩, ⟨(171/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0902 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0903 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S01P3_xYXYGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S01P3_xYXYxGood K85_75_1S01P3_xYXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S01P3_xYXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S01P3_xYXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S01P3_xYXGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0899 K85_75_1S01P3_xYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0899 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S01P3_xYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S01P3_xYGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S01P3_xYxGood K85_75_1S01P3_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S01P3_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S01P3_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S01P3_xGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) K85_75_1S01P3_xyGood K85_75_1S01P3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S01P3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S01P3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S01P3_XYXGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(343/40), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(343/40), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0906 K85_75_1L0907
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(343/40), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0906 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0907 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S01P3_XYGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0905 K85_75_1S01P3_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0905 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S01P3_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S01P3_XGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0904 K85_75_1S01P3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0904 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S01P3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S01P3_rootGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) K85_75_1S01P3_xGood K85_75_1S01P3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S01P3_xGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S01P3_XGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S01P3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 75 .middle .left (5/512) (3/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (64759/65536)) (by norm_num) (by norm_num [inset])
  convert K85_75_1S01P3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK85_75_1S01P3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 75 .middle .left (5/512) (3/256) := K85_75_1S01P3_root
#print axioms paidK85_75_1S01P3
end SqPack.T5.CoarseR2
