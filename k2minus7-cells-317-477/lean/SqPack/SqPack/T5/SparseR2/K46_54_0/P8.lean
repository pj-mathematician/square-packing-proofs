import SqPack.T5.SparseR2.K46_54_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.SparseR2.K46_54_0.Bills003
import SqPack.T5.SparseR2.K46_54_0.Bills004
import SqPack.T5.SparseR2.K46_54_0.Bills005
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K46_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem s0p8_xyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) s0p8_xyxGood s0p8_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert s0p8_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_xYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) s0p8_xYyGood s0p8_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert s0p8_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_xGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s0p8_xyGood s0p8_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s0p8_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_XGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s0p8_XyGood s0p8_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s0p8_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_rootGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s0p8_xGood s0p8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s0p8_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p8_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 46 54 .right .right 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s64p8_xyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) s64p8_xyxGood s64p8_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert s64p8_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s64p8_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s64p8_xYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) s64p8_xYyGood s64p8_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert s64p8_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p8_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p8_xGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s64p8_xyGood s64p8_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s64p8_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p8_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p8_XGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s64p8_XyGood s64p8_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s64p8_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p8_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p8_rootGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s64p8_xGood s64p8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s64p8_xGood using 1 <;> norm_num [Rail.mid]
          · convert s64p8_XGood using 1 <;> norm_num [Rail.mid]
private theorem s64p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 46 54 .right .right (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s64p8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s128p8_xYGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) s128p8_xYyGood s128p8_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert s128p8_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p8_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p8_xGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s128p8_xyGood s128p8_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s128p8_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p8_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p8_XGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s128p8_XyGood s128p8_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s128p8_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p8_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p8_rootGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s128p8_xGood s128p8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s128p8_xGood using 1 <;> norm_num [Rail.mid]
          · convert s128p8_XGood using 1 <;> norm_num [Rail.mid]
private theorem s128p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 46 54 .right .right (1/256) (5/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260857/262144)) (by norm_num) (by norm_num [inset])
  convert s128p8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s160p8_xyGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) s160p8_xyxGood s160p8_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert s160p8_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s160p8_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s160p8_xYGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) s160p8_xYyGood s160p8_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert s160p8_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s160p8_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s160p8_xGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s160p8_xyGood s160p8_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s160p8_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s160p8_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s160p8_XGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s160p8_XyGood s160p8_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s160p8_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s160p8_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s160p8_rootGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s160p8_xGood s160p8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s160p8_xGood using 1 <;> norm_num [Rail.mid]
          · convert s160p8_XGood using 1 <;> norm_num [Rail.mid]
private theorem s160p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 46 54 .right .right (5/1024) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s160p8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s192p8_xyGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) s192p8_xyxGood s192p8_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert s192p8_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s192p8_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s192p8_xYGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) s192p8_xYyGood s192p8_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert s192p8_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s192p8_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s192p8_xGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s192p8_xyGood s192p8_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s192p8_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s192p8_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s192p8_XGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s192p8_XyGood s192p8_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s192p8_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s192p8_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s192p8_rootGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s192p8_xGood s192p8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s192p8_xGood using 1 <;> norm_num [Rail.mid]
          · convert s192p8_XGood using 1 <;> norm_num [Rail.mid]
private theorem s192p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 46 54 .right .right (3/512) (7/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260339/262144)) (by norm_num) (by norm_num [inset])
  convert s192p8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s224p8_xyGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) s224p8_xyxGood s224p8_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert s224p8_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s224p8_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s224p8_xYGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) s224p8_xYyGood s224p8_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert s224p8_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s224p8_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s224p8_xGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s224p8_xyGood s224p8_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s224p8_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s224p8_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s224p8_XGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s224p8_XyGood s224p8_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s224p8_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s224p8_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s224p8_rootGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) s224p8_xGood s224p8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert s224p8_xGood using 1 <;> norm_num [Rail.mid]
          · convert s224p8_XGood using 1 <;> norm_num [Rail.mid]
private theorem s224p8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 46 54 .right .right (7/1024) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s224p8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 46 54 .right .right 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time s0p8_root s64p8_root) s128p8_root) s160p8_root) s192p8_root) s224p8_root)
#print axioms p8
end SqPack.T5.SparseR2.K46_54_0
