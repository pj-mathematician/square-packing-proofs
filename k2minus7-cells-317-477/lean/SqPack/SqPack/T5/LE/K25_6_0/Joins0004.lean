import SqPack.T5.LE.K25_6_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K25_6_0.Joins0003
import SqPack.T5.LE.K25_6_0.Bills0011
import SqPack.T5.LE.K25_6_0.Bills0012
import SqPack.T5.LE.K25_6_0.Bills0013
import SqPack.T5.LE.K25_6_0.Bills0014
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_6_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x18 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩) gp1s0x30 gp1s0x31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(3/5), 1⟩, ⟨(13/20), 0⟩⟩)
          · convert gp1s0x30 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x18

theorem gp1s0x65f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/16), (-3/4)⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/16), (-3/4)⟩, ⟨(7/10), (-1/1)⟩⟩) gp1s0xcbe gp1s0xcbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/16), (-3/4)⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert gp1s0xcbe using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xcbf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x65f

theorem gp1s0x32f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/16), (-3/4)⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/16), (-3/4)⟩, ⟨(7/10), (-1/1)⟩⟩) gp1s0x65e gp1s0x65f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/16), (-3/4)⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert gp1s0x65e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x65f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x32f

theorem gp1s0x197 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/16), (-3/4)⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/16), (-3/4)⟩, ⟨(7/10), (-1/1)⟩⟩) gp1s0x32e gp1s0x32f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(11/16), (-3/4)⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert gp1s0x32e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x32f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x197

theorem gp1s0xcb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩) gp1s0x196 gp1s0x197
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert gp1s0x196 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x197 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xcb

theorem gp1s0x65 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩) gp1s0xca gp1s0xcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert gp1s0xca using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xcb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x65

theorem gp1s0x32 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩) gp1s0x64 gp1s0x65
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert gp1s0x64 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x65 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x32

theorem gp1s0xccb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (43/64)⟩, ⟨(5/2), (11/16)⟩, ⟨(21/32), (-1/8)⟩, ⟨(53/80), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (43/64)⟩, ⟨(5/2), (11/16)⟩, ⟨(21/32), (-1/8)⟩, ⟨(53/80), (-1/4)⟩⟩) gp1s0x1996 gp1s0x1997
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (43/64)⟩, ⟨(5/2), (11/16)⟩, ⟨(21/32), (-1/8)⟩, ⟨(53/80), (-1/4)⟩⟩)
          · convert gp1s0x1996 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1997 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xccb

theorem gp1s0x665 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(21/32), (-1/8)⟩, ⟨(53/80), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(21/32), (-1/8)⟩, ⟨(53/80), (-1/4)⟩⟩) gp1s0xcca gp1s0xccb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(21/32), (-1/8)⟩, ⟨(53/80), (-1/4)⟩⟩)
          · convert gp1s0xcca using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xccb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x665

theorem gp1s0x332 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(13/20), 0⟩, ⟨(53/80), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(13/20), 0⟩, ⟨(53/80), (-1/4)⟩⟩) gp1s0x664 gp1s0x665
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(13/20), 0⟩, ⟨(53/80), (-1/4)⟩⟩)
          · convert gp1s0x664 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x665 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x332

theorem gp1s0x666 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(53/80), (-1/4)⟩, ⟨(107/160), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(53/80), (-1/4)⟩, ⟨(107/160), (-3/8)⟩⟩) gp1s0xccc gp1s0xccd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(53/80), (-1/4)⟩, ⟨(107/160), (-3/8)⟩⟩)
          · convert gp1s0xccc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xccd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x666

theorem gp1s0x333 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(53/80), (-1/4)⟩, ⟨(27/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(53/80), (-1/4)⟩, ⟨(27/40), (-1/2)⟩⟩) gp1s0x666 gp1s0x667
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(53/80), (-1/4)⟩, ⟨(27/40), (-1/2)⟩⟩)
          · convert gp1s0x666 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x667 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x333

theorem gp1s0x199 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩) gp1s0x332 gp1s0x333
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩)
          · convert gp1s0x332 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x333 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x199

theorem gp1s0xcc : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩) gp1s0x198 gp1s0x199
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩)
          · convert gp1s0x198 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x199 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xcc

theorem gp1s0xcd1 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (41/64)⟩, ⟨(109/160), (-5/8)⟩, ⟨(11/16), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (41/64)⟩, ⟨(109/160), (-5/8)⟩, ⟨(11/16), (-3/4)⟩⟩) gp1s0x19a2 gp1s0x19a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (41/64)⟩, ⟨(109/160), (-5/8)⟩, ⟨(11/16), (-3/4)⟩⟩)
          · convert gp1s0x19a2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x19a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xcd1

theorem gp1s0x668 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (41/64)⟩, ⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (41/64)⟩, ⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩⟩) gp1s0xcd0 gp1s0xcd1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (41/64)⟩, ⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩⟩)
          · convert gp1s0xcd0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xcd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x668

theorem gp1s0x334 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩⟩) gp1s0x668 gp1s0x669
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩⟩)
          · convert gp1s0x668 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x669 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x334

theorem gp1s0x19a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩⟩) gp1s0x334 gp1s0x335
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(27/40), (-1/2)⟩, ⟨(11/16), (-3/4)⟩⟩)
          · convert gp1s0x334 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x335 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x19a

theorem gp1s0xcd : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩) gp1s0x19a gp1s0x19b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(27/40), (-1/2)⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert gp1s0x19a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x19b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xcd

theorem gp1s0x66 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩) gp1s0xcc gp1s0xcd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert gp1s0xcc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xcd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x66

theorem gp1s0xce0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (89/128)⟩, ⟨(13/20), 0⟩, ⟨(53/80), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (89/128)⟩, ⟨(13/20), 0⟩, ⟨(53/80), (-1/4)⟩⟩) gp1s0x19c0 gp1s0x19c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (89/128)⟩, ⟨(13/20), 0⟩, ⟨(53/80), (-1/4)⟩⟩)
          · convert gp1s0x19c0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x19c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xce0

theorem gp1s0x670 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (45/64)⟩, ⟨(13/20), 0⟩, ⟨(53/80), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (45/64)⟩, ⟨(13/20), 0⟩, ⟨(53/80), (-1/4)⟩⟩) gp1s0xce0 gp1s0xce1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (45/64)⟩, ⟨(13/20), 0⟩, ⟨(53/80), (-1/4)⟩⟩)
          · convert gp1s0xce0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xce1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x670

theorem gp1s0x338 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (45/64)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (45/64)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩) gp1s0x670 gp1s0x671
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (45/64)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩)
          · convert gp1s0x670 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x671 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x338

theorem gp1s0x19c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (23/32)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (23/32)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩) gp1s0x338 gp1s0x339
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (23/32)⟩, ⟨(13/20), 0⟩, ⟨(27/40), (-1/2)⟩⟩)
          · convert gp1s0x338 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x339 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x19c

theorem gp1s0xce : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (23/32)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (23/32)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩) gp1s0x19c gp1s0x19d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (23/32)⟩, ⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩⟩)
          · convert gp1s0x19c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x19d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xce

end SqPack.T5.LE.K25_6_0
