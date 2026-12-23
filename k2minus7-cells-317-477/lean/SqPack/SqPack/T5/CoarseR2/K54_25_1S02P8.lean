import SqPack.T5.CoarseR2.K54_25_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K54_25_1Pack074
import SqPack.T5.CoarseR2.K54_25_1Pack075
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K54_25_1S02P8_XyxyGood : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩⟩) K54_25_1L0899 K54_25_1L0900
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩⟩)
          · convert K54_25_1L0899 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0900 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S02P8_XyxYGood : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩⟩) K54_25_1L0901 K54_25_1L0902
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩⟩)
          · convert K54_25_1L0901 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0902 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S02P8_XyxGood : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩) K54_25_1S02P8_XyxyGood K54_25_1S02P8_XyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩)
          · convert K54_25_1S02P8_XyxyGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S02P8_XyxYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S02P8_XyGood : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩) K54_25_1S02P8_XyxGood K54_25_1L0903
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩)
          · convert K54_25_1S02P8_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0903 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S02P8_XYGood : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩) K54_25_1L0904 K54_25_1L0905
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩)
          · convert K54_25_1L0904 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0905 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S02P8_XGood : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩) K54_25_1S02P8_XyGood K54_25_1S02P8_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩)
          · convert K54_25_1S02P8_XyGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S02P8_XYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S02P8_rootGood : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩) K54_25_1L0898 K54_25_1S02P8_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩)
          · convert K54_25_1L0898 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S02P8_XGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S02P8_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 25 .right .right (3/256) (7/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (258511/262144)) (by norm_num) (by norm_num [inset])
  convert K54_25_1S02P8_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK54_25_1S02P8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 25 .right .right (3/256) (7/512) := K54_25_1S02P8_root
#print axioms paidK54_25_1S02P8
end SqPack.T5.CoarseR2
