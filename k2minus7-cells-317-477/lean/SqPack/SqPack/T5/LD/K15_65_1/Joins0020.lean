import SqPack.T5.LD.K15_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K15_65_1.Bills0055
import SqPack.T5.LD.K15_65_1.Joins0019
import SqPack.T5.LD.K15_65_1.Bills0056
import SqPack.T5.LD.K15_65_1.Bills0057
import SqPack.T5.LD.K15_65_1.Bills0058
import SqPack.T5.LD.K15_65_1.Bills0059
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s6x9e9 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp0s6x13d2 gp0s6x13d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp0s6x13d2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x13d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x9e9

theorem gp0s6x4f4 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp0s6x9e8 gp0s6x9e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp0s6x9e8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x9e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x4f4

theorem gp0s6x4f5aa : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(13/2), (53/64)⟩, ⟨(13/2), (107/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(13/2), (53/64)⟩, ⟨(13/2), (107/128)⟩⟩) gp0s6x9eb54 gp0s6x9eb55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(13/2), (53/64)⟩, ⟨(13/2), (107/128)⟩⟩)
          · convert gp0s6x9eb54 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x9eb55 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x4f5aa

theorem gp0s6x27ad5 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (53/64)⟩, ⟨(13/2), (107/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (53/64)⟩, ⟨(13/2), (107/128)⟩⟩) gp0s6x4f5aa gp0s6x4f5ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (53/64)⟩, ⟨(13/2), (107/128)⟩⟩)
          · convert gp0s6x4f5aa using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x4f5ab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x27ad5

theorem gp0s6x13d6a : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (53/64)⟩, ⟨(13/2), (107/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (53/64)⟩, ⟨(13/2), (107/128)⟩⟩) gp0s6x27ad4 gp0s6x27ad5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (53/64)⟩, ⟨(13/2), (107/128)⟩⟩)
          · convert gp0s6x27ad4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x27ad5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x13d6a

theorem gp0s6x4f5ac : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (215/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (215/256)⟩⟩) gp0s6x9eb58 gp0s6x9eb59
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (215/256)⟩⟩)
          · convert gp0s6x9eb58 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x9eb59 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x4f5ac

theorem gp0s6x4f5ad : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (215/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (215/256)⟩⟩) gp0s6x9eb5a gp0s6x9eb5b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (215/256)⟩⟩)
          · convert gp0s6x9eb5a using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x9eb5b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x4f5ad

theorem gp0s6x27ad6 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (215/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (215/256)⟩⟩) gp0s6x4f5ac gp0s6x4f5ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (215/256)⟩⟩)
          · convert gp0s6x4f5ac using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x4f5ad using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x27ad6

theorem gp0s6x4f5ae : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (215/256)⟩, ⟨(13/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (215/256)⟩, ⟨(13/2), (27/32)⟩⟩) gp0s6x9eb5c gp0s6x9eb5d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (215/256)⟩, ⟨(13/2), (27/32)⟩⟩)
          · convert gp0s6x9eb5c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x9eb5d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x4f5ae

theorem gp0s6x4f5af : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (215/256)⟩, ⟨(13/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (215/256)⟩, ⟨(13/2), (27/32)⟩⟩) gp0s6x9eb5e gp0s6x9eb5f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (215/256)⟩, ⟨(13/2), (27/32)⟩⟩)
          · convert gp0s6x9eb5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x9eb5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x4f5af

theorem gp0s6x27ad7 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (215/256)⟩, ⟨(13/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (215/256)⟩, ⟨(13/2), (27/32)⟩⟩) gp0s6x4f5ae gp0s6x4f5af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (215/256)⟩, ⟨(13/2), (27/32)⟩⟩)
          · convert gp0s6x4f5ae using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x4f5af using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x27ad7

theorem gp0s6x13d6b : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (27/32)⟩⟩) gp0s6x27ad6 gp0s6x27ad7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (27/32)⟩⟩)
          · convert gp0s6x27ad6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x27ad7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x13d6b

theorem gp0s6x9eb5 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (53/64)⟩, ⟨(13/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (53/64)⟩, ⟨(13/2), (27/32)⟩⟩) gp0s6x13d6a gp0s6x13d6b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (53/64)⟩, ⟨(13/2), (27/32)⟩⟩)
          · convert gp0s6x13d6a using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x13d6b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x9eb5

theorem gp0s6x4f5a : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩) gp0s6x9eb4 gp0s6x9eb5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩)
          · convert gp0s6x9eb4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x9eb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x4f5a

theorem gp0s6x27ad : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩) gp0s6x4f5a gp0s6x4f5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩)
          · convert gp0s6x4f5a using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x4f5b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x27ad

theorem gp0s6x13d6 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩) gp0s6x27ac gp0s6x27ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩)
          · convert gp0s6x27ac using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x27ad using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x13d6

theorem gp0s6x27ae : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s6x4f5c gp0s6x4f5d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s6x4f5c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x4f5d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x27ae

theorem gp0s6x4f5e : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s6x9ebc gp0s6x9ebd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s6x9ebc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x9ebd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x4f5e

theorem gp0s6x4f5f : Good SqPack.T2.D7Side18.table (83/4096) (43/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s6x9ebe gp0s6x9ebf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s6x9ebe using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x9ebf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x4f5f

theorem gp0s6x27af : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s6x4f5e gp0s6x4f5f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s6x4f5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x4f5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x27af

theorem gp0s6x13d7 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s6x27ae gp0s6x27af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s6x27ae using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x27af using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x13d7

theorem gp0s6x9eb : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s6x13d6 gp0s6x13d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s6x13d6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x13d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x9eb

theorem gp0s6x4f5 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s6x9ea gp0s6x9eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s6x9ea using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x9eb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x4f5

theorem gp0s6x27a : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s6x4f4 gp0s6x4f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s6x4f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x4f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x27a

theorem gp0s6x27b7 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩) gp0s6x4f6e gp0s6x4f6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp0s6x4f6e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x4f6f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x27b7

end SqPack.T5.LD.K15_65_1
