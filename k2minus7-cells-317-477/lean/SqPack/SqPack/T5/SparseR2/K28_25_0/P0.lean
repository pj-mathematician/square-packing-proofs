import SqPack.T5.SparseR2.K28_25_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.SparseR2.K28_25_0.Bills000
import SqPack.T5.SparseR2.K28_25_0.Bills001
import SqPack.T5.SparseR2.K28_25_0.Bills002
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K28_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem s0p0_xyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s0p0_xyyGood s0p0_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s0p0_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_xyYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_xGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s0p0_xyGood s0p0_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s0p0_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_XyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s0p0_XyyGood s0p0_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s0p0_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_XyYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_XGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s0p0_XyGood s0p0_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s0p0_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_rootGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s0p0_xGood s0p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s0p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 28 25 .left .left 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s64p0_xyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s64p0_xyyGood s64p0_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s64p0_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p0_xyYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p0_xYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s64p0_xYxGood s64p0_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s64p0_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s64p0_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s64p0_xGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s64p0_xyGood s64p0_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s64p0_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p0_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p0_XyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s64p0_XyyGood s64p0_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s64p0_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p0_XyYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p0_XGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s64p0_XyGood s64p0_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s64p0_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p0_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p0_rootGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s64p0_xGood s64p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s64p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s64p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s64p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 28 25 .left .left (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s64p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s128p0_xyGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s128p0_xyyGood s128p0_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s128p0_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p0_xyYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p0_xYGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s128p0_xYxGood s128p0_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s128p0_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s128p0_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s128p0_xGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s128p0_xyGood s128p0_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s128p0_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p0_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p0_XyGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s128p0_XyyGood s128p0_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s128p0_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p0_XyYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p0_XGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s128p0_XyGood s128p0_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s128p0_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p0_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p0_rootGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s128p0_xGood s128p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s128p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s128p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s128p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 28 25 .left .left (1/256) (5/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260857/262144)) (by norm_num) (by norm_num [inset])
  convert s128p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s160p0_xyGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s160p0_xyyGood s160p0_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s160p0_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s160p0_xyYGood using 1 <;> norm_num [Rail.mid]
private theorem s160p0_xYGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s160p0_xYxGood s160p0_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s160p0_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s160p0_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s160p0_xGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s160p0_xyGood s160p0_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s160p0_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s160p0_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s160p0_XyGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s160p0_XyyGood s160p0_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s160p0_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s160p0_XyYGood using 1 <;> norm_num [Rail.mid]
private theorem s160p0_XGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s160p0_XyGood s160p0_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s160p0_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s160p0_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s160p0_rootGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s160p0_xGood s160p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s160p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s160p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s160p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 28 25 .left .left (5/1024) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s160p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s192p0_xyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s192p0_xyyGood s192p0_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s192p0_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s192p0_xyYGood using 1 <;> norm_num [Rail.mid]
private theorem s192p0_xYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s192p0_xYxGood s192p0_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s192p0_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s192p0_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s192p0_xGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s192p0_xyGood s192p0_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s192p0_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s192p0_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s192p0_XyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s192p0_XyyGood s192p0_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s192p0_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s192p0_XyYGood using 1 <;> norm_num [Rail.mid]
private theorem s192p0_XYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s192p0_XYyGood s192p0_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s192p0_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s192p0_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s192p0_XGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s192p0_XyGood s192p0_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(14/5), (1/2)⟩, ⟨(14/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s192p0_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s192p0_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s192p0_rootGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s192p0_xGood s192p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(14/5), 0⟩, ⟨(14/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s192p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s192p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s192p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 28 25 .left .left (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s192p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 28 25 .left .left 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time s0p0_root s64p0_root) s128p0_root) s160p0_root) s192p0_root)
#print axioms p0
end SqPack.T5.SparseR2.K28_25_0
