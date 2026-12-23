import SqPack.T5.CoarseR2.K85_75_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K85_75_1Pack072
import SqPack.T5.CoarseR2.K85_75_1Pack073
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K85_75_1S00P3_xyxGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) K85_75_1L0868 K85_75_1L0869
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert K85_75_1L0868 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0869 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S00P3_xyGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) K85_75_1S00P3_xyxGood K85_75_1L0870
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert K85_75_1S00P3_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0870 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S00P3_xYxyxGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) K85_75_1L0871 K85_75_1L0872
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert K85_75_1L0871 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0872 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S00P3_xYxyGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) K85_75_1S00P3_xYxyxGood K85_75_1L0873
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert K85_75_1S00P3_xYxyxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0873 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S00P3_xYxYxyxGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), 1⟩, ⟨(1361/160), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(1361/160), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) K85_75_1L0874 K85_75_1L0875
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(1361/160), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert K85_75_1L0874 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0875 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S00P3_xYxYxyGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) K85_75_1S00P3_xYxYxyxGood K85_75_1L0876
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert K85_75_1S00P3_xYxYxyxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0876 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S00P3_xYxYxGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S00P3_xYxYxyGood K85_75_1L0877
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S00P3_xYxYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0877 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S00P3_xYxYGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S00P3_xYxYxGood K85_75_1L0878
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S00P3_xYxYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0878 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S00P3_xYxGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S00P3_xYxyGood K85_75_1S00P3_xYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S00P3_xYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S00P3_xYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S00P3_xYXYXGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(683/80), (1/4)⟩, ⟨(171/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(683/80), (1/4)⟩, ⟨(171/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0881 K85_75_1L0882
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(683/80), (1/4)⟩, ⟨(171/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0881 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0882 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S00P3_xYXYGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0880 K85_75_1S00P3_xYXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0880 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S00P3_xYXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S00P3_xYXGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0879 K85_75_1S00P3_xYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0879 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S00P3_xYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S00P3_xYGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1S00P3_xYxGood K85_75_1S00P3_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S00P3_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S00P3_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S00P3_xGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) K85_75_1S00P3_xyGood K85_75_1S00P3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S00P3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S00P3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S00P3_XYXGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(343/40), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(343/40), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0885 K85_75_1L0886
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(343/40), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0885 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0886 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S00P3_XYGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0884 K85_75_1S00P3_XYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0884 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S00P3_XYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S00P3_XGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) K85_75_1L0883 K85_75_1S00P3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1L0883 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S00P3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S00P3_rootGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) K85_75_1S00P3_xGood K85_75_1S00P3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert K85_75_1S00P3_xGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S00P3_XGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S00P3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 75 .middle .left (1/128) (5/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (259559/262144)) (by norm_num) (by norm_num [inset])
  convert K85_75_1S00P3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK85_75_1S00P3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 75 .middle .left (1/128) (5/512) := K85_75_1S00P3_root
#print axioms paidK85_75_1S00P3
end SqPack.T5.CoarseR2
