import SqPack.T5.LI.K5_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K5_44_0.Joins0030
import SqPack.T5.LI.K5_44_0.Bills0085
import SqPack.T5.LI.K5_44_0.Bills0084
import SqPack.T5.LI.K5_44_0.Bills0086
import SqPack.T5.LI.K5_44_0.Bills0087
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K5_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x186 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-29/32)⟩⟩) gp5s0x30c gp5s0x30d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-29/32)⟩⟩)
          · convert gp5s0x30c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x30d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x186

theorem gp5s0xc3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩) gp5s0x186 gp5s0x187
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert gp5s0x186 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x187 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xc3

theorem gp5s0x61 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩) gp5s0xc2 gp5s0xc3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert gp5s0xc2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x61

theorem gp5s0x30 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) gp5s0x60 gp5s0x61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert gp5s0x60 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x61 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x30

theorem gp5s0xc6d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(9/2), (-57/64)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(9/2), (-57/64)⟩, ⟨(9/2), (-7/8)⟩⟩) gp5s0x18da gp5s0x18db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(9/2), (-57/64)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert gp5s0x18da using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x18db using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xc6d

theorem gp5s0x636 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(9/2), (-57/64)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(9/2), (-57/64)⟩, ⟨(9/2), (-7/8)⟩⟩) gp5s0xc6c gp5s0xc6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(9/2), (-57/64)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert gp5s0xc6c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xc6d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x636

theorem gp5s0x31b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-57/64)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-57/64)⟩, ⟨(9/2), (-7/8)⟩⟩) gp5s0x636 gp5s0x637
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-57/64)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert gp5s0x636 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x637 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x31b

theorem gp5s0x18d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-29/32)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-29/32)⟩, ⟨(9/2), (-7/8)⟩⟩) gp5s0x31a gp5s0x31b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-29/32)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert gp5s0x31a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x31b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x18d

theorem gp5s0xc6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩) gp5s0x18c gp5s0x18d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert gp5s0x18c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x18d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xc6

theorem gp5s0x63 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩) gp5s0xc6 gp5s0xc7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert gp5s0xc6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x63

theorem gp5s0x31 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) gp5s0x62 gp5s0x63
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert gp5s0x62 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x63 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x31

theorem gp5s0x18 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) gp5s0x30 gp5s0x31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert gp5s0x30 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x18

theorem gp5s0x1945 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-101/128)⟩, ⟨(9/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-101/128)⟩, ⟨(9/2), (-25/32)⟩⟩) gp5s0x328a gp5s0x328b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-101/128)⟩, ⟨(9/2), (-25/32)⟩⟩)
          · convert gp5s0x328a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x328b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1945

theorem gp5s0xca2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-51/64)⟩, ⟨(9/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-51/64)⟩, ⟨(9/2), (-25/32)⟩⟩) gp5s0x1944 gp5s0x1945
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-51/64)⟩, ⟨(9/2), (-25/32)⟩⟩)
          · convert gp5s0x1944 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1945 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xca2

theorem gp5s0x651 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-51/64)⟩, ⟨(9/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-51/64)⟩, ⟨(9/2), (-25/32)⟩⟩) gp5s0xca2 gp5s0xca3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-51/64)⟩, ⟨(9/2), (-25/32)⟩⟩)
          · convert gp5s0xca2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xca3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x651

theorem gp5s0x328 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-25/32)⟩⟩) gp5s0x650 gp5s0x651
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-25/32)⟩⟩)
          · convert gp5s0x650 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x651 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x328

theorem gp5s0x194 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-25/32)⟩⟩) gp5s0x328 gp5s0x329
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-25/32)⟩⟩)
          · convert gp5s0x328 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x329 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x194

theorem gp5s0xca9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-49/64)⟩⟩) gp5s0x1952 gp5s0x1953
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-49/64)⟩⟩)
          · convert gp5s0x1952 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1953 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xca9

theorem gp5s0x654 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-49/64)⟩⟩) gp5s0xca8 gp5s0xca9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-49/64)⟩⟩)
          · convert gp5s0xca8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xca9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x654

theorem gp5s0x32a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-3/4)⟩⟩) gp5s0x654 gp5s0x655
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp5s0x654 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x655 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x32a

theorem gp5s0x657 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-49/64)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-49/64)⟩, ⟨(9/2), (-3/4)⟩⟩) gp5s0xcae gp5s0xcaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-49/64)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp5s0xcae using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xcaf using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x657

theorem gp5s0x32b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-3/4)⟩⟩) gp5s0x656 gp5s0x657
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp5s0x656 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x657 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x32b

theorem gp5s0x195 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-3/4)⟩⟩) gp5s0x32a gp5s0x32b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp5s0x32a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x32b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x195

theorem gp5s0xca : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩) gp5s0x194 gp5s0x195
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp5s0x194 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x195 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xca

theorem gp5s0x65 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩) gp5s0xca gp5s0xcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp5s0xca using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xcb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x65

end SqPack.T5.LI.K5_44_0
