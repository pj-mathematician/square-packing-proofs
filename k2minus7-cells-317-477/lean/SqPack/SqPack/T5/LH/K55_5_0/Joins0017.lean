import SqPack.T5.LH.K55_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K55_5_0.Joins0016
import SqPack.T5.LH.K55_5_0.Bills0045
import SqPack.T5.LH.K55_5_0.Bills0048
import SqPack.T5.LH.K55_5_0.Bills0047
import SqPack.T5.LH.K55_5_0.Bills0049
import SqPack.T5.LH.K55_5_0.Bills0050
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x961 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x12c2 gp1s0x12c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x12c2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x961

theorem gp1s0x4b0 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x960 gp1s0x961
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x960 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x961 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b0

theorem gp1s0x258ee : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (119/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (119/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩) gp1s0x4b1dc gp1s0x4b1dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (119/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩)
          · convert gp1s0x4b1dc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b1dd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x258ee

theorem gp1s0x12c77 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (119/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (119/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x258ee gp1s0x258ef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (119/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x258ee using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x258ef using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c77

theorem gp1s0x963b : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (59/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (59/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x12c76 gp1s0x12c77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (59/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x12c76 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c77 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x963b

theorem gp1s0x4b1d : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x963a gp1s0x963b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x963a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x963b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b1d

theorem gp1s0x258e : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x4b1c gp1s0x4b1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x4b1c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b1d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x258e

theorem gp1s0x12c79 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0x258f2 gp1s0x258f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0x258f2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x258f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c79

theorem gp1s0x963c : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0x12c78 gp1s0x12c79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0x12c78 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c79 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x963c

theorem gp1s0x258f4 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩) gp1s0x4b1e8 gp1s0x4b1e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩)
          · convert gp1s0x4b1e8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b1e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x258f4

theorem gp1s0x12c7a : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩) gp1s0x258f4 gp1s0x258f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩)
          · convert gp1s0x258f4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x258f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c7a

theorem gp1s0x963d : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩) gp1s0x12c7a gp1s0x12c7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x12c7a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c7b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x963d

theorem gp1s0x4b1e : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0x963c gp1s0x963d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x963c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x963d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b1e

theorem gp1s0x258f : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0x4b1e gp1s0x4b1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x4b1e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b1f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x258f

theorem gp1s0x12c7 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x258e gp1s0x258f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x258e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x258f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c7

theorem gp1s0x963 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x12c6 gp1s0x12c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x12c6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x963

theorem gp1s0x4b1 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x962 gp1s0x963
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x962 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x963 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b1

theorem gp1s0x258 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x4b0 gp1s0x4b1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x4b0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x258

theorem gp1s0x9646e : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (247/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (247/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩) gp1s0x12c8dc gp1s0x12c8dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (247/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩)
          · convert gp1s0x12c8dc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c8dd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9646e

theorem gp1s0x4b237 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (247/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (247/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x9646e gp1s0x9646f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (247/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x9646e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9646f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b237

theorem gp1s0x2591b : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (123/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (123/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x4b236 gp1s0x4b237
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (123/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x4b236 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b237 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2591b

theorem gp1s0x12c8d : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x2591a gp1s0x2591b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x2591a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2591b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12c8d

theorem gp1s0x9646 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x12c8c gp1s0x12c8d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x12c8c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12c8d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9646

theorem gp1s0x4b239 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (123/128)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (123/128)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0x96472 gp1s0x96473
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (123/128)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0x96472 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x96473 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4b239

theorem gp1s0x2591c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0x4b238 gp1s0x4b239
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0x4b238 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4b239 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2591c

end SqPack.T5.LH.K55_5_0
