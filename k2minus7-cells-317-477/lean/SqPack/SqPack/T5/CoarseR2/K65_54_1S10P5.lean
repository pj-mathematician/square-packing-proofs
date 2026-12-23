import SqPack.T5.CoarseR2.K65_54_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K65_54_1Pack090
import SqPack.T5.CoarseR2.K65_54_1Pack091
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K65_54_1S10P5_xyxGood : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1L1085 K65_54_1L1086
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1L1085 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L1086 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S10P5_xyXGood : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1L1087 K65_54_1L1088
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1L1087 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L1088 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S10P5_xyGood : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1S10P5_xyxGood K65_54_1S10P5_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1S10P5_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S10P5_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S10P5_xGood : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S10P5_xyGood K65_54_1L1089
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S10P5_xyGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L1089 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S10P5_XyxGood : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(131/20), 0⟩, ⟨(263/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(131/20), 0⟩, ⟨(263/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1L1090 K65_54_1L1091
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(131/20), 0⟩, ⟨(263/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1L1090 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L1091 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S10P5_XyXGood : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(263/40), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(263/40), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1L1092 K65_54_1L1093
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(263/40), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1L1092 using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L1093 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S10P5_XyGood : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K65_54_1S10P5_XyxGood K65_54_1S10P5_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K65_54_1S10P5_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S10P5_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S10P5_XGood : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S10P5_XyGood K65_54_1L1094
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S10P5_XyGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1L1094 using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S10P5_rootGood : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K65_54_1S10P5_xGood K65_54_1S10P5_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K65_54_1S10P5_xGood using 1 <;> norm_num [Rail.mid]
          · convert K65_54_1S10P5_XGood using 1 <;> norm_num [Rail.mid]
private theorem K65_54_1S10P5_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 54 .middle .right (7/256) (15/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (254245/262144)) (by norm_num) (by norm_num [inset])
  convert K65_54_1S10P5_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK65_54_1S10P5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 54 .middle .right (7/256) (15/512) := K65_54_1S10P5_root
#print axioms paidK65_54_1S10P5
end SqPack.T5.CoarseR2
