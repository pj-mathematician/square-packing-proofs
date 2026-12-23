import SqPack.T5.LI.K74_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K74_74_0.Joins0059
import SqPack.T5.LI.K74_74_0.Bills0166
import SqPack.T5.LI.K74_74_0.Joins0057
import SqPack.T5.LI.K74_74_0.Joins0053
import SqPack.T5.LI.K74_74_0.Joins0052
import SqPack.T5.LI.K74_74_0.Bills0167
import SqPack.T5.LI.K74_74_0.Bills0169
import SqPack.T5.LI.K74_74_0.Bills0168
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K74_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x6e26 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0xdc4c gp8s0xdc4d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0xdc4c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xdc4d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6e26

theorem gp8s0x3713 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e26 gp8s0x6e27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e26 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e27 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3713

theorem gp8s0x1b89 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x3712 gp8s0x3713
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x3712 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3713 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b89

theorem gp8s0xdc4 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x1b88 gp8s0x1b89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x1b88 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b89 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdc4

theorem gp8s0x3715 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩) gp8s0x6e2a gp8s0x6e2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩)
          · convert gp8s0x6e2a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e2b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3715

theorem gp8s0x1b8a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩) gp8s0x3714 gp8s0x3715
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩⟩)
          · convert gp8s0x3714 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3715 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b8a

theorem gp8s0xdc5 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩) gp8s0x1b8a gp8s0x1b8b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert gp8s0x1b8a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b8b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdc5

theorem gp8s0x6e2 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) gp8s0xdc4 gp8s0xdc5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert gp8s0xdc4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xdc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6e2

theorem gp8s0x371 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp8s0x6e2 gp8s0x6e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x6e2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x371

theorem gp8s0x1b8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp8s0x370 gp8s0x371
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x370 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x371 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b8

theorem gp8s0xdc9 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s0x1b92 gp8s0x1b93
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s0x1b92 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b93 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdc9

theorem gp8s0x6e4 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s0xdc8 gp8s0xdc9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s0xdc8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xdc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6e4

theorem gp8s0x372 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s0x6e4 gp8s0x6e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s0x6e4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x372

theorem gp8s0x6e6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) gp8s0xdcc gp8s0xdcd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert gp8s0xdcc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xdcd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6e6

theorem gp8s0x373 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp8s0x6e6 gp8s0x6e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x6e6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x373

theorem gp8s0x1b9 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp8s0x372 gp8s0x373
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x372 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x373 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b9

theorem gp8s0xdc : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp8s0x1b8 gp8s0x1b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x1b8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdc

theorem gp8s0x374 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) gp8s0x6e8 gp8s0x6e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp8s0x6e8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x374

theorem gp8s0x1ba : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp8s0x374 gp8s0x375
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp8s0x374 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x375 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1ba

theorem gp8s0xdd : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp8s0x1ba gp8s0x1bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x1ba using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1bb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdd

theorem gp8s0x6e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp8s0xdc gp8s0xdd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0xdc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xdd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6e

theorem gp8s0x37857f : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-417/1024)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-417/1024)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x6f0afe gp8s0x6f0aff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-417/1024)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x6f0afe using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6f0aff using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x37857f

theorem gp8s0x1bc2bf : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-209/512)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-209/512)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x37857e gp8s0x37857f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-209/512)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x37857e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x37857f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1bc2bf

theorem gp8s0xde15f : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-105/256)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-105/256)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x1bc2be gp8s0x1bc2bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-105/256)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x1bc2be using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1bc2bf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xde15f

theorem gp8s0x6f0af : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0xde15e gp8s0xde15f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0xde15e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xde15f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6f0af

end SqPack.T5.LI.K74_74_0
