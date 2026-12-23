import SqPack.T5.LD.K74_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K74_65_1.Joins0015
import SqPack.T5.LD.K74_65_1.Bills0041
import SqPack.T5.LD.K74_65_1.Bills0042
import SqPack.T5.LD.K74_65_1.Bills0043
import SqPack.T5.LD.K74_65_1.Bills0044
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s2x2 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp6s2x4 gp6s2x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s2x4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x2

theorem gp6s2x30 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s2x60 gp6s2x61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s2x60 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x61 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x30

theorem gp6s2x62 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s2xc4 gp6s2xc5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s2xc4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x62

theorem gp6s2x63 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s2xc6 gp6s2xc7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s2xc6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x63

theorem gp6s2x31 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s2x62 gp6s2x63
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s2x62 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x63 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x31

theorem gp6s2x18 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s2x30 gp6s2x31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s2x30 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x18

theorem gp6s2x19 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s2x32 gp6s2x33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s2x32 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x19

theorem gp6s2xc : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s2x18 gp6s2x19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s2x18 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xc

theorem gp6s2x68 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s2xd0 gp6s2xd1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s2xd0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x68

theorem gp6s2x69 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s2xd2 gp6s2xd3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s2xd2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x69

theorem gp6s2x34 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s2x68 gp6s2x69
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s2x68 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x69 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x34

theorem gp6s2xd4 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s2x1a8 gp6s2x1a9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s2x1a8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xd4

theorem gp6s2xd5 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s2x1aa gp6s2x1ab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s2x1aa using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1ab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xd5

theorem gp6s2x6a : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s2xd4 gp6s2xd5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s2xd4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x6a

theorem gp6s2xd60 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-103/128)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-103/128)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s2x1ac0 gp6s2x1ac1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-103/128)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s2x1ac0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1ac1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xd60

theorem gp6s2x6b0 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-103/128)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-103/128)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s2xd60 gp6s2xd61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-103/128)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s2xd60 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xd61 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x6b0

theorem gp6s2x358 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s2x6b0 gp6s2x6b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s2x6b0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x6b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x358

theorem gp6s2x1ac : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s2x358 gp6s2x359
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s2x358 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x359 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1ac

theorem gp6s2x6b6 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩) gp6s2xd6c gp6s2xd6d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩)
          · convert gp6s2xd6c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xd6d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x6b6

theorem gp6s2x6b7 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s2xd6e gp6s2xd6f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s2xd6e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xd6f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x6b7

theorem gp6s2x35b : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s2x6b6 gp6s2x6b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s2x6b6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x6b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x35b

theorem gp6s2x1ad : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s2x35a gp6s2x35b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s2x35a using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x35b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1ad

theorem gp6s2xd6 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s2x1ac gp6s2x1ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s2x1ac using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1ad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xd6

theorem gp6s2x35c : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s2x6b8 gp6s2x6b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s2x6b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x6b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x35c

theorem gp6s2x1ae : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s2x35c gp6s2x35d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s2x35c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x35d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1ae

end SqPack.T5.LD.K74_65_1
