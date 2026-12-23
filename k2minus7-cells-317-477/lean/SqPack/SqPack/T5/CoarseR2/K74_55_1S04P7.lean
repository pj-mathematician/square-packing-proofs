import SqPack.T5.CoarseR2.K74_55_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K74_55_1Pack085
import SqPack.T5.CoarseR2.K74_55_1Pack086
import SqPack.T5.CoarseR2.K74_55_1Pack087
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K74_55_1S04P7_xyxyXyGood : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩) K74_55_1L1029 K74_55_1L1030
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩)
          · convert K74_55_1L1029 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L1030 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S04P7_xyxyXGood : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩) K74_55_1S04P7_xyxyXyGood K74_55_1L1031
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩)
          · convert K74_55_1S04P7_xyxyXyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L1031 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S04P7_xyxyGood : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩) K74_55_1L1028 K74_55_1S04P7_xyxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩)
          · convert K74_55_1L1028 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S04P7_xyxyXGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S04P7_xyxYGood : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩⟩) K74_55_1L1032 K74_55_1L1033
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩⟩)
          · convert K74_55_1L1032 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L1033 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S04P7_xyxGood : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) K74_55_1S04P7_xyxyGood K74_55_1S04P7_xyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert K74_55_1S04P7_xyxyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S04P7_xyxYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S04P7_xyXyGood : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩) K74_55_1L1034 K74_55_1L1035
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩)
          · convert K74_55_1L1034 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L1035 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S04P7_xyXYGood : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩⟩) K74_55_1L1036 K74_55_1L1037
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩⟩)
          · convert K74_55_1L1036 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L1037 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S04P7_xyXGood : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) K74_55_1S04P7_xyXyGood K74_55_1S04P7_xyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert K74_55_1S04P7_xyXyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S04P7_xyXYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S04P7_xyGood : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) K74_55_1S04P7_xyxGood K74_55_1S04P7_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert K74_55_1S04P7_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S04P7_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S04P7_xYGood : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩) K74_55_1L1038 K74_55_1L1039
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert K74_55_1L1038 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L1039 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S04P7_xGood : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) K74_55_1S04P7_xyGood K74_55_1S04P7_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert K74_55_1S04P7_xyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S04P7_xYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S04P7_XyGood : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) K74_55_1L1040 K74_55_1L1041
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert K74_55_1L1040 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L1041 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S04P7_XYxYGood : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(223/40), (-1/2)⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(223/40), (-1/2)⟩, ⟨(28/5), (-1/1)⟩⟩) K74_55_1L1043 K74_55_1L1044
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(223/40), (-1/2)⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert K74_55_1L1043 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L1044 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S04P7_XYxGood : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩) K74_55_1L1042 K74_55_1S04P7_XYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert K74_55_1L1042 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S04P7_XYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S04P7_XYGood : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩) K74_55_1S04P7_XYxGood K74_55_1L1045
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert K74_55_1S04P7_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L1045 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S04P7_XGood : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) K74_55_1S04P7_XyGood K74_55_1S04P7_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert K74_55_1S04P7_XyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S04P7_XYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S04P7_rootGood : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) K74_55_1S04P7_xGood K74_55_1S04P7_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert K74_55_1S04P7_xGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S04P7_XGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S04P7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 55 .right .middle (1/64) (9/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16091/16384)) (by norm_num) (by norm_num [inset])
  convert K74_55_1S04P7_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK74_55_1S04P7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 55 .right .middle (1/64) (9/512) := K74_55_1S04P7_root
#print axioms paidK74_55_1S04P7
end SqPack.T5.CoarseR2
