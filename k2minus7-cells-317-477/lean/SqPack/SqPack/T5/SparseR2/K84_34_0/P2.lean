import SqPack.T5.SparseR2.K84_34_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.SparseR2.K84_34_0.Bills000
import SqPack.T5.SparseR2.K84_34_0.Bills001
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K84_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem s0p2_XyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) s0p2_XyxGood s0p2_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert s0p2_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_XYGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) s0p2_XYxGood s0p2_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert s0p2_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_XGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s0p2_XyGood s0p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s0p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_rootGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s0p2_xGood s0p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s0p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 34 .left .right 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s128p2_XyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) s128p2_XyxGood s128p2_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert s128p2_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s128p2_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s128p2_XYGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) s128p2_XYxGood s128p2_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert s128p2_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s128p2_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s128p2_XGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s128p2_XyGood s128p2_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s128p2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p2_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p2_rootGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) s128p2_xGood s128p2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert s128p2_xGood using 1 <;> norm_num [Rail.mid]
          · convert s128p2_XGood using 1 <;> norm_num [Rail.mid]
private theorem s128p2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 34 .left .right (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s128p2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 34 .left .right 0 (1/128) := (SqPack.T5.FittedPhase.time s0p2_root s128p2_root)
#print axioms p2
end SqPack.T5.SparseR2.K84_34_0
