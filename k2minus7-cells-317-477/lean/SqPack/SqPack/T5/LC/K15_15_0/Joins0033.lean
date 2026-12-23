import SqPack.T5.LC.K15_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K15_15_0.Bills0091
import SqPack.T5.LC.K15_15_0.Joins0032
import SqPack.T5.LC.K15_15_0.Bills0090
import SqPack.T5.LC.K15_15_0.Bills0089
import SqPack.T5.LC.K15_15_0.Bills0092
import SqPack.T5.LC.K15_15_0.Bills0093
import SqPack.T5.LC.K15_15_0.Bills0094
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp3s0x33f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(3/2), (15/32)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(3/2), (15/32)⟩, ⟨(3/2), (1/2)⟩⟩) gp3s0x67e gp3s0x67f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(3/2), (15/32)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp3s0x67e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x67f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x33f

theorem gp3s0x19f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(3/2), (15/32)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(3/2), (15/32)⟩, ⟨(3/2), (1/2)⟩⟩) gp3s0x33e gp3s0x33f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(3/2), (15/32)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp3s0x33e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x33f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x19f

theorem gp3s0xcf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩) gp3s0x19e gp3s0x19f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp3s0x19e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x19f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xcf

theorem gp3s0x67 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩) gp3s0xce gp3s0xcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp3s0xce using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xcf using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x67

theorem gp3s0x33 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) gp3s0x66 gp3s0x67
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp3s0x66 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x33

theorem gp3s0x19 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) gp3s0x32 gp3s0x33
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp3s0x32 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x19

theorem gp3s0xc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp3s0x18 gp3s0x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp3s0x18 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xc

theorem gp3s0x6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp3s0xc gp3s0xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp3s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x6

theorem gp3s0x1c55 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(3/2), (39/64)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(3/2), (39/64)⟩, ⟨(3/2), (5/8)⟩⟩) gp3s0x38aa gp3s0x38ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(3/2), (39/64)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp3s0x38aa using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x38ab using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1c55

theorem gp3s0xe2a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(3/2), (39/64)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(3/2), (39/64)⟩, ⟨(3/2), (5/8)⟩⟩) gp3s0x1c54 gp3s0x1c55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(3/2), (39/64)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp3s0x1c54 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1c55 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xe2a

theorem gp3s0x715 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (39/64)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (39/64)⟩, ⟨(3/2), (5/8)⟩⟩) gp3s0xe2a gp3s0xe2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (39/64)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp3s0xe2a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xe2b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x715

theorem gp3s0x38a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩⟩) gp3s0x714 gp3s0x715
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp3s0x714 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x715 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x38a

theorem gp3s0x1c5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩⟩) gp3s0x38a gp3s0x38b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp3s0x38a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x38b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1c5

theorem gp3s0xe2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩) gp3s0x1c4 gp3s0x1c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp3s0x1c4 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xe2

theorem gp3s0x71 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩) gp3s0xe2 gp3s0xe3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp3s0xe2 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x71

theorem gp3s0x38 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) gp3s0x70 gp3s0x71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp3s0x70 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x38

theorem gp3s0x391 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩⟩) gp3s0x722 gp3s0x723
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩⟩)
          · convert gp3s0x722 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x723 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x391

theorem gp3s0x1c8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩⟩) gp3s0x390 gp3s0x391
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩⟩)
          · convert gp3s0x390 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x391 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1c8

theorem gp3s0xe4 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩) gp3s0x1c8 gp3s0x1c9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩)
          · convert gp3s0x1c8 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xe4

theorem gp3s0x1cb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩⟩) gp3s0x396 gp3s0x397
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩⟩)
          · convert gp3s0x396 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x397 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1cb

theorem gp3s0xe5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩) gp3s0x1ca gp3s0x1cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩)
          · convert gp3s0x1ca using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1cb using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xe5

theorem gp3s0x72 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩) gp3s0xe4 gp3s0xe5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩)
          · convert gp3s0xe4 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x72

theorem gp3s0x39 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) gp3s0x72 gp3s0x73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp3s0x72 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x39

theorem gp3s0x1c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp3s0x38 gp3s0x39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp3s0x38 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1c

theorem gp3s0x1d0 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (17/32)⟩⟩) gp3s0x3a0 gp3s0x3a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (17/32)⟩⟩)
          · convert gp3s0x3a0 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1d0

end SqPack.T5.LC.K15_15_0
