import SqPack.T5.SparseR2.K87_25_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.SparseR2.K87_25_0.Bills001
import SqPack.T5.SparseR2.K87_25_0.Bills002
import SqPack.T5.SparseR2.K87_25_0.Bills003
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K87_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem s0p1_xGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) s0p1_xyGood s0p1_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert s0p1_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p1_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p1_XyGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) s0p1_XyxGood s0p1_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert s0p1_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p1_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p1_XYGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) s0p1_XYyGood s0p1_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert s0p1_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p1_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p1_XGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) s0p1_XyGood s0p1_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert s0p1_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p1_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p1_rootGood : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) s0p1_xGood s0p1_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert s0p1_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p1_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p1_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 25 .left .middle 0 (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert s0p1_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s32p1_xGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) s32p1_xyGood s32p1_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert s32p1_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s32p1_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s32p1_XyGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) s32p1_XyxGood s32p1_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert s32p1_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s32p1_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s32p1_XYGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) s32p1_XYyGood s32p1_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert s32p1_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s32p1_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s32p1_XGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) s32p1_XyGood s32p1_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert s32p1_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s32p1_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s32p1_rootGood : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) s32p1_xGood s32p1_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert s32p1_xGood using 1 <;> norm_num [Rail.mid]
          · convert s32p1_XGood using 1 <;> norm_num [Rail.mid]
private theorem s32p1_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 25 .left .middle (1/1024) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s32p1_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s64p1_xYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) s64p1_xYxGood s64p1_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert s64p1_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s64p1_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s64p1_xGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) s64p1_xyGood s64p1_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert s64p1_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p1_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p1_XyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) s64p1_XyxGood s64p1_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert s64p1_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s64p1_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s64p1_XYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) s64p1_XYyGood s64p1_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert s64p1_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p1_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p1_XGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) s64p1_XyGood s64p1_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert s64p1_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p1_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p1_rootGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) s64p1_xGood s64p1_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert s64p1_xGood using 1 <;> norm_num [Rail.mid]
          · convert s64p1_XGood using 1 <;> norm_num [Rail.mid]
private theorem s64p1_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 25 .left .middle (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s64p1_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s128p1_xYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) s128p1_xYxGood s128p1_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert s128p1_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s128p1_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s128p1_xGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) s128p1_xyGood s128p1_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert s128p1_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p1_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p1_XyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) s128p1_XyxGood s128p1_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert s128p1_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s128p1_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s128p1_XYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) s128p1_XYyGood s128p1_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert s128p1_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p1_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p1_XGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) s128p1_XyGood s128p1_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert s128p1_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p1_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p1_rootGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) s128p1_xGood s128p1_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert s128p1_xGood using 1 <;> norm_num [Rail.mid]
          · convert s128p1_XGood using 1 <;> norm_num [Rail.mid]
private theorem s128p1_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 25 .left .middle (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s128p1_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s192p1_xGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) s192p1_xyGood s192p1_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert s192p1_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s192p1_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s192p1_XyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) s192p1_XyxGood s192p1_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert s192p1_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s192p1_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s192p1_XYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) s192p1_XYyGood s192p1_XYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert s192p1_XYyGood using 1 <;> norm_num [Rail.mid]
          · convert s192p1_XYYGood using 1 <;> norm_num [Rail.mid]
private theorem s192p1_XGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) s192p1_XyGood s192p1_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert s192p1_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s192p1_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s192p1_rootGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) s192p1_xGood s192p1_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/10), 0⟩, ⟨(87/10), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert s192p1_xGood using 1 <;> norm_num [Rail.mid]
          · convert s192p1_XGood using 1 <;> norm_num [Rail.mid]
private theorem s192p1_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 25 .left .middle (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s192p1_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 25 .left .middle 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time s0p1_root s32p1_root) s64p1_root) s128p1_root) s192p1_root)
#print axioms p1
end SqPack.T5.SparseR2.K87_25_0
