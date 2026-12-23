import SqPack.T5.LK.K84_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K84_84_1.Joins0032
import SqPack.T5.LK.K84_84_1.Bills0088
import SqPack.T5.LK.K84_84_1.Bills0089
import SqPack.T5.LK.K84_84_1.Bills0090
import SqPack.T5.LK.K84_84_1.Bills0091
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x1b0 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s0x360 gp8s0x361
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s0x360 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x361 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b0

theorem gp8s0xd8 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s0x1b0 gp8s0x1b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s0x1b0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd8

theorem gp8s0x6c : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s0xd8 gp8s0xd9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s0xd8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6c

theorem gp8s0x369 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s0x6d2 gp8s0x6d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s0x6d2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x369

theorem gp8s0x1b4 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s0x368 gp8s0x369
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s0x368 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x369 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b4

theorem gp8s0xda : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s0x1b4 gp8s0x1b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s0x1b4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xda

theorem gp8s0x6d : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s0xda gp8s0xdb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s0xda using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xdb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6d

theorem gp8s0x36 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s0x6c gp8s0x6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s0x6c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x36

theorem gp8s0x370663 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-1647/4096)⟩, ⟨(17/2), (-823/2048)⟩, ⟨(17/2), (-29/64)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1647/4096)⟩, ⟨(17/2), (-823/2048)⟩, ⟨(17/2), (-29/64)⟩, ⟨(17/2), (-7/16)⟩⟩) gp8s0x6e0cc6 gp8s0x6e0cc7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1647/4096)⟩, ⟨(17/2), (-823/2048)⟩, ⟨(17/2), (-29/64)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert gp8s0x6e0cc6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e0cc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x370663

theorem gp8s0x1b8331 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-823/2048)⟩, ⟨(17/2), (-29/64)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-823/2048)⟩, ⟨(17/2), (-29/64)⟩, ⟨(17/2), (-7/16)⟩⟩) gp8s0x370662 gp8s0x370663
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-823/2048)⟩, ⟨(17/2), (-29/64)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert gp8s0x370662 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x370663 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b8331

theorem gp8s0xdc198 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-823/2048)⟩, ⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-823/2048)⟩, ⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩⟩) gp8s0x1b8330 gp8s0x1b8331
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-823/2048)⟩, ⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert gp8s0x1b8330 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b8331 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdc198

theorem gp8s0x6e0cc : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-411/1024)⟩, ⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-411/1024)⟩, ⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩⟩) gp8s0xdc198 gp8s0xdc199
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-411/1024)⟩, ⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert gp8s0xdc198 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xdc199 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6e0cc

theorem gp8s0x37066 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-205/512)⟩, ⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-205/512)⟩, ⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩⟩) gp8s0x6e0cc gp8s0x6e0cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-205/512)⟩, ⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert gp8s0x6e0cc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e0cd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x37066

theorem gp8s0x1b833 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩⟩) gp8s0x37066 gp8s0x37067
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert gp8s0x37066 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x37067 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b833

theorem gp8s0xdc19 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩) gp8s0x1b832 gp8s0x1b833
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert gp8s0x1b832 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b833 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdc19

theorem gp8s0x6e0c : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩) gp8s0xdc18 gp8s0xdc19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert gp8s0xdc18 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xdc19 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6e0c

theorem gp8s0x3706 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩) gp8s0x6e0c gp8s0x6e0d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert gp8s0x6e0c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e0d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3706

theorem gp8s0x1b83 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩) gp8s0x3706 gp8s0x3707
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert gp8s0x3706 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3707 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b83

theorem gp8s0xdc1 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩) gp8s0x1b82 gp8s0x1b83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert gp8s0x1b82 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b83 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdc1

theorem gp8s0x6e0 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩) gp8s0xdc0 gp8s0xdc1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert gp8s0xdc0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xdc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6e0

theorem gp8s0x1b8537 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-421/1024)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-55/128)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-421/1024)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-55/128)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x370a6e gp8s0x370a6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-421/1024)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-55/128)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x370a6e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x370a6f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b8537

theorem gp8s0xdc29b : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-421/1024)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-421/1024)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x1b8536 gp8s0x1b8537
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-421/1024)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x1b8536 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b8537 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdc29b

theorem gp8s0x6e14d : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-211/512)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-211/512)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0xdc29a gp8s0xdc29b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-211/512)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0xdc29a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xdc29b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6e14d

theorem gp8s0x370a6 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x6e14c gp8s0x6e14d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x6e14c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e14d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x370a6

theorem gp8s0x370a75 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-105/256)⟩, ⟨(17/2), (-209/512)⟩, ⟨(17/2), (-219/512)⟩, ⟨(17/2), (-109/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-105/256)⟩, ⟨(17/2), (-209/512)⟩, ⟨(17/2), (-219/512)⟩, ⟨(17/2), (-109/256)⟩⟩) gp8s0x6e14ea gp8s0x6e14eb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-105/256)⟩, ⟨(17/2), (-209/512)⟩, ⟨(17/2), (-219/512)⟩, ⟨(17/2), (-109/256)⟩⟩)
          · convert gp8s0x6e14ea using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e14eb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x370a75

end SqPack.T5.LK.K84_84_1
