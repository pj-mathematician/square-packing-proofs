import SqPack.T5.CoarseR2.K74_55_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K74_55_1Pack007
import SqPack.T5.CoarseR2.K74_55_1Pack008
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K74_55_1S03P3_xGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K74_55_1L0093 K74_55_1L0094
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1L0093 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0094 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S03P3_XYxGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(149/20), 0⟩, ⟨(299/40), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(149/20), 0⟩, ⟨(299/40), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K74_55_1L0096 K74_55_1L0097
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(149/20), 0⟩, ⟨(299/40), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1L0096 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0097 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S03P3_XYXGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K74_55_1L0098 K74_55_1L0099
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1L0098 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0099 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S03P3_XYGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K74_55_1S03P3_XYxGood K74_55_1S03P3_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S03P3_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S03P3_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S03P3_XGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K74_55_1L0095 K74_55_1S03P3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1L0095 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S03P3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S03P3_rootGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K74_55_1S03P3_xGood K74_55_1S03P3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S03P3_xGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S03P3_XGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S03P3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 55 .middle .left (7/512) (1/64) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (257985/262144)) (by norm_num) (by norm_num [inset])
  convert K74_55_1S03P3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK74_55_1S03P3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 55 .middle .left (7/512) (1/64) := K74_55_1S03P3_root
#print axioms paidK74_55_1S03P3
end SqPack.T5.CoarseR2
