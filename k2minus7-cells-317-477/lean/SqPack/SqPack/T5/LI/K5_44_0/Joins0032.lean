import SqPack.T5.LI.K5_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K5_44_0.Bills0086
import SqPack.T5.LI.K5_44_0.Joins0031
import SqPack.T5.LI.K5_44_0.Bills0087
import SqPack.T5.LI.K5_44_0.Bills0088
import SqPack.T5.LI.K5_44_0.Bills0089
import SqPack.T5.LI.K5_44_0.Bills0090
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K5_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x32 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) gp5s0x64 gp5s0x65
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp5s0x64 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x65 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x32

theorem gp5s0x662 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-55/64)⟩⟩) gp5s0xcc4 gp5s0xcc5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-55/64)⟩⟩)
          · convert gp5s0xcc4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xcc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x662

theorem gp5s0x331 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-27/32)⟩⟩) gp5s0x662 gp5s0x663
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-27/32)⟩⟩)
          · convert gp5s0x662 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x663 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x331

theorem gp5s0x198 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-27/32)⟩⟩) gp5s0x330 gp5s0x331
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-27/32)⟩⟩)
          · convert gp5s0x330 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x331 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x198

theorem gp5s0xcc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩) gp5s0x198 gp5s0x199
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩)
          · convert gp5s0x198 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x199 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xcc

theorem gp5s0x66f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-53/64)⟩, ⟨(9/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-53/64)⟩, ⟨(9/2), (-13/16)⟩⟩) gp5s0xcde gp5s0xcdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-53/64)⟩, ⟨(9/2), (-13/16)⟩⟩)
          · convert gp5s0xcde using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xcdf using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x66f

theorem gp5s0x337 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-27/32)⟩, ⟨(9/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-27/32)⟩, ⟨(9/2), (-13/16)⟩⟩) gp5s0x66e gp5s0x66f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-27/32)⟩, ⟨(9/2), (-13/16)⟩⟩)
          · convert gp5s0x66e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x66f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x337

theorem gp5s0x19b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-27/32)⟩, ⟨(9/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-27/32)⟩, ⟨(9/2), (-13/16)⟩⟩) gp5s0x336 gp5s0x337
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-27/32)⟩, ⟨(9/2), (-13/16)⟩⟩)
          · convert gp5s0x336 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x337 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x19b

theorem gp5s0xcd : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩) gp5s0x19a gp5s0x19b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩)
          · convert gp5s0x19a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x19b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xcd

theorem gp5s0x66 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩) gp5s0xcc gp5s0xcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩)
          · convert gp5s0xcc using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xcd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x66

theorem gp5s0x33 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) gp5s0x66 gp5s0x67
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp5s0x66 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x33

theorem gp5s0x19 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) gp5s0x32 gp5s0x33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp5s0x32 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x19

theorem gp5s0xc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) gp5s0x18 gp5s0x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp5s0x18 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xc

theorem gp5s0x344 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-23/32)⟩⟩) gp5s0x688 gp5s0x689
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-23/32)⟩⟩)
          · convert gp5s0x688 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x689 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x344

theorem gp5s0x1a2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-23/32)⟩⟩) gp5s0x344 gp5s0x345
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-23/32)⟩⟩)
          · convert gp5s0x344 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x345 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1a2

theorem gp5s0x68e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-23/32)⟩, ⟨(9/2), (-45/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-23/32)⟩, ⟨(9/2), (-45/64)⟩⟩) gp5s0xd1c gp5s0xd1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-23/32)⟩, ⟨(9/2), (-45/64)⟩⟩)
          · convert gp5s0xd1c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xd1d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x68e

theorem gp5s0x347 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-23/32)⟩, ⟨(9/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-23/32)⟩, ⟨(9/2), (-11/16)⟩⟩) gp5s0x68e gp5s0x68f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-23/32)⟩, ⟨(9/2), (-11/16)⟩⟩)
          · convert gp5s0x68e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x68f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x347

theorem gp5s0x1a3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-23/32)⟩, ⟨(9/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-23/32)⟩, ⟨(9/2), (-11/16)⟩⟩) gp5s0x346 gp5s0x347
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-23/32)⟩, ⟨(9/2), (-11/16)⟩⟩)
          · convert gp5s0x346 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x347 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1a3

theorem gp5s0xd1 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩) gp5s0x1a2 gp5s0x1a3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩)
          · convert gp5s0x1a2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xd1

theorem gp5s0x68 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩) gp5s0xd0 gp5s0xd1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩)
          · convert gp5s0xd0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x68

theorem gp5s0x34 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) gp5s0x68 gp5s0x69
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert gp5s0x68 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x69 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x34

theorem gp5s0x359 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩⟩) gp5s0x6b2 gp5s0x6b3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩⟩)
          · convert gp5s0x6b2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x6b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x359

theorem gp5s0x1ac : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩⟩) gp5s0x358 gp5s0x359
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩⟩)
          · convert gp5s0x358 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x359 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1ac

theorem gp5s0xd6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩⟩) gp5s0x1ac gp5s0x1ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert gp5s0x1ac using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1ad using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xd6

theorem gp5s0x35e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩⟩) gp5s0x6bc gp5s0x6bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert gp5s0x6bc using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x6bd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x35e

end SqPack.T5.LI.K5_44_0
