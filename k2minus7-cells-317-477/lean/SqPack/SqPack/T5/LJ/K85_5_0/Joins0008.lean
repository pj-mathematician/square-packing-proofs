import SqPack.T5.LJ.K85_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K85_5_0.Bills0022
import SqPack.T5.LJ.K85_5_0.Joins0007
import SqPack.T5.LJ.K85_5_0.Bills0023
import SqPack.T5.LJ.K85_5_0.Bills0024
import SqPack.T5.LJ.K85_5_0.Bills0025
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x91f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (39/64)⟩, ⟨(17/2), (5/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (39/64)⟩, ⟨(17/2), (5/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x123e gp1s0x123f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (39/64)⟩, ⟨(17/2), (5/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x123e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x123f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x91f

theorem gp1s0x48f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x91e gp1s0x91f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x91e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x91f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x48f

theorem gp1s0x247 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x48e gp1s0x48f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x48e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x48f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x247

theorem gp1s0x123 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x246 gp1s0x247
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x246 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x247 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x123

theorem gp1s0x91 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x122 gp1s0x123
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x122 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x123 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x91

theorem gp1s0x48 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x90 gp1s0x91
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x90 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x91 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x48

theorem gp1s0x496e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (45/64)⟩, ⟨(17/2), (23/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (45/64)⟩, ⟨(17/2), (23/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩) gp1s0x92dc gp1s0x92dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (45/64)⟩, ⟨(17/2), (23/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩)
          · convert gp1s0x92dc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x92dd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x496e

theorem gp1s0x24b7 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (45/64)⟩, ⟨(17/2), (23/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (45/64)⟩, ⟨(17/2), (23/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩) gp1s0x496e gp1s0x496f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (45/64)⟩, ⟨(17/2), (23/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x496e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x496f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x24b7

theorem gp1s0x125b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (45/64)⟩, ⟨(17/2), (23/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (45/64)⟩, ⟨(17/2), (23/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0x24b6 gp1s0x24b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (45/64)⟩, ⟨(17/2), (23/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x24b6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x24b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x125b

theorem gp1s0x92d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (45/64)⟩, ⟨(17/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (45/64)⟩, ⟨(17/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x125a gp1s0x125b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (45/64)⟩, ⟨(17/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x125a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x125b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x92d

theorem gp1s0x496 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x92c gp1s0x92d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x92c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x92d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x496

theorem gp1s0x4973 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (93/128)⟩, ⟨(17/2), (47/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (93/128)⟩, ⟨(17/2), (47/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x92e6 gp1s0x92e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (93/128)⟩, ⟨(17/2), (47/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x92e6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x92e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4973

theorem gp1s0x24b9 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (93/128)⟩, ⟨(17/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (93/128)⟩, ⟨(17/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x4972 gp1s0x4973
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (93/128)⟩, ⟨(17/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x4972 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4973 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x24b9

theorem gp1s0x125c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (23/32)⟩, ⟨(17/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (23/32)⟩, ⟨(17/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x24b8 gp1s0x24b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (23/32)⟩, ⟨(17/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x24b8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x24b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x125c

theorem gp1s0x92ea : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (95/128)⟩, ⟨(17/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (95/128)⟩, ⟨(17/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩) gp1s0x125d4 gp1s0x125d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (95/128)⟩, ⟨(17/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩)
          · convert gp1s0x125d4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x125d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x92ea

theorem gp1s0x4975 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (95/128)⟩, ⟨(17/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (95/128)⟩, ⟨(17/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0x92ea gp1s0x92eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (95/128)⟩, ⟨(17/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0x92ea using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x92eb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4975

theorem gp1s0x24ba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (47/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (47/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩) gp1s0x4974 gp1s0x4975
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (47/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩)
          · convert gp1s0x4974 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4975 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x24ba

theorem gp1s0x125d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (47/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (47/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x24ba gp1s0x24bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (47/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x24ba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x24bb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x125d

theorem gp1s0x92e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (23/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (23/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x125c gp1s0x125d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (23/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x125c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x125d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x92e

theorem gp1s0x497 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (23/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (23/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x92e gp1s0x92f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (23/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x92e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x92f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x497

theorem gp1s0x24b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x496 gp1s0x497
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x496 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x497 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x24b

theorem gp1s0x125 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x24a gp1s0x24b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x24a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x24b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x125

theorem gp1s0x92 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x124 gp1s0x125
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x124 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x125 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x92

theorem gp1s0x1266 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (21/32)⟩, ⟨(17/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (21/32)⟩, ⟨(17/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩) gp1s0x24cc gp1s0x24cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (21/32)⟩, ⟨(17/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩⟩)
          · convert gp1s0x24cc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x24cd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1266

theorem gp1s0x933 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (21/32)⟩, ⟨(17/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (21/32)⟩, ⟨(17/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x1266 gp1s0x1267
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (21/32)⟩, ⟨(17/2), (11/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x1266 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1267 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x933

end SqPack.T5.LJ.K85_5_0
