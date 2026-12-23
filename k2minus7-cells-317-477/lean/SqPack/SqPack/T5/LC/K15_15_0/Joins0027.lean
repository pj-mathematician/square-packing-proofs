import SqPack.T5.LC.K15_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K15_15_0.Bills0074
import SqPack.T5.LC.K15_15_0.Joins0026
import SqPack.T5.LC.K15_15_0.Bills0075
import SqPack.T5.LC.K15_15_0.Bills0063
import SqPack.T5.LC.K15_15_0.Bills0076
import SqPack.T5.LC.K15_15_0.Bills0062
import SqPack.T5.LC.K15_15_0.Bills0077
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp3s0x8b6 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(3/2), (29/64)⟩, ⟨(3/2), (15/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(3/2), (29/64)⟩, ⟨(3/2), (15/32)⟩⟩) gp3s0x116c gp3s0x116d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(3/2), (29/64)⟩, ⟨(3/2), (15/32)⟩⟩)
          · convert gp3s0x116c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x116d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x8b6

theorem gp3s0x45b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(3/2), (29/64)⟩, ⟨(3/2), (15/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(3/2), (29/64)⟩, ⟨(3/2), (15/32)⟩⟩) gp3s0x8b6 gp3s0x8b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(3/2), (29/64)⟩, ⟨(3/2), (15/32)⟩⟩)
          · convert gp3s0x8b6 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x8b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x45b

theorem gp3s0x22d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩⟩) gp3s0x45a gp3s0x45b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩⟩)
          · convert gp3s0x45a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x45b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x22d

theorem gp3s0x116 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩⟩) gp3s0x22c gp3s0x22d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩⟩)
          · convert gp3s0x22c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x22d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x116

theorem gp3s0x117b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(3/2), (61/128)⟩, ⟨(3/2), (31/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(3/2), (61/128)⟩, ⟨(3/2), (31/64)⟩⟩) gp3s0x22f6 gp3s0x22f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(3/2), (61/128)⟩, ⟨(3/2), (31/64)⟩⟩)
          · convert gp3s0x22f6 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x22f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x117b

theorem gp3s0x8bd : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(3/2), (15/32)⟩, ⟨(3/2), (31/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(3/2), (15/32)⟩, ⟨(3/2), (31/64)⟩⟩) gp3s0x117a gp3s0x117b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(3/2), (15/32)⟩, ⟨(3/2), (31/64)⟩⟩)
          · convert gp3s0x117a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x117b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x8bd

theorem gp3s0x45e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(3/2), (15/32)⟩, ⟨(3/2), (31/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(3/2), (15/32)⟩, ⟨(3/2), (31/64)⟩⟩) gp3s0x8bc gp3s0x8bd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(3/2), (15/32)⟩, ⟨(3/2), (31/64)⟩⟩)
          · convert gp3s0x8bc using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x8bd using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x45e

theorem gp3s0x22f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(3/2), (15/32)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(3/2), (15/32)⟩, ⟨(3/2), (1/2)⟩⟩) gp3s0x45e gp3s0x45f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(3/2), (15/32)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp3s0x45e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x45f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x22f

theorem gp3s0x117 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (15/32)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (15/32)⟩, ⟨(3/2), (1/2)⟩⟩) gp3s0x22e gp3s0x22f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (15/32)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp3s0x22e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x22f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x117

theorem gp3s0x8b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩) gp3s0x116 gp3s0x117
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp3s0x116 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x117 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x8b

theorem gp3s0x45 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) gp3s0x8a gp3s0x8b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp3s0x8a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x8b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x45

theorem gp3s0x22 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) gp3s0x44 gp3s0x45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp3s0x44 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x22

theorem gp3s0x11 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) gp3s0x22 gp3s0x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp3s0x22 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x11

theorem gp3s0x8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp3s0x10 gp3s0x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp3s0x10 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x8

theorem gp3s0x26a0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (53/128)⟩⟩) gp3s0x4d40 gp3s0x4d41
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (53/128)⟩⟩)
          · convert gp3s0x4d40 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4d41 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x26a0

theorem gp3s0x1350 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩) gp3s0x26a0 gp3s0x26a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩)
          · convert gp3s0x26a0 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x26a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1350

theorem gp3s0x26a2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩) gp3s0x4d44 gp3s0x4d45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩)
          · convert gp3s0x4d44 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4d45 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x26a2

theorem gp3s0x1351 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩) gp3s0x26a2 gp3s0x26a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩)
          · convert gp3s0x26a2 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x26a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1351

theorem gp3s0x9a8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩) gp3s0x1350 gp3s0x1351
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩)
          · convert gp3s0x1350 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1351 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x9a8

theorem gp3s0x4d4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩) gp3s0x9a8 gp3s0x9a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert gp3s0x9a8 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x9a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x4d4

theorem gp3s0x1355 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(3/2), (27/64)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(3/2), (27/64)⟩, ⟨(3/2), (7/16)⟩⟩) gp3s0x26aa gp3s0x26ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(3/2), (27/64)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert gp3s0x26aa using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x26ab using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1355

theorem gp3s0x9aa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩) gp3s0x1354 gp3s0x1355
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert gp3s0x1354 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1355 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x9aa

theorem gp3s0x4d5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩) gp3s0x9aa gp3s0x9ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert gp3s0x9aa using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x9ab using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x4d5

theorem gp3s0x26a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩) gp3s0x4d4 gp3s0x4d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert gp3s0x4d4 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x26a

theorem gp3s0x135 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩) gp3s0x26a gp3s0x26b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert gp3s0x26a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x26b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x135

end SqPack.T5.LC.K15_15_0
