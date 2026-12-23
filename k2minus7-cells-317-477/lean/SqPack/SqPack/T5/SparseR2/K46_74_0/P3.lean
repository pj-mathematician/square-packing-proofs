import SqPack.T5.SparseR2.K46_74_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.SparseR2.K46_74_0.Bills001
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K46_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem s0p3_xGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) s0p3_xyGood s0p3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert s0p3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) s0p3_xGood s0p3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert s0p3_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p3_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 46 74 .middle .left 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 46 74 .middle .left 0 (1/128) := s0p3_root
#print axioms p3
end SqPack.T5.SparseR2.K46_74_0
