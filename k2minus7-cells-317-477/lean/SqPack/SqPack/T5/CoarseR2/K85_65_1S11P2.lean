import SqPack.T5.CoarseR2.K85_65_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K85_65_1Pack077
import SqPack.T5.CoarseR2.K85_65_1Pack078
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K85_65_1S11P2_xyGood : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩) K85_65_1L0932 K85_65_1L0933
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩)
          · convert K85_65_1L0932 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0933 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S11P2_xGood : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) K85_65_1S11P2_xyGood K85_65_1L0934
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert K85_65_1S11P2_xyGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0934 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S11P2_XGood : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) K85_65_1L0935 K85_65_1L0936
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert K85_65_1L0935 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L0936 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S11P2_rootGood : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) K85_65_1S11P2_xGood K85_65_1S11P2_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert K85_65_1S11P2_xGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S11P2_XGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S11P2_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 65 .left .right (15/512) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert K85_65_1S11P2_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK85_65_1S11P2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 65 .left .right (15/512) (1/32) := K85_65_1S11P2_root
#print axioms paidK85_65_1S11P2
end SqPack.T5.CoarseR2
