import SqPack.T5.SparseR2.K66_14_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.SparseR2.K66_14_0.Bills005
import SqPack.T5.SparseR2.K66_14_0.Bills006
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K66_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem s0p5_xYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) s0p5_xYyGood s0p5_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert s0p5_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_xGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) s0p5_xyGood s0p5_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert s0p5_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_XGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) s0p5_XyGood s0p5_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert s0p5_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_rootGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) s0p5_xGood s0p5_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert s0p5_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p5_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p5_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 14 .middle .right 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p5_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s128p5_xYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) s128p5_xYyGood s128p5_xYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert s128p5_xYyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p5_xYYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p5_xGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) s128p5_xyGood s128p5_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/5), 1⟩, ⟨(133/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert s128p5_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p5_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p5_XGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) s128p5_XyGood s128p5_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert s128p5_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p5_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p5_rootGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) s128p5_xGood s128p5_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert s128p5_xGood using 1 <;> norm_num [Rail.mid]
          · convert s128p5_XGood using 1 <;> norm_num [Rail.mid]
private theorem s128p5_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 14 .middle .right (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s128p5_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 14 .middle .right 0 (1/128) := (SqPack.T5.FittedPhase.time s0p5_root s128p5_root)
#print axioms p5
end SqPack.T5.SparseR2.K66_14_0
