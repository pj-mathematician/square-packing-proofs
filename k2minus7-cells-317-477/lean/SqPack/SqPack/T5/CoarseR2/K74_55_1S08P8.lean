import SqPack.T5.CoarseR2.K74_55_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K74_55_1Pack101
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K74_55_1S08P8_xyGood : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/2)⟩⟩) K74_55_1L1214 K74_55_1L1215
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/2)⟩⟩)
          · convert K74_55_1L1214 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L1215 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S08P8_xYGood : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), 0⟩⟩) K74_55_1L1216 K74_55_1L1217
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), 0⟩⟩)
          · convert K74_55_1L1216 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L1217 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S08P8_xGood : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) K74_55_1S08P8_xyGood K74_55_1S08P8_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert K74_55_1S08P8_xyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S08P8_xYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S08P8_XGood : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) K74_55_1L1218 K74_55_1L1219
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert K74_55_1L1218 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L1219 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S08P8_rootGood : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) K74_55_1S08P8_xGood K74_55_1S08P8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert K74_55_1S08P8_xGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S08P8_XGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S08P8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 55 .right .right (3/128) (13/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255323/262144)) (by norm_num) (by norm_num [inset])
  convert K74_55_1S08P8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK74_55_1S08P8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 55 .right .right (3/128) (13/512) := K74_55_1S08P8_root
#print axioms paidK74_55_1S08P8
end SqPack.T5.CoarseR2
