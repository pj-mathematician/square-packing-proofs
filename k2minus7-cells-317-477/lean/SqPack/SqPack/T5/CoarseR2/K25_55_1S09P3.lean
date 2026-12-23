import SqPack.T5.CoarseR2.K25_55_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K25_55_1Pack086
import SqPack.T5.CoarseR2.K25_55_1Pack087
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K25_55_1S09P3_xyxGood : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L1039 K25_55_1L1040
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L1039 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L1040 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S09P3_xyXGood : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L1041 K25_55_1L1042
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L1041 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L1042 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S09P3_xyGood : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1S09P3_xyxGood K25_55_1S09P3_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1S09P3_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S09P3_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S09P3_xYxYxGood : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L1044 K25_55_1L1045
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L1044 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L1045 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S09P3_xYxYGood : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S09P3_xYxYxGood K25_55_1L1046
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S09P3_xYxYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L1046 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S09P3_xYxGood : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L1043 K25_55_1S09P3_xYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L1043 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S09P3_xYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S09P3_xYXYxGood : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L1048 K25_55_1L1049
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L1048 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L1049 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S09P3_xYXYGood : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S09P3_xYXYxGood K25_55_1L1050
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S09P3_xYXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L1050 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S09P3_xYXGood : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L1047 K25_55_1S09P3_xYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L1047 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S09P3_xYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S09P3_xYGood : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S09P3_xYxGood K25_55_1S09P3_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S09P3_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S09P3_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S09P3_xGood : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S09P3_xyGood K25_55_1S09P3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S09P3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S09P3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S09P3_XyxGood : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L1051 K25_55_1L1052
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L1051 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L1052 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S09P3_XyGood : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1S09P3_XyxGood K25_55_1L1053
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1S09P3_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L1053 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S09P3_XGood : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S09P3_XyGood K25_55_1L1054
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S09P3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L1054 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S09P3_rootGood : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S09P3_xGood K25_55_1S09P3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S09P3_xGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S09P3_XGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S09P3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .middle .left (13/512) (7/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (254785/262144)) (by norm_num) (by norm_num [inset])
  convert K25_55_1S09P3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK25_55_1S09P3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .middle .left (13/512) (7/256) := K25_55_1S09P3_root
#print axioms paidK25_55_1S09P3
end SqPack.T5.CoarseR2
