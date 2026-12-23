import SqPack.T5.CoarseR2.K74_55_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K74_55_1Pack081
import SqPack.T5.CoarseR2.K74_55_1Pack082
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K74_55_1S01P7_xyxyXyGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩) K74_55_1L0975 K74_55_1L0976
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩)
          · convert K74_55_1L0975 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0976 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S01P7_xyxyXGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩) K74_55_1S01P7_xyxyXyGood K74_55_1L0977
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩)
          · convert K74_55_1S01P7_xyxyXyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0977 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S01P7_xyxyGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩) K74_55_1L0974 K74_55_1S01P7_xyxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩)
          · convert K74_55_1L0974 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S01P7_xyxyXGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S01P7_xyxYGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩⟩) K74_55_1L0978 K74_55_1L0979
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩⟩)
          · convert K74_55_1L0978 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0979 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S01P7_xyxGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) K74_55_1S01P7_xyxyGood K74_55_1S01P7_xyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert K74_55_1S01P7_xyxyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S01P7_xyxYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S01P7_xyXyGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩) K74_55_1L0980 K74_55_1L0981
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩)
          · convert K74_55_1L0980 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0981 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S01P7_xyXYGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩⟩) K74_55_1L0982 K74_55_1L0983
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩⟩)
          · convert K74_55_1L0982 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0983 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S01P7_xyXGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) K74_55_1S01P7_xyXyGood K74_55_1S01P7_xyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert K74_55_1S01P7_xyXyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S01P7_xyXYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S01P7_xyGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) K74_55_1S01P7_xyxGood K74_55_1S01P7_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert K74_55_1S01P7_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S01P7_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S01P7_xYGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩) K74_55_1L0984 K74_55_1L0985
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert K74_55_1L0984 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0985 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S01P7_xGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) K74_55_1S01P7_xyGood K74_55_1S01P7_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert K74_55_1S01P7_xyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S01P7_xYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S01P7_XyGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) K74_55_1L0986 K74_55_1L0987
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert K74_55_1L0986 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0987 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S01P7_XYxYGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(223/40), (-1/2)⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(223/40), (-1/2)⟩, ⟨(28/5), (-1/1)⟩⟩) K74_55_1L0989 K74_55_1L0990
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(223/40), (-1/2)⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert K74_55_1L0989 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0990 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S01P7_XYxGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩) K74_55_1L0988 K74_55_1S01P7_XYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert K74_55_1L0988 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S01P7_XYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S01P7_XYGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩) K74_55_1S01P7_XYxGood K74_55_1L0991
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert K74_55_1S01P7_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0991 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S01P7_XGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) K74_55_1S01P7_XyGood K74_55_1S01P7_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert K74_55_1S01P7_XyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S01P7_XYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S01P7_rootGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) K74_55_1S01P7_xGood K74_55_1S01P7_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert K74_55_1S01P7_xGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S01P7_XGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S01P7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 55 .right .middle (5/512) (3/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (64759/65536)) (by norm_num) (by norm_num [inset])
  convert K74_55_1S01P7_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK74_55_1S01P7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 55 .right .middle (5/512) (3/256) := K74_55_1S01P7_root
#print axioms paidK74_55_1S01P7
end SqPack.T5.CoarseR2
