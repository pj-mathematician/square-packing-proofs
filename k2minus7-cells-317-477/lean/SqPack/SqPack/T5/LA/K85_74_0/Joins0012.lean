import SqPack.T5.LA.K85_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K85_74_0.Joins0011
import SqPack.T5.LA.K85_74_0.Bills0033
import SqPack.T5.LA.K85_74_0.Bills0034
import SqPack.T5.LA.K85_74_0.Bills0035
import SqPack.T5.LA.K85_74_0.Bills0036
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x1b1d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩) gp2s0x363a gp2s0x363b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩⟩)
          · convert gp2s0x363a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x363b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1b1d

theorem gp2s0xd8e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩) gp2s0x1b1c gp2s0x1b1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩)
          · convert gp2s0x1b1c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1b1d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xd8e

theorem gp2s0x6c7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0xd8e gp2s0xd8f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0xd8e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xd8f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6c7

theorem gp2s0x363 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x6c6 gp2s0x6c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x6c6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x363

theorem gp2s0x1b1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x362 gp2s0x363
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x362 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x363 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1b1

theorem gp2s0xd8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x1b0 gp2s0x1b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x1b0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xd8

theorem gp2s0x364 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp2s0x6c8 gp2s0x6c9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp2s0x6c8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x364

theorem gp2s0x365 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp2s0x6ca gp2s0x6cb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp2s0x6ca using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6cb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x365

theorem gp2s0x1b2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp2s0x364 gp2s0x365
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp2s0x364 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x365 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1b2

theorem gp2s0x6cc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩) gp2s0xd98 gp2s0xd99
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩)
          · convert gp2s0xd98 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xd99 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6cc

theorem gp2s0x6cd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩) gp2s0xd9a gp2s0xd9b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩)
          · convert gp2s0xd9a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xd9b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6cd

theorem gp2s0x366 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩) gp2s0x6cc gp2s0x6cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩)
          · convert gp2s0x6cc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6cd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x366

theorem gp2s0x1b38 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩⟩) gp2s0x3670 gp2s0x3671
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩⟩)
          · convert gp2s0x3670 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3671 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1b38

theorem gp2s0x1b39 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩⟩) gp2s0x3672 gp2s0x3673
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩⟩)
          · convert gp2s0x3672 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3673 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1b39

theorem gp2s0xd9c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩⟩) gp2s0x1b38 gp2s0x1b39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩⟩)
          · convert gp2s0x1b38 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1b39 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xd9c

theorem gp2s0xd9d0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-407/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-407/512)⟩⟩) gp2s0x1b3a0 gp2s0x1b3a1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-407/512)⟩⟩)
          · convert gp2s0x1b3a0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1b3a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xd9d0

theorem gp2s0xd9d1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-407/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-407/512)⟩⟩) gp2s0x1b3a2 gp2s0x1b3a3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-407/512)⟩⟩)
          · convert gp2s0x1b3a2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1b3a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xd9d1

theorem gp2s0x6ce8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-407/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-407/512)⟩⟩) gp2s0xd9d0 gp2s0xd9d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-407/512)⟩⟩)
          · convert gp2s0xd9d0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xd9d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6ce8

theorem gp2s0xd9d2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(15/2), (-407/512)⟩, ⟨(15/2), (-203/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(15/2), (-407/512)⟩, ⟨(15/2), (-203/256)⟩⟩) gp2s0x1b3a4 gp2s0x1b3a5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(15/2), (-407/512)⟩, ⟨(15/2), (-203/256)⟩⟩)
          · convert gp2s0x1b3a4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1b3a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xd9d2

theorem gp2s0xd9d3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-407/512)⟩, ⟨(15/2), (-203/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-407/512)⟩, ⟨(15/2), (-203/256)⟩⟩) gp2s0x1b3a6 gp2s0x1b3a7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-407/512)⟩, ⟨(15/2), (-203/256)⟩⟩)
          · convert gp2s0x1b3a6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1b3a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xd9d3

theorem gp2s0x6ce9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-407/512)⟩, ⟨(15/2), (-203/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-407/512)⟩, ⟨(15/2), (-203/256)⟩⟩) gp2s0xd9d2 gp2s0xd9d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-407/512)⟩, ⟨(15/2), (-203/256)⟩⟩)
          · convert gp2s0xd9d2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xd9d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6ce9

theorem gp2s0x3674 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-203/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-203/256)⟩⟩) gp2s0x6ce8 gp2s0x6ce9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-203/256)⟩⟩)
          · convert gp2s0x6ce8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ce9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3674

theorem gp2s0x367550 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-203/256)⟩, ⟨(15/2), (-12991/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-203/256)⟩, ⟨(15/2), (-12991/16384)⟩⟩) gp2s0x6ceaa0 gp2s0x6ceaa1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-203/256)⟩, ⟨(15/2), (-12991/16384)⟩⟩)
          · convert gp2s0x6ceaa0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ceaa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x367550

theorem gp2s0x1b3aa8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-203/256)⟩, ⟨(15/2), (-6495/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-203/256)⟩, ⟨(15/2), (-6495/8192)⟩⟩) gp2s0x367550 gp2s0x367551
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-203/256)⟩, ⟨(15/2), (-6495/8192)⟩⟩)
          · convert gp2s0x367550 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x367551 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1b3aa8

theorem gp2s0xd9d54 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-203/256)⟩, ⟨(15/2), (-3247/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-203/256)⟩, ⟨(15/2), (-3247/4096)⟩⟩) gp2s0x1b3aa8 gp2s0x1b3aa9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-203/256)⟩, ⟨(15/2), (-3247/4096)⟩⟩)
          · convert gp2s0x1b3aa8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1b3aa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xd9d54

end SqPack.T5.LA.K85_74_0
