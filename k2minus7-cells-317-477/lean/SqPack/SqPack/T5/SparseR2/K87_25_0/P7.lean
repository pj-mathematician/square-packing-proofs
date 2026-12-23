import SqPack.T5.SparseR2.K87_25_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.SparseR2.K87_25_0.Bills005
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K87_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem s0p7_xxGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) s0p7_xxxGood s0p7_xxXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert s0p7_xxxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_xxXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_xGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) s0p7_xxGood s0p7_xXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert s0p7_xxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_xXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_XyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) s0p7_XyxGood s0p7_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert s0p7_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_XGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) s0p7_XyGood s0p7_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert s0p7_XyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_XYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) s0p7_xGood s0p7_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert s0p7_xGood using 1 <;> norm_num [Rail.mid]
          · convert s0p7_XGood using 1 <;> norm_num [Rail.mid]
private theorem s0p7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 25 .right .middle 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p7_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 87 25 .right .middle 0 (1/128) := s0p7_root
#print axioms p7
end SqPack.T5.SparseR2.K87_25_0
