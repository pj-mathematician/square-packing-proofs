import SqPack.T5.LE.K15_24_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K15_24_0.Joins0019
import SqPack.T5.LE.K15_24_0.Bills0055
import SqPack.T5.LE.K15_24_0.Bills0056
import SqPack.T5.LE.K15_24_0.Bills0057
import SqPack.T5.LE.K15_24_0.Bills0058
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K15_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0xcb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩) gp5s0x196 gp5s0x197
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert gp5s0x196 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x197 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xcb

theorem gp5s0x65 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩) gp5s0xca gp5s0xcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert gp5s0xca using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xcb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x65

theorem gp5s0x32 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩) gp5s0x64 gp5s0x65
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert gp5s0x64 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x65 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x32

theorem gp5s0x67 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩) gp5s0xce gp5s0xcf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert gp5s0xce using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xcf using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x67

theorem gp5s0x33 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩) gp5s0x66 gp5s0x67
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert gp5s0x66 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x33

theorem gp5s0x19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩) gp5s0x32 gp5s0x33
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert gp5s0x32 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x19

theorem gp5s0xc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) gp5s0x18 gp5s0x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert gp5s0x18 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xc

theorem gp5s0x3688 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(497/320), (-1/16)⟩, ⟨(5/2), (-39/128)⟩, ⟨(5/2), (-77/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(31/20), 0⟩, ⟨(497/320), (-1/16)⟩, ⟨(5/2), (-39/128)⟩, ⟨(5/2), (-77/256)⟩⟩) gp5s0x6d10 gp5s0x6d11
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(31/20), 0⟩, ⟨(497/320), (-1/16)⟩, ⟨(5/2), (-39/128)⟩, ⟨(5/2), (-77/256)⟩⟩)
          · convert gp5s0x6d10 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x6d11 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x3688

theorem gp5s0x3689 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(497/320), (-1/16)⟩, ⟨(5/2), (-77/256)⟩, ⟨(5/2), (-19/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(31/20), 0⟩, ⟨(497/320), (-1/16)⟩, ⟨(5/2), (-77/256)⟩, ⟨(5/2), (-19/64)⟩⟩) gp5s0x6d12 gp5s0x6d13
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(31/20), 0⟩, ⟨(497/320), (-1/16)⟩, ⟨(5/2), (-77/256)⟩, ⟨(5/2), (-19/64)⟩⟩)
          · convert gp5s0x6d12 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x6d13 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x3689

theorem gp5s0x1b44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(497/320), (-1/16)⟩, ⟨(5/2), (-39/128)⟩, ⟨(5/2), (-19/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(497/320), (-1/16)⟩, ⟨(5/2), (-39/128)⟩, ⟨(5/2), (-19/64)⟩⟩) gp5s0x3688 gp5s0x3689
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(497/320), (-1/16)⟩, ⟨(5/2), (-39/128)⟩, ⟨(5/2), (-19/64)⟩⟩)
          · convert gp5s0x3688 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x3689 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1b44

theorem gp5s0xda2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(249/160), (-1/8)⟩, ⟨(5/2), (-39/128)⟩, ⟨(5/2), (-19/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(249/160), (-1/8)⟩, ⟨(5/2), (-39/128)⟩, ⟨(5/2), (-19/64)⟩⟩) gp5s0x1b44 gp5s0x1b45
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(249/160), (-1/8)⟩, ⟨(5/2), (-39/128)⟩, ⟨(5/2), (-19/64)⟩⟩)
          · convert gp5s0x1b44 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1b45 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xda2

theorem gp5s0x6d1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(5/2), (-39/128)⟩, ⟨(5/2), (-19/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(5/2), (-39/128)⟩, ⟨(5/2), (-19/64)⟩⟩) gp5s0xda2 gp5s0xda3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(5/2), (-39/128)⟩, ⟨(5/2), (-19/64)⟩⟩)
          · convert gp5s0xda2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xda3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x6d1

