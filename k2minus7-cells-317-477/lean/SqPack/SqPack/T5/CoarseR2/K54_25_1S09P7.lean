import SqPack.T5.CoarseR2.K54_25_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K54_25_1Pack070
import SqPack.T5.CoarseR2.K54_25_1Pack071
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K54_25_1S09P7_xyxyGood : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) K54_25_1L0851 K54_25_1L0852
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert K54_25_1L0851 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0852 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S09P7_xyxGood : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) K54_25_1S09P7_xyxyGood K54_25_1L0853
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert K54_25_1S09P7_xyxyGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0853 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S09P7_xyGood : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) K54_25_1S09P7_xyxGood K54_25_1L0854
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert K54_25_1S09P7_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0854 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S09P7_xGood : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) K54_25_1S09P7_xyGood K54_25_1L0855
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert K54_25_1S09P7_xyGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0855 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S09P7_XyGood : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) K54_25_1L0856 K54_25_1L0857
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert K54_25_1L0856 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0857 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S09P7_XYGood : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) K54_25_1L0858 K54_25_1L0859
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert K54_25_1L0858 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0859 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S09P7_XGood : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) K54_25_1S09P7_XyGood K54_25_1S09P7_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert K54_25_1S09P7_XyGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S09P7_XYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S09P7_rootGood : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) K54_25_1S09P7_xGood K54_25_1S09P7_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert K54_25_1S09P7_xGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S09P7_XGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S09P7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 25 .right .middle (13/512) (7/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (254785/262144)) (by norm_num) (by norm_num [inset])
  convert K54_25_1S09P7_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK54_25_1S09P7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 25 .right .middle (13/512) (7/256) := K54_25_1S09P7_root
#print axioms paidK54_25_1S09P7
end SqPack.T5.CoarseR2
