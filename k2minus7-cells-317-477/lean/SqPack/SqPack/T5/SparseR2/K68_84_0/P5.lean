import SqPack.T5.SparseR2.K68_84_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.SparseR2.K68_84_0.Bills007
import SqPack.T5.SparseR2.K68_84_0.Bills008
import SqPack.T5.SparseR2.K68_84_0.Bills009
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K68_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem s0p5_yYGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) s0p5_yYyGood s0p5_yYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert s0p5_yYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_yYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_yGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) s0p5_yyGood s0p5_yYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert s0p5_yyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_yYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_YGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) s0p5_YyGood s0p5_YYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert s0p5_YyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_YYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_rootGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) s0p5_yGood s0p5_YGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert s0p5_yGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_YGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 68 84 .middle .right 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p5_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s64p5_yYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) s64p5_yYyGood s64p5_yYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert s64p5_yYyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p5_yYYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p5_yGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) s64p5_yyGood s64p5_yYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert s64p5_yyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p5_yYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p5_YGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) s64p5_YyGood s64p5_YYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert s64p5_YyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p5_YYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p5_rootGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) s64p5_yGood s64p5_YGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert s64p5_yGood using 1 <;> norm_num [Rail.mid]
          · convert s64p5_YGood using 1 <;> norm_num [Rail.mid]
private theorem s64p5_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 68 84 .middle .right (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s64p5_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s128p5_xyGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) s128p5_xyyGood s128p5_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert s128p5_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p5_xyYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p5_xYGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) s128p5_xYyGood s128p5_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert s128p5_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p5_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p5_xGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) s128p5_xyGood s128p5_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert s128p5_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p5_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p5_XGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) s128p5_XyGood s128p5_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert s128p5_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p5_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p5_rootGood : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) s128p5_xGood s128p5_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert s128p5_xGood using 1 <;> norm_num [Rail.mid]
          · convert s128p5_XGood using 1 <;> norm_num [Rail.mid]
private theorem s128p5_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 68 84 .middle .right (1/256) (5/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260857/262144)) (by norm_num) (by norm_num [inset])
  convert s128p5_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s160p5_xyGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) s160p5_xyyGood s160p5_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert s160p5_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s160p5_xyYGood using 1 <;> norm_num [Rail.mid]
private theorem s160p5_xYGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) s160p5_xYyGood s160p5_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert s160p5_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s160p5_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s160p5_xGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) s160p5_xyGood s160p5_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert s160p5_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s160p5_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s160p5_XGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) s160p5_XyGood s160p5_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert s160p5_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s160p5_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s160p5_rootGood : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) s160p5_xGood s160p5_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert s160p5_xGood using 1 <;> norm_num [Rail.mid]
          · convert s160p5_XGood using 1 <;> norm_num [Rail.mid]
private theorem s160p5_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 68 84 .middle .right (5/1024) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s160p5_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s192p5_xyGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) s192p5_xyyGood s192p5_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert s192p5_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s192p5_xyYGood using 1 <;> norm_num [Rail.mid]
private theorem s192p5_xYGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) s192p5_xYyGood s192p5_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert s192p5_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s192p5_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s192p5_xGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) s192p5_xyGood s192p5_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert s192p5_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s192p5_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s192p5_XGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) s192p5_XyGood s192p5_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert s192p5_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s192p5_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s192p5_rootGood : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) s192p5_xGood s192p5_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert s192p5_xGood using 1 <;> norm_num [Rail.mid]
          · convert s192p5_XGood using 1 <;> norm_num [Rail.mid]
private theorem s192p5_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 68 84 .middle .right (3/512) (7/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260339/262144)) (by norm_num) (by norm_num [inset])
  convert s192p5_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s224p5_xyGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) s224p5_xyyGood s224p5_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert s224p5_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s224p5_xyYGood using 1 <;> norm_num [Rail.mid]
private theorem s224p5_xYGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) s224p5_xYyGood s224p5_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert s224p5_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s224p5_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s224p5_xGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) s224p5_xyGood s224p5_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(34/5), 1⟩, ⟨(137/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert s224p5_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s224p5_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s224p5_XGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) s224p5_XyGood s224p5_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert s224p5_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s224p5_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s224p5_rootGood : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) s224p5_xGood s224p5_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert s224p5_xGood using 1 <;> norm_num [Rail.mid]
          · convert s224p5_XGood using 1 <;> norm_num [Rail.mid]
private theorem s224p5_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 68 84 .middle .right (7/1024) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s224p5_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 68 84 .middle .right 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time s0p5_root s64p5_root) s128p5_root) s160p5_root) s192p5_root) s224p5_root)
#print axioms p5
end SqPack.T5.SparseR2.K68_84_0
