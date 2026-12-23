import SqPack.T5.LL.K54_85_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K54_85_0.Bills0052
import SqPack.T5.LL.K54_85_0.Joins0018
import SqPack.T5.LL.K54_85_0.Bills0053
import SqPack.T5.LL.K54_85_0.Bills0054
import SqPack.T5.LL.K54_85_0.Bills0055
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K54_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x2ad8 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩⟩) gp6s0x55b0 gp6s0x55b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩⟩)
          · convert gp6s0x55b0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x55b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2ad8

theorem gp6s0x2ad90 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩⟩) gp6s0x55b20 gp6s0x55b21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩⟩)
          · convert gp6s0x55b20 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x55b21 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2ad90

theorem gp6s0x156c8 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩⟩) gp6s0x2ad90 gp6s0x2ad91
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩⟩)
          · convert gp6s0x2ad90 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2ad91 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x156c8

theorem gp6s0xab64 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩⟩) gp6s0x156c8 gp6s0x156c9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩⟩)
          · convert gp6s0x156c8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x156c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xab64

theorem gp6s0x55b2 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩⟩) gp6s0xab64 gp6s0xab65
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩⟩)
          · convert gp6s0xab64 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xab65 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x55b2

theorem gp6s0x2ad9 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x55b2 gp6s0x55b3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x55b2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x55b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2ad9

theorem gp6s0x156c : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x2ad8 gp6s0x2ad9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x2ad8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2ad9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x156c

theorem gp6s0xab6 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) gp6s0x156c gp6s0x156d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp6s0x156c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x156d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xab6

theorem gp6s0x55b : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s0xab6 gp6s0xab7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s0xab6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xab7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x55b

theorem gp6s0x2ad : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s0x55a gp6s0x55b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s0x55a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x55b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2ad

theorem gp6s0x156 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s0x2ac gp6s0x2ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s0x2ac using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2ad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x156

theorem gp6s0xab9 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) gp6s0x1572 gp6s0x1573
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp6s0x1572 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1573 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xab9

theorem gp6s0x55c : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) gp6s0xab8 gp6s0xab9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp6s0xab8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xab9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x55c

theorem gp6s0x2ae : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s0x55c gp6s0x55d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s0x55c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x55d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2ae

theorem gp6s0x1578 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩) gp6s0x2af0 gp6s0x2af1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩)
          · convert gp6s0x2af0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2af1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1578

theorem gp6s0xabc : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) gp6s0x1578 gp6s0x1579
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert gp6s0x1578 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1579 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xabc

theorem gp6s0x55e : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s0xabc gp6s0xabd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s0xabc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xabd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x55e

theorem gp6s0x157c4 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(17/2), (49/128)⟩, ⟨(17/2), (25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(17/2), (49/128)⟩, ⟨(17/2), (25/64)⟩⟩) gp6s0x2af88 gp6s0x2af89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(17/2), (49/128)⟩, ⟨(17/2), (25/64)⟩⟩)
          · convert gp6s0x2af88 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2af89 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x157c4

theorem gp6s0xabe2 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (49/128)⟩, ⟨(17/2), (25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (49/128)⟩, ⟨(17/2), (25/64)⟩⟩) gp6s0x157c4 gp6s0x157c5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (49/128)⟩, ⟨(17/2), (25/64)⟩⟩)
          · convert gp6s0x157c4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x157c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xabe2

theorem gp6s0x55f1 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (49/128)⟩, ⟨(17/2), (25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (49/128)⟩, ⟨(17/2), (25/64)⟩⟩) gp6s0xabe2 gp6s0xabe3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (49/128)⟩, ⟨(17/2), (25/64)⟩⟩)
          · convert gp6s0xabe2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xabe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x55f1

theorem gp6s0x2af8 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩⟩) gp6s0x55f0 gp6s0x55f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩⟩)
          · convert gp6s0x55f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x55f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2af8

theorem gp6s0x2af90 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩⟩) gp6s0x55f20 gp6s0x55f21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩⟩)
          · convert gp6s0x55f20 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x55f21 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2af90

theorem gp6s0x157c8 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩⟩) gp6s0x2af90 gp6s0x2af91
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩⟩)
          · convert gp6s0x2af90 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2af91 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x157c8

theorem gp6s0xabe4 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩⟩) gp6s0x157c8 gp6s0x157c9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩⟩)
          · convert gp6s0x157c8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x157c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xabe4

theorem gp6s0x55f2 : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩⟩) gp6s0xabe4 gp6s0xabe5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩⟩)
          · convert gp6s0xabe4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xabe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x55f2

end SqPack.T5.LL.K54_85_0
