import SqPack.T5.CoarseR2.K65_54_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K65_54_1Pack091
import SqPack.T5.CoarseR2.K65_54_1Pack092
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K65_54_1S11P5_xyxGood : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1L1095 K65_54_1L1096
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1L1095 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L1096 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S11P5_xyXGood : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1L1097 K65_54_1L1098
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1L1097 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L1098 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S11P5_xyGood : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1S11P5_xyxGood K65_54_1S11P5_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1S11P5_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S11P5_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S11P5_xGood : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S11P5_xyGood K65_54_1L1099
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S11P5_xyGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L1099 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S11P5_XyxGood : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(131/20), 0⟩, ⟨(263/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(131/20), 0⟩, ⟨(263/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1L1100 K65_54_1L1101
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(131/20), 0⟩, ⟨(263/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1L1100 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L1101 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S11P5_XyXGood : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(263/40), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(263/40), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1L1102 K65_54_1L1103
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(263/40), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1L1102 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L1103 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S11P5_XyGood : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1S11P5_XyxGood K65_54_1S11P5_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1S11P5_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S11P5_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S11P5_XGood : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S11P5_XyGood K65_54_1L1104
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S11P5_XyGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L1104 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S11P5_rootGood : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S11P5_xGood K65_54_1S11P5_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S11P5_xGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S11P5_XGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S11P5_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 54 .middle .right (15/512) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert K65_54_1S11P5_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK65_54_1S11P5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 54 .middle .right (15/512) (1/32) := K65_54_1S11P5_root
#print axioms paidK65_54_1S11P5
end SqPack.T5.CoarseR2
