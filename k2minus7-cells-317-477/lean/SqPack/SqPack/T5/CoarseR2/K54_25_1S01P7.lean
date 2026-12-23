import SqPack.T5.CoarseR2.K54_25_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K54_25_1Pack063
import SqPack.T5.CoarseR2.K54_25_1Pack064
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K54_25_1S01P7_xyxyGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) K54_25_1L0758 K54_25_1L0759
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert K54_25_1L0758 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0759 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S01P7_xyxYGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩) K54_25_1L0760 K54_25_1L0761
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩)
          · convert K54_25_1L0760 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0761 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S01P7_xyxGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) K54_25_1S01P7_xyxyGood K54_25_1S01P7_xyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert K54_25_1S01P7_xyxyGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S01P7_xyxYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S01P7_xyGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) K54_25_1S01P7_xyxGood K54_25_1L0762
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert K54_25_1S01P7_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0762 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S01P7_xGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) K54_25_1S01P7_xyGood K54_25_1L0763
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert K54_25_1S01P7_xyGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0763 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S01P7_XyxyGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) K54_25_1L0764 K54_25_1L0765
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert K54_25_1L0764 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0765 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S01P7_XyxGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) K54_25_1S01P7_XyxyGood K54_25_1L0766
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert K54_25_1S01P7_XyxyGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0766 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S01P7_XyGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) K54_25_1S01P7_XyxGood K54_25_1L0767
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert K54_25_1S01P7_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0767 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S01P7_XYxYGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩) K54_25_1L0769 K54_25_1L0770
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert K54_25_1L0769 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0770 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S01P7_XYxGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) K54_25_1L0768 K54_25_1S01P7_XYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert K54_25_1L0768 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S01P7_XYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S01P7_XYXyGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩) K54_25_1L0771 K54_25_1L0772
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩)
          · convert K54_25_1L0771 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0772 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S01P7_XYXYGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩) K54_25_1L0773 K54_25_1L0774
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert K54_25_1L0773 using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1L0774 using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S01P7_XYXGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) K54_25_1S01P7_XYXyGood K54_25_1S01P7_XYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert K54_25_1S01P7_XYXyGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S01P7_XYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S01P7_XYGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) K54_25_1S01P7_XYxGood K54_25_1S01P7_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert K54_25_1S01P7_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S01P7_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S01P7_XGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) K54_25_1S01P7_XyGood K54_25_1S01P7_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert K54_25_1S01P7_XyGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S01P7_XYGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S01P7_rootGood : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) K54_25_1S01P7_xGood K54_25_1S01P7_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert K54_25_1S01P7_xGood using 1 <;> norm_num [Rail.mid]
          · convert K54_25_1S01P7_XGood using 1 <;> norm_num [Rail.mid]
private theorem K54_25_1S01P7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 25 .right .middle (5/512) (3/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (64759/65536)) (by norm_num) (by norm_num [inset])
  convert K54_25_1S01P7_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK54_25_1S01P7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 25 .right .middle (5/512) (3/256) := K54_25_1S01P7_root
#print axioms paidK54_25_1S01P7
end SqPack.T5.CoarseR2
