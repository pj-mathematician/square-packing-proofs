import SqPack.T5.SparseR2.K66_54_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.SparseR2.K66_54_0.Bills004
import SqPack.T5.SparseR2.K66_54_0.Bills005
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K66_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem s0p7_xXGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) s0p7_xXxGood s0p7_xXXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert s0p7_xXxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_xXXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_xGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) s0p7_xxGood s0p7_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert s0p7_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_xXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_XYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) s0p7_XYxGood s0p7_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert s0p7_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_XGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) s0p7_XyGood s0p7_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert s0p7_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) s0p7_xGood s0p7_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert s0p7_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 54 .right .middle 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p7_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 66 54 .right .middle 0 (1/128) := s0p7_root
#print axioms p7
end SqPack.T5.SparseR2.K66_54_0
