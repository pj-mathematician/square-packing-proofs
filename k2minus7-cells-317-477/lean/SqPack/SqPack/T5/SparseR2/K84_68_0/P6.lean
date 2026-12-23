import SqPack.T5.SparseR2.K84_68_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.SparseR2.K84_68_0.Bills000
import SqPack.T5.SparseR2.K84_68_0.Bills001
import SqPack.T5.SparseR2.K84_68_0.Bills002
import SqPack.T5.SparseR2.K84_68_0.Bills003
import SqPack.T5.SparseR2.K84_68_0.Bills004
import SqPack.T5.SparseR2.K84_68_0.Bills005
import SqPack.T5.SparseR2.K84_68_0.Bills006
import SqPack.T5.SparseR2.K84_68_0.Bills007
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K84_68_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem s0p6_xxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s0p6_xxxGood s0p6_xxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s0p6_xxxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_xxXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_xGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s0p6_xxGood s0p6_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s0p6_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_xXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_XYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) s0p6_XYxGood s0p6_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert s0p6_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_XGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s0p6_XyGood s0p6_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s0p6_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_rootGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s0p6_xGood s0p6_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s0p6_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 68 .right .left 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s64p6_xyGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) s64p6_xyxGood s64p6_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert s64p6_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s64p6_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s64p6_xYGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) s64p6_xYxGood s64p6_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert s64p6_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s64p6_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s64p6_xGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s64p6_xyGood s64p6_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s64p6_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p6_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p6_XYGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) s64p6_XYxGood s64p6_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert s64p6_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s64p6_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s64p6_XGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s64p6_XyGood s64p6_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s64p6_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p6_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p6_rootGood : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s64p6_xGood s64p6_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s64p6_xGood using 1 <;> norm_num [Rail.mid]
          · convert s64p6_XGood using 1 <;> norm_num [Rail.mid]
private theorem s64p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 68 .right .left (1/512) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert s64p6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s96p6_xyGood : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) s96p6_xyxGood s96p6_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert s96p6_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s96p6_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s96p6_xYGood : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) s96p6_xYxGood s96p6_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert s96p6_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s96p6_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s96p6_xGood : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s96p6_xyGood s96p6_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s96p6_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s96p6_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s96p6_XYGood : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) s96p6_XYxGood s96p6_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert s96p6_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s96p6_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s96p6_XGood : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s96p6_XyGood s96p6_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s96p6_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s96p6_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s96p6_rootGood : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s96p6_xGood s96p6_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s96p6_xGood using 1 <;> norm_num [Rail.mid]
          · convert s96p6_XGood using 1 <;> norm_num [Rail.mid]
private theorem s96p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 68 .right .left (3/1024) (7/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65311/65536)) (by norm_num) (by norm_num [inset])
  convert s96p6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s112p6_xyGood : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) s112p6_xyxGood s112p6_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert s112p6_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s112p6_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s112p6_xYGood : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) s112p6_xYxGood s112p6_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert s112p6_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s112p6_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s112p6_xGood : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s112p6_xyGood s112p6_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s112p6_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s112p6_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s112p6_XYGood : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) s112p6_XYxGood s112p6_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert s112p6_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s112p6_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s112p6_XGood : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s112p6_XyGood s112p6_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s112p6_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s112p6_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s112p6_rootGood : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s112p6_xGood s112p6_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s112p6_xGood using 1 <;> norm_num [Rail.mid]
          · convert s112p6_XGood using 1 <;> norm_num [Rail.mid]
private theorem s112p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 68 .right .left (7/2048) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s112p6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s128p6_xyGood : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) s128p6_xyxGood s128p6_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert s128p6_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s128p6_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s128p6_xYGood : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) s128p6_xYxGood s128p6_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert s128p6_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s128p6_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s128p6_xGood : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s128p6_xyGood s128p6_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s128p6_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p6_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p6_XYGood : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) s128p6_XYxGood s128p6_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert s128p6_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s128p6_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s128p6_XGood : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s128p6_XyGood s128p6_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s128p6_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p6_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p6_rootGood : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s128p6_xGood s128p6_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s128p6_xGood using 1 <;> norm_num [Rail.mid]
          · convert s128p6_XGood using 1 <;> norm_num [Rail.mid]
private theorem s128p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 68 .right .left (1/256) (9/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130493/131072)) (by norm_num) (by norm_num [inset])
  convert s128p6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s144p6_xyGood : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) s144p6_xyxGood s144p6_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert s144p6_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s144p6_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s144p6_xYGood : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) s144p6_xYxGood s144p6_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert s144p6_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s144p6_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s144p6_xGood : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s144p6_xyGood s144p6_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s144p6_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s144p6_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s144p6_XYGood : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) s144p6_XYxGood s144p6_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert s144p6_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s144p6_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s144p6_XGood : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s144p6_XyGood s144p6_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s144p6_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s144p6_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s144p6_rootGood : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s144p6_xGood s144p6_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s144p6_xGood using 1 <;> norm_num [Rail.mid]
          · convert s144p6_XGood using 1 <;> norm_num [Rail.mid]
