import SqPack.T5.SparseR2.K64_66_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.SparseR2.K64_66_0.Bills003
import SqPack.T5.SparseR2.K64_66_0.Bills004
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K64_66_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem s0p7_xyGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) s0p7_xyxGood s0p7_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert s0p7_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_xGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) s0p7_xyGood s0p7_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert s0p7_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_XxGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) s0p7_XxxGood s0p7_XxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert s0p7_XxxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_XxXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_XGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) s0p7_XxGood s0p7_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert s0p7_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_rootGood : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) s0p7_xGood s0p7_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert s0p7_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 66 .right .middle 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert s0p7_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
private theorem s128p7_xyGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) s128p7_xyxGood s128p7_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert s128p7_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert s128p7_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem s128p7_xGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) s128p7_xyGood s128p7_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert s128p7_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s128p7_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s128p7_XxGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) s128p7_XxxGood s128p7_XxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert s128p7_XxxGood using 1 <;> norm_num [Rail.mid]
          · convert s128p7_XxXGood using 1 <;> norm_num [Rail.mid]
private theorem s128p7_XGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) s128p7_XxGood s128p7_XXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert s128p7_XxGood using 1 <;> norm_num [Rail.mid]
          · convert s128p7_XXGood using 1 <;> norm_num [Rail.mid]
private theorem s128p7_rootGood : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) s128p7_xGood s128p7_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert s128p7_xGood using 1 <;> norm_num [Rail.mid]
          · convert s128p7_XGood using 1 <;> norm_num [Rail.mid]
private theorem s128p7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 66 .right .middle (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s128p7_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 66 .right .middle 0 (1/128) := (SqPack.T5.FittedPhase.time s0p7_root s128p7_root)
#print axioms p7
end SqPack.T5.SparseR2.K64_66_0
