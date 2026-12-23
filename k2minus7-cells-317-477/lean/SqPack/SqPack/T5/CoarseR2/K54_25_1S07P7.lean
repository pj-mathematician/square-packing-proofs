import SqPack.T5.CoarseR2.K54_25_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K54_25_1Pack069
import SqPack.T5.CoarseR2.K54_25_1Pack070
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K54_25_1S07P7_xyxyGood : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) K54_25_1L0833 K54_25_1L0834
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert K54_25_1L0833 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0834 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S07P7_xyxGood : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) K54_25_1S07P7_xyxyGood K54_25_1L0835
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert K54_25_1S07P7_xyxyGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0835 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S07P7_xyGood : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) K54_25_1S07P7_xyxGood K54_25_1L0836
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert K54_25_1S07P7_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0836 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S07P7_xGood : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) K54_25_1S07P7_xyGood K54_25_1L0837
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert K54_25_1S07P7_xyGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0837 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S07P7_XyGood : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) K54_25_1L0838 K54_25_1L0839
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert K54_25_1L0838 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0839 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S07P7_XYGood : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) K54_25_1L0840 K54_25_1L0841
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert K54_25_1L0840 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0841 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S07P7_XGood : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) K54_25_1S07P7_XyGood K54_25_1S07P7_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert K54_25_1S07P7_XyGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S07P7_XYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S07P7_rootGood : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) K54_25_1S07P7_xGood K54_25_1S07P7_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert K54_25_1S07P7_xGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S07P7_XGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S07P7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 25 .right .middle (11/512) (3/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255859/262144)) (by norm_num) (by norm_num [inset])
  convert K54_25_1S07P7_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK54_25_1S07P7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 25 .right .middle (11/512) (3/128) := K54_25_1S07P7_root
#print axioms paidK54_25_1S07P7
end SqPack.T5.CoarseR2
