import SqPack.T5.SparseR2.K36_55_0.Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.SparseR2.K36_55_0.Bills002
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K36_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem s0p6_yYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) s0p6_yYyGood s0p6_yYYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert s0p6_yYyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_yYYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_yGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) s0p6_yyGood s0p6_yYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert s0p6_yyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_yYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_YyGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) s0p6_YyxGood s0p6_YyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert s0p6_YyxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_YyXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_YYGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) s0p6_YYxGood s0p6_YYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert s0p6_YYxGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_YYXGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_YGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) s0p6_YyGood s0p6_YYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert s0p6_YyGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_YYGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_rootGood : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) s0p6_yGood s0p6_YGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert s0p6_yGood using 1 <;> norm_num [Rail.mid]
          · convert s0p6_YGood using 1 <;> norm_num [Rail.mid]
private theorem s0p6_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 36 55 .right .left 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert s0p6_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem p6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 36 55 .right .left 0 (1/128) := s0p6_root
#print axioms p6
end SqPack.T5.SparseR2.K36_55_0
