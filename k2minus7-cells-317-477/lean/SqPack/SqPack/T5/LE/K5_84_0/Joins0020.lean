import SqPack.T5.LE.K5_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K5_84_0.Joins0019
import SqPack.T5.LE.K5_84_0.Bills0054
import SqPack.T5.LE.K5_84_0.Bills0055
import SqPack.T5.LE.K5_84_0.Joins0018
import SqPack.T5.LE.K5_84_0.Bills0056
import SqPack.T5.LE.K5_84_0.Bills0057
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K5_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x42 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) gp5s0x84 gp5s0x85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert gp5s0x84 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x85 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x42

theorem gp5s0x862 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-39/64)⟩, ⟨(17/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-39/64)⟩, ⟨(17/2), (-19/32)⟩⟩) gp5s0x10c4 gp5s0x10c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (-39/64)⟩, ⟨(17/2), (-19/32)⟩⟩)
          · convert gp5s0x10c4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x862

theorem gp5s0x431 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-39/64)⟩, ⟨(17/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-39/64)⟩, ⟨(17/2), (-19/32)⟩⟩) gp5s0x862 gp5s0x863
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-39/64)⟩, ⟨(17/2), (-19/32)⟩⟩)
          · convert gp5s0x862 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x863 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x431

theorem gp5s0x218 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩⟩) gp5s0x430 gp5s0x431
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩⟩)
          · convert gp5s0x430 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x431 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x218

theorem gp5s0x865 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-39/64)⟩⟩) gp5s0x10ca gp5s0x10cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-39/64)⟩⟩)
          · convert gp5s0x10ca using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10cb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x865

theorem gp5s0x432 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-39/64)⟩⟩) gp5s0x864 gp5s0x865
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-39/64)⟩⟩)
          · convert gp5s0x864 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x865 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x432

theorem gp5s0x219 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩⟩) gp5s0x432 gp5s0x433
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩⟩)
          · convert gp5s0x432 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x433 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x219

theorem gp5s0x10c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩⟩) gp5s0x218 gp5s0x219
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩⟩)
          · convert gp5s0x218 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x219 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10c

theorem gp5s0x21a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩⟩) gp5s0x434 gp5s0x435
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩⟩)
          · convert gp5s0x434 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x435 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x21a

theorem gp5s0x10d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩⟩) gp5s0x21a gp5s0x21b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩⟩)
          · convert gp5s0x21a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x21b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10d

theorem gp5s0x86 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩) gp5s0x10c gp5s0x10d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩)
          · convert gp5s0x10c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x86

theorem gp5s0x43 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) gp5s0x86 gp5s0x87
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp5s0x86 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x87 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x43

theorem gp5s0x21 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) gp5s0x42 gp5s0x43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp5s0x42 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x21

theorem gp5s0x10 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp5s0x20 gp5s0x21
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp5s0x20 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10

theorem gp5s0x222820 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(2561/5120), (255/256)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-205/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), 1⟩, ⟨(2561/5120), (255/256)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-205/512)⟩⟩) gp5s0x445040 gp5s0x445041
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), 1⟩, ⟨(2561/5120), (255/256)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-205/512)⟩⟩)
          · convert gp5s0x445040 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x445041 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x222820

theorem gp5s0x222821 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(2561/5120), (255/256)⟩, ⟨(17/2), (-205/512)⟩, ⟨(17/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), 1⟩, ⟨(2561/5120), (255/256)⟩, ⟨(17/2), (-205/512)⟩, ⟨(17/2), (-51/128)⟩⟩) gp5s0x445042 gp5s0x445043
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), 1⟩, ⟨(2561/5120), (255/256)⟩, ⟨(17/2), (-205/512)⟩, ⟨(17/2), (-51/128)⟩⟩)
          · convert gp5s0x445042 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x445043 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x222821

theorem gp5s0x111410 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(2561/5120), (255/256)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(2561/5120), (255/256)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩⟩) gp5s0x222820 gp5s0x222821
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(2561/5120), (255/256)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩⟩)
          · convert gp5s0x222820 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x222821 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x111410

theorem gp5s0x222822 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(2561/5120), (255/256)⟩, ⟨(5123/10240), (509/512)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(2561/5120), (255/256)⟩, ⟨(5123/10240), (509/512)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩⟩) gp5s0x445044 gp5s0x445045
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(2561/5120), (255/256)⟩, ⟨(5123/10240), (509/512)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩⟩)
          · convert gp5s0x445044 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x445045 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x222822

theorem gp5s0x111411 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(2561/5120), (255/256)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(2561/5120), (255/256)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩⟩) gp5s0x222822 gp5s0x222823
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(2561/5120), (255/256)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩⟩)
          · convert gp5s0x222822 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x222823 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x111411

theorem gp5s0x88a08 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩⟩) gp5s0x111410 gp5s0x111411
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩⟩)
          · convert gp5s0x111410 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x111411 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x88a08

theorem gp5s0x44504 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩⟩) gp5s0x88a08 gp5s0x88a09
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩⟩)
          · convert gp5s0x88a08 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x88a09 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x44504

theorem gp5s0x22282 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩⟩) gp5s0x44504 gp5s0x44505
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩⟩)
          · convert gp5s0x44504 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x44505 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x22282

theorem gp5s0x11141 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩⟩) gp5s0x22282 gp5s0x22283
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩⟩)
          · convert gp5s0x22282 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x22283 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11141

theorem gp5s0x88a0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩⟩) gp5s0x11140 gp5s0x11141
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩⟩)
          · convert gp5s0x11140 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11141 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x88a0

theorem gp5s0x88a11 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-203/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-203/512)⟩⟩) gp5s0x111422 gp5s0x111423
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-203/512)⟩⟩)
          · convert gp5s0x111422 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x111423 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x88a11

end SqPack.T5.LE.K5_84_0
