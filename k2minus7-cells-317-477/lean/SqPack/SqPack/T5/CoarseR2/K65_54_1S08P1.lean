import SqPack.T5.CoarseR2.K65_54_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K65_54_1Pack009
import SqPack.T5.CoarseR2.K65_54_1Pack010
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K65_54_1S08P1_XYXYGood : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩) K65_54_1L0120 K65_54_1L0121
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert K65_54_1L0120 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L0121 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S08P1_XYXGood : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) K65_54_1L0119 K65_54_1S08P1_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert K65_54_1L0119 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S08P1_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S08P1_XYGood : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) K65_54_1L0118 K65_54_1S08P1_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert K65_54_1L0118 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S08P1_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S08P1_XGood : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) K65_54_1L0117 K65_54_1S08P1_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert K65_54_1L0117 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S08P1_XYGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S08P1_rootGood : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) K65_54_1L0116 K65_54_1S08P1_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert K65_54_1L0116 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S08P1_XGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S08P1_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 54 .left .middle (3/128) (13/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255323/262144)) (by norm_num) (by norm_num [inset])
  convert K65_54_1S08P1_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK65_54_1S08P1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 54 .left .middle (3/128) (13/512) := K65_54_1S08P1_root
#print axioms paidK65_54_1S08P1
end SqPack.T5.CoarseR2
