import SqPack.T5.SparseR2.K28_25_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.SparseR2.K28_25_0.Bills003
import SqPack.T5.SparseR2.K28_25_0.Bills004
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K28_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem s0p3_xyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s0p3_xyyGood s0p3_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s0p3_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_xyYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_xGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s0p3_xyGood s0p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s0p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_XyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s0p3_XyyGood s0p3_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s0p3_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_XyYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_XGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s0p3_XyGood s0p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s0p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_rootGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s0p3_xGood s0p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s0p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 28 25 .middle .left 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s128p3_xyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s128p3_xyyGood s128p3_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s128p3_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p3_xyYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p3_xGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s128p3_xyGood s128p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(14/5), 1⟩, ⟨(57/20), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s128p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p3_XyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s128p3_XyyGood s128p3_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s128p3_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p3_XyYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p3_XGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s128p3_XyGood s128p3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(57/20), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s128p3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p3_rootGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s128p3_xGood s128p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s128p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s128p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s128p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 28 25 .middle .left (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s128p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 28 25 .middle .left 0 (1/128) := (SqPack.T5.FittedPhase.time s0p3_root s128p3_root)
#print axioms p3
end SqPack.T5.SparseR2.K28_25_0
