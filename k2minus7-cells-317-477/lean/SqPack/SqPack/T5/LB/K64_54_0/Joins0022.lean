import SqPack.T5.LB.K64_54_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K64_54_0.Joins0021
import SqPack.T5.LB.K64_54_0.Bills0060
import SqPack.T5.LB.K64_54_0.Bills0061
import SqPack.T5.LB.K64_54_0.Bills0062
import SqPack.T5.LB.K64_54_0.Joins0020
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x1ba : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) gp8s0x374 gp8s0x375
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp8s0x374 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x375 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1ba

theorem gp8s0x376 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s0x6ec gp8s0x6ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s0x6ec using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6ed using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x376

theorem gp8s0x1bb : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s0x376 gp8s0x377
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s0x376 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x377 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1bb

theorem gp8s0xdd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s0x1ba gp8s0x1bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s0x1ba using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1bb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdd

theorem gp8s0x6e : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s0xdc gp8s0xdd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s0xdc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xdd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6e

theorem gp8s0xde1 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) gp8s0x1bc2 gp8s0x1bc3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert gp8s0x1bc2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1bc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xde1

theorem gp8s0x6f0 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) gp8s0xde0 gp8s0xde1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert gp8s0xde0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xde1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6f0

theorem gp8s0x378 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) gp8s0x6f0 gp8s0x6f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert gp8s0x6f0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x378

theorem gp8s0x1bc : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) gp8s0x378 gp8s0x379
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert gp8s0x378 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x379 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1bc

theorem gp8s0x37a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) gp8s0x6f4 gp8s0x6f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp8s0x6f4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x37a

theorem gp8s0x1bd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) gp8s0x37a gp8s0x37b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp8s0x37a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x37b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1bd

theorem gp8s0xde : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) gp8s0x1bc gp8s0x1bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp8s0x1bc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1bd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xde

theorem gp8s0xdf0 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩⟩) gp8s0x1be0 gp8s0x1be1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩⟩)
          · convert gp8s0x1be0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1be1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdf0

theorem gp8s0x6f8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩⟩) gp8s0xdf0 gp8s0xdf1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩⟩)
          · convert gp8s0xdf0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xdf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6f8

theorem gp8s0x37c : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩) gp8s0x6f8 gp8s0x6f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩)
          · convert gp8s0x6f8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x37c

theorem gp8s0x1be : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) gp8s0x37c gp8s0x37d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert gp8s0x37c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x37d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1be

theorem gp8s0xdf : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) gp8s0x1be gp8s0x1bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s0x1be using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1bf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdf

theorem gp8s0x6f : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp8s0xde gp8s0xdf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s0xde using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xdf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6f

theorem gp8s0x37 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) gp8s0x6e gp8s0x6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s0x6e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x37

theorem gp8s0x1b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) gp8s0x36 gp8s0x37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s0x36 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b

theorem gp8s0xd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) gp8s0x1a gp8s0x1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp8s0x1a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd

theorem fp8s0xd : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 54 .right .right (5/1024) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert gp8s0xd using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp8s0xd

theorem fp8s0x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 54 .right .right (1/256) (3/512) := SqPack.T5.FittedPhase.time fp8s0xc fp8s0xd
#print axioms fp8s0x6

theorem gp8s0x383 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp8s0x706 gp8s0x707
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp8s0x706 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x707 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x383

theorem gp8s0x1c1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp8s0x382 gp8s0x383
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp8s0x382 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x383 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1c1

end SqPack.T5.LB.K64_54_0
