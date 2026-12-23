import SqPack.T5.SparseR2.K26_25_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.SparseR2.K26_25_0.Bills018
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K26_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem s0p6_xyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s0p6_xyyGood s0p6_xyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s0p6_xyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_xyYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_xGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s0p6_xyGood s0p6_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s0p6_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_XyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/2)⟩, ⟨(27/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), (-1/2)⟩, ⟨(27/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) s0p6_XyyGood s0p6_XyYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), (-1/2)⟩, ⟨(27/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert s0p6_XyyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_XyYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_XGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/2)⟩, ⟨(27/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), (-1/2)⟩, ⟨(27/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s0p6_XyGood s0p6_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(27/10), (-1/2)⟩, ⟨(27/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s0p6_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) s0p6_xGood s0p6_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert s0p6_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 26 25 .right .left 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 26 25 .right .left 0 (1/128) := s0p6_root
#print axioms p6
end SqPack.T5.SparseR2.K26_25_0
