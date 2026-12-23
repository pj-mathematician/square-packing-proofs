import SqPack.T5.SparseR2.K35_76_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.SparseR2.K35_76_0.Bills001
import SqPack.T5.SparseR2.K35_76_0.Bills002
import SqPack.T5.SparseR2.K35_76_0.Bills003
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K35_76_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem s0p2_xGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) s0p2_xyGood s0p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert s0p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_XyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) s0p2_XyyGood s0p2_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert s0p2_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_XyYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_XGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) s0p2_XyGood s0p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert s0p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_rootGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) s0p2_xGood s0p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert s0p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 76 .left .right 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s64p2_xGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) s64p2_xyGood s64p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert s64p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p2_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p2_XyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) s64p2_XyyGood s64p2_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert s64p2_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p2_XyYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p2_XYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) s64p2_XYxGood s64p2_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert s64p2_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s64p2_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s64p2_XGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) s64p2_XyGood s64p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert s64p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p2_rootGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) s64p2_xGood s64p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert s64p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s64p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s64p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 76 .left .right (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s64p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s128p2_xGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) s128p2_xyGood s128p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert s128p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p2_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p2_XyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) s128p2_XyyGood s128p2_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert s128p2_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p2_XyYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p2_XYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) s128p2_XYxGood s128p2_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert s128p2_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s128p2_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s128p2_XGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) s128p2_XyGood s128p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert s128p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p2_rootGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) s128p2_xGood s128p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert s128p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s128p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s128p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 76 .left .right (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s128p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s192p2_xGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) s192p2_xyGood s192p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert s192p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s192p2_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s192p2_XyGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) s192p2_XyyGood s192p2_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert s192p2_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s192p2_XyYGood using 1 <;> norm_num [Rail.mid]
private theorem s192p2_XYGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) s192p2_XYxGood s192p2_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert s192p2_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s192p2_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s192p2_XGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) s192p2_XyGood s192p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert s192p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s192p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s192p2_rootGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) s192p2_xGood s192p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert s192p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s192p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s192p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 76 .left .right (3/512) (7/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260339/262144)) (by norm_num) (by norm_num [inset])
  convert s192p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s224p2_xGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) s224p2_xyGood s224p2_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert s224p2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s224p2_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s224p2_XyGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) s224p2_XyyGood s224p2_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert s224p2_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s224p2_XyYGood using 1 <;> norm_num [Rail.mid]
private theorem s224p2_XYGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) s224p2_XYxGood s224p2_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert s224p2_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s224p2_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s224p2_XGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) s224p2_XyGood s224p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert s224p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s224p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s224p2_rootGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) s224p2_xGood s224p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert s224p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s224p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s224p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 76 .left .right (7/1024) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s224p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 76 .left .right 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time s0p2_root s64p2_root) s128p2_root) s192p2_root) s224p2_root)
#print axioms p2
end SqPack.T5.SparseR2.K35_76_0
