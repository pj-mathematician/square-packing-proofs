import SqPack.T5.LL.K34_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K34_35_0.Bills0060
import SqPack.T5.LL.K34_35_0.Joins0021
import SqPack.T5.LL.K34_35_0.Bills0061
import SqPack.T5.LL.K34_35_0.Bills0062
import SqPack.T5.LL.K34_35_0.Bills0063
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K34_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0xde1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩⟩) gp6s0x1bc2 gp6s0x1bc3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp6s0x1bc2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1bc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xde1

theorem gp6s0x6f0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) gp6s0xde0 gp6s0xde1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp6s0xde0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xde1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6f0

theorem gp6s0x378 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) gp6s0x6f0 gp6s0x6f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp6s0x6f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x378

theorem gp6s0x1bc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) gp6s0x378 gp6s0x379
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp6s0x378 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x379 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1bc

theorem gp6s0xde9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s0x1bd2 gp6s0x1bd3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s0x1bd2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1bd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xde9

theorem gp6s0x6f4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s0xde8 gp6s0xde9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s0xde8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xde9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6f4

theorem gp6s0x37a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s0x6f4 gp6s0x6f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s0x6f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x37a

theorem gp6s0x1bd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s0x37a gp6s0x37b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s0x37a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x37b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1bd

theorem gp6s0xde : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s0x1bc gp6s0x1bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s0x1bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xde

theorem gp6s0xdf0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) gp6s0x1be0 gp6s0x1be1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp6s0x1be0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1be1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdf0

theorem gp6s0xdf1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp6s0x1be2 gp6s0x1be3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x1be2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1be3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdf1

theorem gp6s0x6f8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s0xdf0 gp6s0xdf1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0xdf0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6f8

theorem gp6s0x37c8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-27/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-27/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) gp6s0x6f90 gp6s0x6f91
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-27/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp6s0x6f90 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6f91 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x37c8

theorem gp6s0x37c9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-27/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-27/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp6s0x6f92 gp6s0x6f93
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-27/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x6f92 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6f93 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x37c9

theorem gp6s0x1be4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-27/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-27/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s0x37c8 gp6s0x37c9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-27/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x37c8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x37c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1be4

theorem gp6s0x37ca : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-27/128)⟩, ⟨(7/2), (-13/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-27/128)⟩, ⟨(7/2), (-13/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) gp6s0x6f94 gp6s0x6f95
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-27/128)⟩, ⟨(7/2), (-13/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp6s0x6f94 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6f95 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x37ca

theorem gp6s0x37cb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-27/128)⟩, ⟨(7/2), (-13/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-27/128)⟩, ⟨(7/2), (-13/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp6s0x6f96 gp6s0x6f97
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-27/128)⟩, ⟨(7/2), (-13/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x6f96 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6f97 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x37cb

theorem gp6s0x1be5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-27/128)⟩, ⟨(7/2), (-13/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-27/128)⟩, ⟨(7/2), (-13/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s0x37ca gp6s0x37cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-27/128)⟩, ⟨(7/2), (-13/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x37ca using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x37cb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1be5

theorem gp6s0xdf2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-13/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-13/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s0x1be4 gp6s0x1be5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-13/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x1be4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1be5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdf2

theorem gp6s0x37ce : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-13/64)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-13/64)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩) gp6s0x6f9c gp6s0x6f9d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-13/64)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩)
          · convert gp6s0x6f9c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6f9d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x37ce

theorem gp6s0x37cf : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-13/64)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-13/64)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s0x6f9e gp6s0x6f9f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-13/64)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x6f9e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6f9f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x37cf

theorem gp6s0x1be7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-13/64)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/64)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp6s0x37ce gp6s0x37cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/64)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x37ce using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x37cf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1be7

theorem gp6s0xdf3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-13/64)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/64)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s0x1be6 gp6s0x1be7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/64)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x1be6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1be7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdf3

theorem gp6s0x6f9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s0xdf2 gp6s0xdf3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0xdf2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6f9

theorem gp6s0x37c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s0x6f8 gp6s0x6f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x6f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x37c

end SqPack.T5.LL.K34_35_0
