import SqPack.T5.SparseR2.K44_16_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.SparseR2.K44_16_0.Bills000
import SqPack.T5.SparseR2.K44_16_0.Bills001
import SqPack.T5.SparseR2.K44_16_0.Bills002
import SqPack.T5.SparseR2.K44_16_0.Bills003
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K44_16_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem s0p6_xXGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) s0p6_xXxGood s0p6_xXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert s0p6_xXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_xXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_xGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) s0p6_xxGood s0p6_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert s0p6_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_xXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_XxGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) s0p6_XxxGood s0p6_XxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert s0p6_XxxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_XxXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_XGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) s0p6_XxGood s0p6_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert s0p6_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_rootGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) s0p6_xGood s0p6_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert s0p6_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 16 .right .left 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s64p6_xXGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) s64p6_xXxGood s64p6_xXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert s64p6_xXxGood using 1 <;> norm_num [Rail.mid]
          · convert s64p6_xXXGood using 1 <;> norm_num [Rail.mid]
private theorem s64p6_xGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) s64p6_xxGood s64p6_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert s64p6_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s64p6_xXGood using 1 <;> norm_num [Rail.mid]
private theorem s64p6_XyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), (1/2)⟩⟩) s64p6_XyxGood s64p6_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), (1/2)⟩⟩)
          · convert s64p6_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s64p6_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s64p6_XYGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(8/5), (1/2)⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(8/5), (1/2)⟩, ⟨(8/5), 1⟩⟩) s64p6_XYxGood s64p6_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(8/5), (1/2)⟩, ⟨(8/5), 1⟩⟩)
          · convert s64p6_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s64p6_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s64p6_XGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) s64p6_XyGood s64p6_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert s64p6_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p6_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p6_rootGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) s64p6_xGood s64p6_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert s64p6_xGood using 1 <;> norm_num [Rail.mid]
          · convert s64p6_XGood using 1 <;> norm_num [Rail.mid]
private theorem s64p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 16 .right .left (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s64p6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s128p6_xXGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) s128p6_xXxGood s128p6_xXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert s128p6_xXxGood using 1 <;> norm_num [Rail.mid]
          · convert s128p6_xXXGood using 1 <;> norm_num [Rail.mid]
private theorem s128p6_xGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) s128p6_xxGood s128p6_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert s128p6_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s128p6_xXGood using 1 <;> norm_num [Rail.mid]
private theorem s128p6_XyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), (1/2)⟩⟩) s128p6_XyxGood s128p6_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), (1/2)⟩⟩)
          · convert s128p6_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s128p6_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s128p6_XYGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(8/5), (1/2)⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(8/5), (1/2)⟩, ⟨(8/5), 1⟩⟩) s128p6_XYxGood s128p6_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(8/5), (1/2)⟩, ⟨(8/5), 1⟩⟩)
          · convert s128p6_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s128p6_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s128p6_XGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) s128p6_XyGood s128p6_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert s128p6_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p6_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p6_rootGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) s128p6_xGood s128p6_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert s128p6_xGood using 1 <;> norm_num [Rail.mid]
          · convert s128p6_XGood using 1 <;> norm_num [Rail.mid]
private theorem s128p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 16 .right .left (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s128p6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s192p6_xXGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) s192p6_xXxGood s192p6_xXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert s192p6_xXxGood using 1 <;> norm_num [Rail.mid]
          · convert s192p6_xXXGood using 1 <;> norm_num [Rail.mid]
private theorem s192p6_xGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) s192p6_xxGood s192p6_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert s192p6_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s192p6_xXGood using 1 <;> norm_num [Rail.mid]
private theorem s192p6_XyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), (1/2)⟩⟩) s192p6_XyxGood s192p6_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), (1/2)⟩⟩)
          · convert s192p6_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s192p6_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s192p6_XYGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(8/5), (1/2)⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(8/5), (1/2)⟩, ⟨(8/5), 1⟩⟩) s192p6_XYxGood s192p6_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(8/5), (1/2)⟩, ⟨(8/5), 1⟩⟩)
          · convert s192p6_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s192p6_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s192p6_XGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) s192p6_XyGood s192p6_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert s192p6_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s192p6_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s192p6_rootGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩) s192p6_xGood s192p6_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩)
          · convert s192p6_xGood using 1 <;> norm_num [Rail.mid]
          · convert s192p6_XGood using 1 <;> norm_num [Rail.mid]
private theorem s192p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 16 .right .left (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s192p6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 16 .right .left 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time s0p6_root s64p6_root) s128p6_root) s192p6_root)
#print axioms p6
end SqPack.T5.SparseR2.K44_16_0
