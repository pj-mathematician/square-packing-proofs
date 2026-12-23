import SqPack.T5.LG.K15_51_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K15_51_1.Bills0011
import SqPack.T5.LG.K15_51_1.Joins0003
import SqPack.T5.LG.K15_51_1.Bills0010
import SqPack.T5.LG.K15_51_1.Bills0012
import SqPack.T5.LG.K15_51_1.Bills0013
import SqPack.T5.LG.K15_51_1.Bills0014
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x10bd : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-5/8)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-5/8)⟩, ⟨(26/5), (-1/2)⟩⟩) gp2s0x217a gp2s0x217b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-5/8)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert gp2s0x217a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x217b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x10bd

theorem gp2s0x85e : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-5/8)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-5/8)⟩, ⟨(26/5), (-1/2)⟩⟩) gp2s0x10bc gp2s0x10bd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-5/8)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert gp2s0x10bc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x10bd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x85e

theorem gp2s0x42f : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-5/8)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-5/8)⟩, ⟨(26/5), (-1/2)⟩⟩) gp2s0x85e gp2s0x85f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-5/8)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert gp2s0x85e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x85f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x42f

theorem gp2s0x217 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩) gp2s0x42e gp2s0x42f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert gp2s0x42e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x42f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x217

theorem gp2s0x10b : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩) gp2s0x216 gp2s0x217
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert gp2s0x216 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x217 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x10b

theorem gp2s0x85 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩) gp2s0x10a gp2s0x10b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert gp2s0x10a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x10b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x85

theorem gp2s0x42 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩) gp2s0x84 gp2s0x85
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert gp2s0x84 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x85 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x42

theorem gp2s0x10c : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-5/8)⟩⟩) gp2s0x218 gp2s0x219
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-5/8)⟩⟩)
          · convert gp2s0x218 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x219 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x10c

theorem gp2s0x10d : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-5/8)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-5/8)⟩, ⟨(26/5), (-1/2)⟩⟩) gp2s0x21a gp2s0x21b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-5/8)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert gp2s0x21a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x21b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x10d

theorem gp2s0x86 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩) gp2s0x10c gp2s0x10d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert gp2s0x10c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x10d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x86

theorem gp2s0x10e : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-5/8)⟩⟩) gp2s0x21c gp2s0x21d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-5/8)⟩⟩)
          · convert gp2s0x21c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x21d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x10e

theorem gp2s0x10f : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-5/8)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-5/8)⟩, ⟨(26/5), (-1/2)⟩⟩) gp2s0x21e gp2s0x21f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-5/8)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert gp2s0x21e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x21f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x10f

theorem gp2s0x87 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩) gp2s0x10e gp2s0x10f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert gp2s0x10e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x10f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x87

theorem gp2s0x43 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩) gp2s0x86 gp2s0x87
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert gp2s0x86 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x87 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x43

theorem gp2s0x21 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩) gp2s0x42 gp2s0x43
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert gp2s0x42 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x21

theorem gp2s0x10 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) gp2s0x20 gp2s0x21
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert gp2s0x20 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x10

theorem gp2s0x88e : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0x111c gp2s0x111d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0x111c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x111d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x88e

theorem gp2s0x223dda : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (53/128)⟩, ⟨(26/5), (-801/1024)⟩, ⟨(26/5), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (53/128)⟩, ⟨(26/5), (-801/1024)⟩, ⟨(26/5), (-25/32)⟩⟩) gp2s0x447bb4 gp2s0x447bb5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (53/128)⟩, ⟨(26/5), (-801/1024)⟩, ⟨(26/5), (-25/32)⟩⟩)
          · convert gp2s0x447bb4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x447bb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x223dda

theorem gp2s0x111eed : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩, ⟨(26/5), (-801/1024)⟩, ⟨(26/5), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩, ⟨(26/5), (-801/1024)⟩, ⟨(26/5), (-25/32)⟩⟩) gp2s0x223dda gp2s0x223ddb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩, ⟨(26/5), (-801/1024)⟩, ⟨(26/5), (-25/32)⟩⟩)
          · convert gp2s0x223dda using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x223ddb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x111eed

theorem gp2s0x88f76 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩, ⟨(26/5), (-401/512)⟩, ⟨(26/5), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩, ⟨(26/5), (-401/512)⟩, ⟨(26/5), (-25/32)⟩⟩) gp2s0x111eec gp2s0x111eed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩, ⟨(26/5), (-401/512)⟩, ⟨(26/5), (-25/32)⟩⟩)
          · convert gp2s0x111eec using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x111eed using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x88f76

theorem gp2s0x447bb : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-401/512)⟩, ⟨(26/5), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-401/512)⟩, ⟨(26/5), (-25/32)⟩⟩) gp2s0x88f76 gp2s0x88f77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-401/512)⟩, ⟨(26/5), (-25/32)⟩⟩)
          · convert gp2s0x88f76 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x88f77 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x447bb

theorem gp2s0x223dd : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-201/256)⟩, ⟨(26/5), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-201/256)⟩, ⟨(26/5), (-25/32)⟩⟩) gp2s0x447ba gp2s0x447bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-201/256)⟩, ⟨(26/5), (-25/32)⟩⟩)
          · convert gp2s0x447ba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x447bb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x223dd

theorem gp2s0x111ee : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-201/256)⟩, ⟨(26/5), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-201/256)⟩, ⟨(26/5), (-25/32)⟩⟩) gp2s0x223dc gp2s0x223dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-201/256)⟩, ⟨(26/5), (-25/32)⟩⟩)
          · convert gp2s0x223dc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x223dd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x111ee

theorem gp2s0x88f7 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-201/256)⟩, ⟨(26/5), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-201/256)⟩, ⟨(26/5), (-25/32)⟩⟩) gp2s0x111ee gp2s0x111ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-201/256)⟩, ⟨(26/5), (-25/32)⟩⟩)
          · convert gp2s0x111ee using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x111ef using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x88f7

theorem gp2s0x447b : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-101/128)⟩, ⟨(26/5), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-101/128)⟩, ⟨(26/5), (-25/32)⟩⟩) gp2s0x88f6 gp2s0x88f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-101/128)⟩, ⟨(26/5), (-25/32)⟩⟩)
          · convert gp2s0x88f6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x88f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x447b

end SqPack.T5.LG.K15_51_1