theorem gp5s0x368 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(5/2), (-5/16)⟩, ⟨(5/2), (-19/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(5/2), (-5/16)⟩, ⟨(5/2), (-19/64)⟩⟩) gp5s0x6d0 gp5s0x6d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(5/2), (-5/16)⟩, ⟨(5/2), (-19/64)⟩⟩)
          · convert gp5s0x6d0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x6d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x368

theorem gp5s0x3690 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(497/320), (-1/16)⟩, ⟨(5/2), (-19/64)⟩, ⟨(5/2), (-75/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(31/20), 0⟩, ⟨(497/320), (-1/16)⟩, ⟨(5/2), (-19/64)⟩, ⟨(5/2), (-75/256)⟩⟩) gp5s0x6d20 gp5s0x6d21
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(31/20), 0⟩, ⟨(497/320), (-1/16)⟩, ⟨(5/2), (-19/64)⟩, ⟨(5/2), (-75/256)⟩⟩)
          · convert gp5s0x6d20 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x6d21 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x3690

theorem gp5s0x3691 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(497/320), (-1/16)⟩, ⟨(5/2), (-75/256)⟩, ⟨(5/2), (-37/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(31/20), 0⟩, ⟨(497/320), (-1/16)⟩, ⟨(5/2), (-75/256)⟩, ⟨(5/2), (-37/128)⟩⟩) gp5s0x6d22 gp5s0x6d23
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(31/20), 0⟩, ⟨(497/320), (-1/16)⟩, ⟨(5/2), (-75/256)⟩, ⟨(5/2), (-37/128)⟩⟩)
          · convert gp5s0x6d22 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x6d23 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x3691

theorem gp5s0x1b48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(497/320), (-1/16)⟩, ⟨(5/2), (-19/64)⟩, ⟨(5/2), (-37/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(497/320), (-1/16)⟩, ⟨(5/2), (-19/64)⟩, ⟨(5/2), (-37/128)⟩⟩) gp5s0x3690 gp5s0x3691
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(497/320), (-1/16)⟩, ⟨(5/2), (-19/64)⟩, ⟨(5/2), (-37/128)⟩⟩)
          · convert gp5s0x3690 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x3691 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1b48

theorem gp5s0x3692 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(497/320), (-1/16)⟩, ⟨(249/160), (-1/8)⟩, ⟨(5/2), (-19/64)⟩, ⟨(5/2), (-75/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(497/320), (-1/16)⟩, ⟨(249/160), (-1/8)⟩, ⟨(5/2), (-19/64)⟩, ⟨(5/2), (-75/256)⟩⟩) gp5s0x6d24 gp5s0x6d25
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(497/320), (-1/16)⟩, ⟨(249/160), (-1/8)⟩, ⟨(5/2), (-19/64)⟩, ⟨(5/2), (-75/256)⟩⟩)
          · convert gp5s0x6d24 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x6d25 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x3692

theorem gp5s0x3693 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(497/320), (-1/16)⟩, ⟨(249/160), (-1/8)⟩, ⟨(5/2), (-75/256)⟩, ⟨(5/2), (-37/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(497/320), (-1/16)⟩, ⟨(249/160), (-1/8)⟩, ⟨(5/2), (-75/256)⟩, ⟨(5/2), (-37/128)⟩⟩) gp5s0x6d26 gp5s0x6d27
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(497/320), (-1/16)⟩, ⟨(249/160), (-1/8)⟩, ⟨(5/2), (-75/256)⟩, ⟨(5/2), (-37/128)⟩⟩)
          · convert gp5s0x6d26 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x6d27 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x3693

theorem gp5s0x1b49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(497/320), (-1/16)⟩, ⟨(249/160), (-1/8)⟩, ⟨(5/2), (-19/64)⟩, ⟨(5/2), (-37/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(497/320), (-1/16)⟩, ⟨(249/160), (-1/8)⟩, ⟨(5/2), (-19/64)⟩, ⟨(5/2), (-37/128)⟩⟩) gp5s0x3692 gp5s0x3693
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(497/320), (-1/16)⟩, ⟨(249/160), (-1/8)⟩, ⟨(5/2), (-19/64)⟩, ⟨(5/2), (-37/128)⟩⟩)
          · convert gp5s0x3692 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x3693 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1b49

