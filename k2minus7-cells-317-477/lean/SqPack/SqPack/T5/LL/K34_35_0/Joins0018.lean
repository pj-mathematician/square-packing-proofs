import SqPack.T5.LL.K34_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K34_35_0.Bills0049
import SqPack.T5.LL.K34_35_0.Bills0050
import SqPack.T5.LL.K34_35_0.Bills0051
import SqPack.T5.LL.K34_35_0.Bills0052
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K34_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x1b1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s0x362 gp6s0x363
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s0x362 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x363 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b1

theorem gp6s0xd8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s0x1b0 gp6s0x1b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s0x1b0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xd8

theorem gp6s0x6c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s0xd8 gp6s0xd9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s0xd8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6c

theorem gp6s0xda : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s0x1b4 gp6s0x1b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s0x1b4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xda

theorem gp6s0x6d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s0xda gp6s0xdb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s0xda using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6d

theorem gp6s0x36 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s0x6c gp6s0x6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s0x6c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36

theorem gp6s0x6e0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) gp6s0xdc0 gp6s0xdc1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp6s0xdc0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6e0

theorem gp6s0x370 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s0x6e0 gp6s0x6e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s0x6e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x370

theorem gp6s0xdc6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-15/32)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-15/32)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) gp6s0x1b8c gp6s0x1b8d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-15/32)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp6s0x1b8c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b8d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdc6

theorem gp6s0xdc7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-15/32)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-15/32)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp6s0x1b8e gp6s0x1b8f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-15/32)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x1b8e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b8f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdc7

theorem gp6s0x6e3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-15/32)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-15/32)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s0xdc6 gp6s0xdc7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-15/32)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0xdc6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6e3

theorem gp6s0x371 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s0x6e2 gp6s0x6e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x6e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x371

theorem gp6s0x1b8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s0x370 gp6s0x371
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x370 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x371 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b8

theorem gp6s0xdc8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s0x1b90 gp6s0x1b91
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s0x1b90 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b91 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdc8

theorem gp6s0xdc9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s0x1b92 gp6s0x1b93
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s0x1b92 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b93 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdc9

theorem gp6s0x6e4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s0xdc8 gp6s0xdc9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s0xdc8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6e4

theorem gp6s0x6e56 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩) gp6s0xdcac gp6s0xdcad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩)
          · convert gp6s0xdcac using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdcad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6e56

theorem gp6s0x1b95de : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-213/512)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-213/512)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩⟩) gp6s0x372bbc gp6s0x372bbd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-213/512)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩⟩)
          · convert gp6s0x372bbc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x372bbd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b95de

theorem gp6s0xdcaef : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-213/512)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-213/512)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩) gp6s0x1b95de gp6s0x1b95df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-213/512)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x1b95de using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b95df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdcaef

theorem gp6s0x6e577 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-213/512)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-213/512)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s0xdcaee gp6s0xdcaef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-213/512)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0xdcaee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdcaef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6e577

theorem gp6s0x372bb : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-107/256)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-107/256)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s0x6e576 gp6s0x6e577
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-107/256)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x6e576 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6e577 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x372bb

theorem gp6s0x1b95d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s0x372ba gp6s0x372bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x372ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x372bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b95d

theorem gp6s0xdcae : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s0x1b95c gp6s0x1b95d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x1b95c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b95d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdcae

theorem gp6s0x6e579 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-211/512)⟩, ⟨(7/2), (-105/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-211/512)⟩, ⟨(7/2), (-105/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩) gp6s0xdcaf2 gp6s0xdcaf3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-211/512)⟩, ⟨(7/2), (-105/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩)
          · convert gp6s0xdcaf2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdcaf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6e579

theorem gp6s0x372bc : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-105/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-105/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩) gp6s0x6e578 gp6s0x6e579
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-105/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩)
          · convert gp6s0x6e578 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6e579 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x372bc

end SqPack.T5.LL.K34_35_0
