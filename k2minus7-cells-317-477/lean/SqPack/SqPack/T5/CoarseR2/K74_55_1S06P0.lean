import SqPack.T5.CoarseR2.K74_55_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K74_55_1Pack002
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K74_55_1S06P0_xGood : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K74_55_1L0024 K74_55_1L0025
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1L0024 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0025 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S06P0_XGood : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K74_55_1L0026 K74_55_1L0027
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1L0026 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0027 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S06P0_rootGood : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K74_55_1S06P0_xGood K74_55_1S06P0_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K74_55_1S06P0_xGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S06P0_XGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S06P0_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 55 .left .left (5/256) (11/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256393/262144)) (by norm_num) (by norm_num [inset])
  convert K74_55_1S06P0_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK74_55_1S06P0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 55 .left .left (5/256) (11/512) := K74_55_1S06P0_root
#print axioms paidK74_55_1S06P0
end SqPack.T5.CoarseR2
