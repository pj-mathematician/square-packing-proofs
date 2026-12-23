import SqPack.T5.SparseR2.K79_45_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.SparseR2.K79_45_0.Bills000
import SqPack.T5.SparseR2.K79_45_0.Bills001
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K79_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem s0p3_XyGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s0p3_XyyGood s0p3_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s0p3_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_XyYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_XGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s0p3_XyGood s0p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s0p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_rootGood : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s0p3_xGood s0p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s0p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 45 .middle .left 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert s0p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s64p3_XyGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s64p3_XyyGood s64p3_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s64p3_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p3_XyYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p3_XGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s64p3_XyGood s64p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s64p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s64p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s64p3_rootGood : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s64p3_xGood s64p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s64p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s64p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s64p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 45 .middle .left (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s64p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s128p3_XyGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s128p3_XyyGood s128p3_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s128p3_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p3_XyYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p3_XGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s128p3_XyGood s128p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s128p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p3_rootGood : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s128p3_xGood s128p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s128p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s128p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s128p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 45 .middle .left (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert s128p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s192p3_XyGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) s192p3_XyyGood s192p3_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert s192p3_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s192p3_XyYGood using 1 <;> norm_num [Rail.mid]
private theorem s192p3_XGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s192p3_XyGood s192p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s192p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s192p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s192p3_rootGood : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) s192p3_xGood s192p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert s192p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s192p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s192p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 45 .middle .left (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s192p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 79 45 .middle .left 0 (1/128) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time s0p3_root s64p3_root) s128p3_root) s192p3_root)
#print axioms p3
end SqPack.T5.SparseR2.K79_45_0