private theorem s144p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 68 .right .left (9/2048) (5/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260857/262144)) (by norm_num) (by norm_num [inset])
  convert s144p6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s160p6_xyGood : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) s160p6_xyxGood s160p6_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert s160p6_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s160p6_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s160p6_xYGood : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) s160p6_xYxGood s160p6_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert s160p6_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s160p6_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s160p6_xGood : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s160p6_xyGood s160p6_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s160p6_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s160p6_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s160p6_XYGood : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) s160p6_XYxGood s160p6_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert s160p6_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s160p6_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s160p6_XGood : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s160p6_XyGood s160p6_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s160p6_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s160p6_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s160p6_rootGood : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s160p6_xGood s160p6_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s160p6_xGood using 1 <;> norm_num [Rail.mid]
          · convert s160p6_XGood using 1 <;> norm_num [Rail.mid]
private theorem s160p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 68 .right .left (5/1024) (11/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (32591/32768)) (by norm_num) (by norm_num [inset])
  convert s160p6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s176p6_xyGood : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) s176p6_xyxGood s176p6_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert s176p6_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s176p6_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s176p6_xYGood : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) s176p6_xYxGood s176p6_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert s176p6_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s176p6_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s176p6_xGood : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s176p6_xyGood s176p6_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s176p6_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s176p6_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s176p6_XYGood : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) s176p6_XYxGood s176p6_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert s176p6_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s176p6_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s176p6_XGood : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s176p6_XyGood s176p6_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s176p6_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s176p6_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s176p6_rootGood : Good SqPack.T2.D7Side18.table (11/2048) (3/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s176p6_xGood s176p6_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s176p6_xGood using 1 <;> norm_num [Rail.mid]
          · convert s176p6_XGood using 1 <;> norm_num [Rail.mid]
private theorem s176p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 68 .right .left (11/2048) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s176p6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s192p6_xyGood : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) s192p6_xyxGood s192p6_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert s192p6_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s192p6_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s192p6_xYGood : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) s192p6_xYxGood s192p6_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert s192p6_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s192p6_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s192p6_xGood : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s192p6_xyGood s192p6_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s192p6_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s192p6_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s192p6_XYGood : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) s192p6_XYxGood s192p6_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert s192p6_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s192p6_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s192p6_XGood : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s192p6_XyGood s192p6_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s192p6_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s192p6_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s192p6_rootGood : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s192p6_xGood s192p6_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s192p6_xGood using 1 <;> norm_num [Rail.mid]
          · convert s192p6_XGood using 1 <;> norm_num [Rail.mid]
private theorem s192p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 68 .right .left (3/512) (13/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260469/262144)) (by norm_num) (by norm_num [inset])
  convert s192p6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s208p6_xyGood : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) s208p6_xyxGood s208p6_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert s208p6_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s208p6_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s208p6_xYGood : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) s208p6_xYxGood s208p6_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert s208p6_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s208p6_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s208p6_xGood : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s208p6_xyGood s208p6_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s208p6_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s208p6_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s208p6_XYGood : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) s208p6_XYxGood s208p6_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert s208p6_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s208p6_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s208p6_XGood : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s208p6_XyGood s208p6_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s208p6_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s208p6_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s208p6_rootGood : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s208p6_xGood s208p6_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s208p6_xGood using 1 <;> norm_num [Rail.mid]
          · convert s208p6_XGood using 1 <;> norm_num [Rail.mid]
private theorem s208p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 68 .right .left (13/2048) (7/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260339/262144)) (by norm_num) (by norm_num [inset])
  convert s208p6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s224p6_xyGood : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) s224p6_xyxGood s224p6_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert s224p6_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s224p6_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s224p6_xYGood : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) s224p6_xYxGood s224p6_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert s224p6_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s224p6_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s224p6_xGood : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s224p6_xyGood s224p6_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s224p6_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s224p6_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s224p6_XYGood : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) s224p6_XYxGood s224p6_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert s224p6_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s224p6_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s224p6_XGood : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s224p6_XyGood s224p6_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s224p6_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s224p6_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s224p6_rootGood : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s224p6_xGood s224p6_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s224p6_xGood using 1 <;> norm_num [Rail.mid]
          · convert s224p6_XGood using 1 <;> norm_num [Rail.mid]
private theorem s224p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 68 .right .left (7/1024) (15/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130105/131072)) (by norm_num) (by norm_num [inset])
  convert s224p6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s240p6_xyGood : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) s240p6_xyxGood s240p6_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert s240p6_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s240p6_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s240p6_xYGood : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) s240p6_xYxGood s240p6_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert s240p6_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert s240p6_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem s240p6_xGood : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s240p6_xyGood s240p6_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s240p6_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s240p6_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s240p6_XYGood : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) s240p6_XYxGood s240p6_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert s240p6_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s240p6_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s240p6_XGood : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s240p6_XyGood s240p6_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s240p6_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s240p6_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s240p6_rootGood : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) s240p6_xGood s240p6_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert s240p6_xGood using 1 <;> norm_num [Rail.mid]
          · convert s240p6_XGood using 1 <;> norm_num [Rail.mid]
private theorem s240p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 68 .right .left (15/2048) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s240p6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 68 .right .left 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time s0p6_root s64p6_root) s96p6_root) s112p6_root) s128p6_root) s144p6_root) s160p6_root) s176p6_root) s192p6_root) s208p6_root) s224p6_root) s240p6_root)
#print axioms p6
end SqPack.T5.SparseR2.K84_68_0
