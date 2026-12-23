import SqPack.T5.LK.K84_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K84_84_1.Joins0035
import SqPack.T5.LK.K84_84_1.Bills0097
import SqPack.T5.LK.K84_84_1.Bills0098
import SqPack.T5.LK.K84_84_1.Bills0099
import SqPack.T5.LK.K84_84_1.Joins0034
import SqPack.T5.LK.K84_84_1.Bills0090
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x1b8548 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-823/2048)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-823/2048)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x370a90 gp8s0x370a91
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-823/2048)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x370a90 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x370a91 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b8548

theorem gp8s0x370a92 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-823/2048)⟩, ⟨(17/2), (-1645/4096)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-823/2048)⟩, ⟨(17/2), (-1645/4096)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x6e1524 gp8s0x6e1525
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-823/2048)⟩, ⟨(17/2), (-1645/4096)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x6e1524 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e1525 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x370a92

theorem gp8s0x370a93 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-1645/4096)⟩, ⟨(17/2), (-411/1024)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1645/4096)⟩, ⟨(17/2), (-411/1024)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x6e1526 gp8s0x6e1527
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1645/4096)⟩, ⟨(17/2), (-411/1024)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x6e1526 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e1527 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x370a93

theorem gp8s0x1b8549 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-823/2048)⟩, ⟨(17/2), (-411/1024)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-823/2048)⟩, ⟨(17/2), (-411/1024)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x370a92 gp8s0x370a93
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-823/2048)⟩, ⟨(17/2), (-411/1024)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x370a92 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x370a93 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b8549

theorem gp8s0xdc2a4 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-411/1024)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-411/1024)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x1b8548 gp8s0x1b8549
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-411/1024)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x1b8548 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b8549 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdc2a4

theorem gp8s0x370a94 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-411/1024)⟩, ⟨(17/2), (-1643/4096)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-411/1024)⟩, ⟨(17/2), (-1643/4096)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x6e1528 gp8s0x6e1529
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-411/1024)⟩, ⟨(17/2), (-1643/4096)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x6e1528 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e1529 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x370a94

theorem gp8s0x370a95 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-1643/4096)⟩, ⟨(17/2), (-821/2048)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1643/4096)⟩, ⟨(17/2), (-821/2048)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x6e152a gp8s0x6e152b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1643/4096)⟩, ⟨(17/2), (-821/2048)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x6e152a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e152b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x370a95

theorem gp8s0x1b854a : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-411/1024)⟩, ⟨(17/2), (-821/2048)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-411/1024)⟩, ⟨(17/2), (-821/2048)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x370a94 gp8s0x370a95
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-411/1024)⟩, ⟨(17/2), (-821/2048)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x370a94 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x370a95 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b854a

theorem gp8s0x370a96 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-821/2048)⟩, ⟨(17/2), (-1641/4096)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-821/2048)⟩, ⟨(17/2), (-1641/4096)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x6e152c gp8s0x6e152d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-821/2048)⟩, ⟨(17/2), (-1641/4096)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x6e152c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e152d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x370a96

theorem gp8s0x370a97 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-1641/4096)⟩, ⟨(17/2), (-205/512)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1641/4096)⟩, ⟨(17/2), (-205/512)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x6e152e gp8s0x6e152f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1641/4096)⟩, ⟨(17/2), (-205/512)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x6e152e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e152f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x370a97

theorem gp8s0x1b854b : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-821/2048)⟩, ⟨(17/2), (-205/512)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-821/2048)⟩, ⟨(17/2), (-205/512)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x370a96 gp8s0x370a97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-821/2048)⟩, ⟨(17/2), (-205/512)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x370a96 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x370a97 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b854b

theorem gp8s0xdc2a5 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-411/1024)⟩, ⟨(17/2), (-205/512)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-411/1024)⟩, ⟨(17/2), (-205/512)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x1b854a gp8s0x1b854b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-411/1024)⟩, ⟨(17/2), (-205/512)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x1b854a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b854b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdc2a5

theorem gp8s0x6e152 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-205/512)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-205/512)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0xdc2a4 gp8s0xdc2a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-205/512)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0xdc2a4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xdc2a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6e152

theorem gp8s0x370a9c : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-205/512)⟩, ⟨(17/2), (-409/1024)⟩, ⟨(17/2), (-55/128)⟩, ⟨(17/2), (-109/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-205/512)⟩, ⟨(17/2), (-409/1024)⟩, ⟨(17/2), (-55/128)⟩, ⟨(17/2), (-109/256)⟩⟩) gp8s0x6e1538 gp8s0x6e1539
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-205/512)⟩, ⟨(17/2), (-409/1024)⟩, ⟨(17/2), (-55/128)⟩, ⟨(17/2), (-109/256)⟩⟩)
          · convert gp8s0x6e1538 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e1539 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x370a9c

theorem gp8s0x1b854e : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-205/512)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-55/128)⟩, ⟨(17/2), (-109/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-205/512)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-55/128)⟩, ⟨(17/2), (-109/256)⟩⟩) gp8s0x370a9c gp8s0x370a9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-205/512)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-55/128)⟩, ⟨(17/2), (-109/256)⟩⟩)
          · convert gp8s0x370a9c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x370a9d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b854e

theorem gp8s0xdc2a7 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-205/512)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-55/128)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-205/512)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-55/128)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x1b854e gp8s0x1b854f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-205/512)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-55/128)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x1b854e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b854f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdc2a7

theorem gp8s0x6e153 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-205/512)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-205/512)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0xdc2a6 gp8s0xdc2a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-205/512)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0xdc2a6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xdc2a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6e153

theorem gp8s0x370a9 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x6e152 gp8s0x6e153
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x6e152 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e153 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x370a9

theorem gp8s0x1b854 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x370a8 gp8s0x370a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x370a8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x370a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b854

theorem gp8s0xdc2a : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x1b854 gp8s0x1b855
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x1b854 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b855 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdc2a

theorem gp8s0x6e15 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0xdc2a gp8s0xdc2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0xdc2a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xdc2b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6e15

theorem gp8s0x370a : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x6e14 gp8s0x6e15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x6e14 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e15 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x370a

theorem gp8s0x370b : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6e16 gp8s0x6e17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6e16 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e17 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x370b

theorem gp8s0x1b85 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x370a gp8s0x370b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x370a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x370b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b85

theorem gp8s0xdc2 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x1b84 gp8s0x1b85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x1b84 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b85 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdc2

end SqPack.T5.LK.K84_84_1
