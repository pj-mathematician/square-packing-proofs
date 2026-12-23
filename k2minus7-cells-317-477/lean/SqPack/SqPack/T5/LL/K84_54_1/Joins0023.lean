import SqPack.T5.LL.K84_54_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K84_54_1.Joins0022
import SqPack.T5.LL.K84_54_1.Bills0061
import SqPack.T5.LL.K84_54_1.Bills0062
import SqPack.T5.LL.K84_54_1.Bills0063
import SqPack.T5.LL.K84_54_1.Bills0064
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x30 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s0x60 gp8s0x61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s0x60 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x61 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x30

theorem gp8s0x311 : Good SqPack.T2.D7Side18.table (11/1024) (47/4096) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s0x622 gp8s0x623
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s0x622 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x623 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x311

theorem gp8s0x188 : Good SqPack.T2.D7Side18.table (11/1024) (47/4096) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s0x310 gp8s0x311
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s0x310 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x311 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x188

theorem gp8s0x189 : Good SqPack.T2.D7Side18.table (11/1024) (47/4096) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s0x312 gp8s0x313
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s0x312 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x313 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x189

theorem gp8s0xc4 : Good SqPack.T2.D7Side18.table (11/1024) (47/4096) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s0x188 gp8s0x189
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s0x188 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x189 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xc4

theorem gp8s0x315 : Good SqPack.T2.D7Side18.table (47/4096) (25/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s0x62a gp8s0x62b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s0x62a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x62b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x315

theorem gp8s0x18a : Good SqPack.T2.D7Side18.table (47/4096) (25/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s0x314 gp8s0x315
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s0x314 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x315 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x18a

theorem gp8s0x18b : Good SqPack.T2.D7Side18.table (47/4096) (25/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s0x316 gp8s0x317
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s0x316 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x317 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x18b

theorem gp8s0xc5 : Good SqPack.T2.D7Side18.table (47/4096) (25/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s0x18a gp8s0x18b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s0x18a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x18b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xc5

theorem gp8s0x62 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s0xc4 gp8s0xc5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s0xc4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x62

theorem gp8s0xc62 : Good SqPack.T2.D7Side18.table (11/1024) (47/4096) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) gp8s0x18c4 gp8s0x18c5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp8s0x18c4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x18c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xc62

theorem gp8s0x631 : Good SqPack.T2.D7Side18.table (11/1024) (47/4096) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s0xc62 gp8s0xc63
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s0xc62 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xc63 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x631

theorem gp8s0x318 : Good SqPack.T2.D7Side18.table (11/1024) (47/4096) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s0x630 gp8s0x631
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s0x630 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x631 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x318

theorem gp8s0x18c : Good SqPack.T2.D7Side18.table (11/1024) (47/4096) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s0x318 gp8s0x319
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s0x318 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x319 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x18c

theorem gp8s0x634 : Good SqPack.T2.D7Side18.table (11/1024) (47/4096) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s0xc68 gp8s0xc69
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s0xc68 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xc69 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x634

theorem gp8s0x635 : Good SqPack.T2.D7Side18.table (11/1024) (47/4096) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s0xc6a gp8s0xc6b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s0xc6a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xc6b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x635

theorem gp8s0x31a : Good SqPack.T2.D7Side18.table (11/1024) (47/4096) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s0x634 gp8s0x635
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s0x634 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x635 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x31a

theorem gp8s0x18d : Good SqPack.T2.D7Side18.table (11/1024) (47/4096) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s0x31a gp8s0x31b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s0x31a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x31b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x18d

theorem gp8s0xc6 : Good SqPack.T2.D7Side18.table (11/1024) (47/4096) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s0x18c gp8s0x18d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s0x18c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x18d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xc6

theorem gp8s0xc72 : Good SqPack.T2.D7Side18.table (47/4096) (25/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) gp8s0x18e4 gp8s0x18e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp8s0x18e4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x18e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xc72

theorem gp8s0x639 : Good SqPack.T2.D7Side18.table (47/4096) (25/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s0xc72 gp8s0xc73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s0xc72 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xc73 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x639

theorem gp8s0x31c : Good SqPack.T2.D7Side18.table (47/4096) (25/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s0x638 gp8s0x639
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s0x638 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x639 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x31c

theorem gp8s0x18e : Good SqPack.T2.D7Side18.table (47/4096) (25/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s0x31c gp8s0x31d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s0x31c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x31d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x18e

theorem gp8s0x63c : Good SqPack.T2.D7Side18.table (47/4096) (25/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s0xc78 gp8s0xc79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s0xc78 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xc79 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x63c

theorem gp8s0x63d : Good SqPack.T2.D7Side18.table (47/4096) (25/2048) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp8s0xc7a gp8s0xc7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp8s0xc7a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xc7b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x63d

end SqPack.T5.LL.K84_54_1
