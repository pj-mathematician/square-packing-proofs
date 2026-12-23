import SqPack.T5.SparseR2.K63_25_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.SparseR2.K63_25_0.Bills000
import SqPack.T5.SparseR2.K63_25_0.Bills001
import SqPack.T5.SparseR2.K63_25_0.Bills002
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K63_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem s0p0_xYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s0p0_xYyGood s0p0_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s0p0_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_xGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s0p0_xyGood s0p0_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s0p0_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_XyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s0p0_XyxGood s0p0_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s0p0_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_XYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s0p0_XYxGood s0p0_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s0p0_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_XGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s0p0_XyGood s0p0_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s0p0_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_rootGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s0p0_xGood s0p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s0p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 63 25 .left .left 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s64p0_xYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s64p0_xYyGood s64p0_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s64p0_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p0_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p0_xGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s64p0_xyGood s64p0_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s64p0_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p0_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p0_XyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s64p0_XyxGood s64p0_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s64p0_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s64p0_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s64p0_XYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s64p0_XYxGood s64p0_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s64p0_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s64p0_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s64p0_XGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s64p0_XyGood s64p0_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s64p0_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p0_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p0_rootGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s64p0_xGood s64p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s64p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s64p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s64p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 63 25 .left .left (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s64p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s128p0_xYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s128p0_xYyGood s128p0_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s128p0_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p0_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p0_xGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s128p0_xyGood s128p0_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s128p0_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p0_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p0_XyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s128p0_XyxGood s128p0_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s128p0_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s128p0_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s128p0_XYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s128p0_XYxGood s128p0_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s128p0_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s128p0_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s128p0_XGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s128p0_XyGood s128p0_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s128p0_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p0_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p0_rootGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s128p0_xGood s128p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s128p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s128p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s128p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 63 25 .left .left (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s128p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s192p0_xYGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s192p0_xYyGood s192p0_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s192p0_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s192p0_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s192p0_xGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s192p0_xyGood s192p0_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s192p0_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s192p0_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s192p0_XyGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s192p0_XyxGood s192p0_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s192p0_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s192p0_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s192p0_XYGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s192p0_XYxGood s192p0_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s192p0_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s192p0_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s192p0_XGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s192p0_XyGood s192p0_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s192p0_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s192p0_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s192p0_rootGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s192p0_xGood s192p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s192p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s192p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s192p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 63 25 .left .left (3/512) (7/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260339/262144)) (by norm_num) (by norm_num [inset])
  convert s192p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s224p0_xYGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s224p0_xYyGood s224p0_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s224p0_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s224p0_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s224p0_xGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s224p0_xyGood s224p0_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s224p0_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s224p0_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s224p0_XyGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s224p0_XyxGood s224p0_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s224p0_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s224p0_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s224p0_XYGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) s224p0_XYxGood s224p0_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert s224p0_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s224p0_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s224p0_XGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s224p0_XyGood s224p0_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/10), (1/2)⟩, ⟨(63/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s224p0_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s224p0_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s224p0_rootGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s224p0_xGood s224p0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(63/10), 0⟩, ⟨(63/10), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s224p0_xGood using 1 <;> norm_num [Rail.mid]
          · convert s224p0_XGood using 1 <;> norm_num [Rail.mid]
private theorem s224p0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 63 25 .left .left (7/1024) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s224p0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 63 25 .left .left 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time s0p0_root s64p0_root) s128p0_root) s192p0_root) s224p0_root)
#print axioms p0
end SqPack.T5.SparseR2.K63_25_0
