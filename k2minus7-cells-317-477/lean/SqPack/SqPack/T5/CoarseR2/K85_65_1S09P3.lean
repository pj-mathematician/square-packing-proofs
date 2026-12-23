import SqPack.T5.CoarseR2.K85_65_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K85_65_1Pack087
import SqPack.T5.CoarseR2.K85_65_1Pack088
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K85_65_1S09P3_xYxYxGood : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) K85_65_1L1055 K85_65_1L1056
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1L1055 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L1056 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S09P3_xYxYGood : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) K85_65_1S09P3_xYxYxGood K85_65_1L1057
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1S09P3_xYxYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L1057 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S09P3_xYxGood : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) K85_65_1L1054 K85_65_1S09P3_xYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1L1054 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S09P3_xYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S09P3_xYXGood : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) K85_65_1L1058 K85_65_1L1059
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1L1058 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L1059 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S09P3_xYGood : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) K85_65_1S09P3_xYxGood K85_65_1S09P3_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1S09P3_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S09P3_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S09P3_xGood : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) K85_65_1L1053 K85_65_1S09P3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1L1053 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S09P3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S09P3_XGood : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) K85_65_1L1060 K85_65_1L1061
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1L1060 using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1L1061 using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S09P3_rootGood : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) K85_65_1S09P3_xGood K85_65_1S09P3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert K85_65_1S09P3_xGood using 1 <;> norm_num [Rail.mid]
          · convert K85_65_1S09P3_XGood using 1 <;> norm_num [Rail.mid]
private theorem K85_65_1S09P3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 65 .middle .left (13/512) (7/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (254785/262144)) (by norm_num) (by norm_num [inset])
  convert K85_65_1S09P3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK85_65_1S09P3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 85 65 .middle .left (13/512) (7/256) := K85_65_1S09P3_root
#print axioms paidK85_65_1S09P3
end SqPack.T5.CoarseR2