theorem gp5s0xda4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/20), 0⟩, ⟨(249/160), (-1/8)⟩, ⟨(5/2), (-19/64)⟩, ⟨(5/2), (-37/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(249/160), (-1/8)⟩, ⟨(5/2), (-19/64)⟩, ⟨(5/2), (-37/128)⟩⟩) gp5s0x1b48 gp5s0x1b49
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(249/160), (-1/8)⟩, ⟨(5/2), (-19/64)⟩, ⟨(5/2), (-37/128)⟩⟩)
          · convert gp5s0x1b48 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1b49 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xda4

theorem gp5s0x36955 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1991/1280), (-7/64)⟩, ⟨(249/160), (-1/8)⟩, ⟨(5/2), (-37/128)⟩, ⟨(5/2), (-295/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1991/1280), (-7/64)⟩, ⟨(249/160), (-1/8)⟩, ⟨(5/2), (-37/128)⟩, ⟨(5/2), (-295/1024)⟩⟩) gp5s0x6d2aa gp5s0x6d2ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1991/1280), (-7/64)⟩, ⟨(249/160), (-1/8)⟩, ⟨(5/2), (-37/128)⟩, ⟨(5/2), (-295/1024)⟩⟩)
          · convert gp5s0x6d2aa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x6d2ab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x36955

theorem gp5s0x1b4aa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(199/128), (-3/32)⟩, ⟨(249/160), (-1/8)⟩, ⟨(5/2), (-37/128)⟩, ⟨(5/2), (-295/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(199/128), (-3/32)⟩, ⟨(249/160), (-1/8)⟩, ⟨(5/2), (-37/128)⟩, ⟨(5/2), (-295/1024)⟩⟩) gp5s0x36954 gp5s0x36955
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(199/128), (-3/32)⟩, ⟨(249/160), (-1/8)⟩, ⟨(5/2), (-37/128)⟩, ⟨(5/2), (-295/1024)⟩⟩)
          · convert gp5s0x36954 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x36955 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1b4aa

theorem gp5s0xda55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(199/128), (-3/32)⟩, ⟨(249/160), (-1/8)⟩, ⟨(5/2), (-37/128)⟩, ⟨(5/2), (-147/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(199/128), (-3/32)⟩, ⟨(249/160), (-1/8)⟩, ⟨(5/2), (-37/128)⟩, ⟨(5/2), (-147/512)⟩⟩) gp5s0x1b4aa gp5s0x1b4ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(199/128), (-3/32)⟩, ⟨(249/160), (-1/8)⟩, ⟨(5/2), (-37/128)⟩, ⟨(5/2), (-147/512)⟩⟩)
          · convert gp5s0x1b4aa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1b4ab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xda55

theorem gp5s0x6d2a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(497/320), (-1/16)⟩, ⟨(249/160), (-1/8)⟩, ⟨(5/2), (-37/128)⟩, ⟨(5/2), (-147/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(497/320), (-1/16)⟩, ⟨(249/160), (-1/8)⟩, ⟨(5/2), (-37/128)⟩, ⟨(5/2), (-147/512)⟩⟩) gp5s0xda54 gp5s0xda55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(497/320), (-1/16)⟩, ⟨(249/160), (-1/8)⟩, ⟨(5/2), (-37/128)⟩, ⟨(5/2), (-147/512)⟩⟩)
          · convert gp5s0xda54 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xda55 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x6d2a

theorem gp5s0x3695 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(497/320), (-1/16)⟩, ⟨(249/160), (-1/8)⟩, ⟨(5/2), (-37/128)⟩, ⟨(5/2), (-73/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(497/320), (-1/16)⟩, ⟨(249/160), (-1/8)⟩, ⟨(5/2), (-37/128)⟩, ⟨(5/2), (-73/256)⟩⟩) gp5s0x6d2a gp5s0x6d2b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(497/320), (-1/16)⟩, ⟨(249/160), (-1/8)⟩, ⟨(5/2), (-37/128)⟩, ⟨(5/2), (-73/256)⟩⟩)
          · convert gp5s0x6d2a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x6d2b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x3695

end SqPack.T5.LE.K15_24_0
