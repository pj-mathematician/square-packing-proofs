import SqPack.T5.CoarseR2.K85_75_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K85_75_1Pack071
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K85_75_1S09P2_xGood : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) K85_75_1L0855 K85_75_1L0856
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert K85_75_1L0855 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0856 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S09P2_XyGood : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩) K85_75_1L0857 K85_75_1L0858
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩)
          · convert K85_75_1L0857 using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0858 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S09P2_XGood : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) K85_75_1S09P2_XyGood K85_75_1L0859
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert K85_75_1S09P2_XyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1L0859 using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S09P2_rootGood : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) K85_75_1S09P2_xGood K85_75_1S09P2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert K85_75_1S09P2_xGood using 1 <;> norm_num [Rail.mid]
          · convert K85_75_1S09P2_XGood using 1 <;> norm_num [Rail.mid]
private theorem K85_75_1S09P2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 75 .left .right (13/512) (7/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (254785/262144)) (by norm_num) (by norm_num [inset])
  convert K85_75_1S09P2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK85_75_1S09P2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 75 .left .right (13/512) (7/256) := K85_75_1S09P2_root
#print axioms paidK85_75_1S09P2
end SqPack.T5.CoarseR2
