import SqPack.T5.CoarseR2.K74_55_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K74_55_1Pack006
import SqPack.T5.CoarseR2.K74_55_1Pack007
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K74_55_1S01P3_xGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K74_55_1L0079 K74_55_1L0080
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1L0079 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0080 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S01P3_XYxGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(149/20), 0⟩, ⟨(299/40), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(149/20), 0⟩, ⟨(299/40), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K74_55_1L0082 K74_55_1L0083
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(149/20), 0⟩, ⟨(299/40), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1L0082 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0083 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S01P3_XYXGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K74_55_1L0084 K74_55_1L0085
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1L0084 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0085 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S01P3_XYGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K74_55_1S01P3_XYxGood K74_55_1S01P3_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S01P3_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S01P3_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S01P3_XGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K74_55_1L0081 K74_55_1S01P3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1L0081 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S01P3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S01P3_rootGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K74_55_1S01P3_xGood K74_55_1S01P3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S01P3_xGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S01P3_XGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S01P3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 55 .middle .left (5/512) (3/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (64759/65536)) (by norm_num) (by norm_num [inset])
  convert K74_55_1S01P3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK74_55_1S01P3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 55 .middle .left (5/512) (3/256) := K74_55_1S01P3_root
#print axioms paidK74_55_1S01P3
end SqPack.T5.CoarseR2
