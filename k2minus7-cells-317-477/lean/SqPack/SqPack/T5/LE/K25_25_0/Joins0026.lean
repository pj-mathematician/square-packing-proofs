import SqPack.T5.LE.K25_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K25_25_0.Bills0072
import SqPack.T5.LE.K25_25_0.Bills0073
import SqPack.T5.LE.K25_25_0.Joins0025
import SqPack.T5.LE.K25_25_0.Bills0074
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x8753 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩) gp1s0x10ea6 gp1s0x10ea7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp1s0x10ea6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x10ea7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x8753

theorem gp1s0x43a9 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩) gp1s0x8752 gp1s0x8753
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp1s0x8752 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x8753 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x43a9

theorem gp1s0x21d4 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩) gp1s0x43a8 gp1s0x43a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp1s0x43a8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x43a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x21d4

theorem gp1s0x10eaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩) gp1s0x21d54 gp1s0x21d55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩)
          · convert gp1s0x21d54 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x21d55 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x10eaa

theorem gp1s0x8755 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩) gp1s0x10eaa gp1s0x10eab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩)
          · convert gp1s0x10eaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x10eab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x8755

theorem gp1s0x43aa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩) gp1s0x8754 gp1s0x8755
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩)
          · convert gp1s0x8754 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x8755 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x43aa

theorem gp1s0x21d5 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩) gp1s0x43aa gp1s0x43ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp1s0x43aa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x43ab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x21d5

theorem gp1s0x10ea : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩) gp1s0x21d4 gp1s0x21d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp1s0x21d4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x21d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x10ea

theorem gp1s0x875 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp1s0x10ea gp1s0x10eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp1s0x10ea using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x10eb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x875

theorem gp1s0x43a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp1s0x874 gp1s0x875
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp1s0x874 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x875 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x43a

theorem gp1s0x21d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp1s0x43a gp1s0x43b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x43a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x43b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x21d

theorem gp1s0x10e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp1s0x21c gp1s0x21d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x21c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x21d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x10e

theorem gp1s0x10f0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩) gp1s0x21e0 gp1s0x21e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩)
          · convert gp1s0x21e0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x21e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x10f0

theorem gp1s0x878 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩) gp1s0x10f0 gp1s0x10f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩)
          · convert gp1s0x10f0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x10f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x878

theorem gp1s0x43c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩) gp1s0x878 gp1s0x879
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩)
          · convert gp1s0x878 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x879 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x43c

theorem gp1s0x21e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x43c gp1s0x43d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x43c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x43d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x21e

theorem gp1s0x10f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x21e gp1s0x21f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x21e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x21f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x10f

theorem gp1s0x87 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x10e gp1s0x10f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x10e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x10f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x87

theorem gp1s0x43 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x86 gp1s0x87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x86 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x87 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x43

theorem gp1s0x21 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x42 gp1s0x43
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x42 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x21

theorem gp1s0x10 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x20 gp1s0x21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x20 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x10

theorem fp1s0x10 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 25 .left .middle 0 (1/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (262015/262144)) (by norm_num) (by norm_num [inset])
  convert gp1s0x10 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s0x10

theorem gp1s0x443 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (1/32)⟩, ⟨(5/2), (1/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/32)⟩, ⟨(5/2), (1/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x886 gp1s0x887
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/32)⟩, ⟨(5/2), (1/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x886 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x887 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x443

theorem gp1s0x221 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (1/32)⟩, ⟨(5/2), (1/16)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/32)⟩, ⟨(5/2), (1/16)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x442 gp1s0x443
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/32)⟩, ⟨(5/2), (1/16)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x442 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x443 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x221

theorem gp1s0x110 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x220 gp1s0x221
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x220 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x221 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x110

end SqPack.T5.LE.K25_25_0
