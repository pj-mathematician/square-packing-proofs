import SqPack.T5.LJ.K55_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K55_84_1.Joins0017
import SqPack.T5.LJ.K55_84_1.Bills0047
import SqPack.T5.LJ.K55_84_1.Bills0049
import SqPack.T5.LJ.K55_84_1.Bills0050
import SqPack.T5.LJ.K55_84_1.Joins0016
import SqPack.T5.LJ.K55_84_1.Joins0015
import SqPack.T5.LJ.K55_84_1.Bills0051
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K55_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s7x565 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s7xaca gp2s7xacb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s7xaca using 1 <;> norm_num [Rail.mid]
          · convert gp2s7xacb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x565

theorem gp2s7x2b2 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s7x564 gp2s7x565
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s7x564 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x565 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x2b2

theorem gp2s7x1598 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-123/128)⟩⟩) gp2s7x2b30 gp2s7x2b31
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-123/128)⟩⟩)
          · convert gp2s7x2b30 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x2b31 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x1598

theorem gp2s7x1599 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-123/128)⟩⟩) gp2s7x2b32 gp2s7x2b33
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-123/128)⟩⟩)
          · convert gp2s7x2b32 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x2b33 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x1599

theorem gp2s7xacc : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-123/128)⟩⟩) gp2s7x1598 gp2s7x1599
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-123/128)⟩⟩)
          · convert gp2s7x1598 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x1599 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7xacc

theorem gp2s7x566 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩) gp2s7xacc gp2s7xacd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩)
          · convert gp2s7xacc using 1 <;> norm_num [Rail.mid]
          · convert gp2s7xacd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x566

theorem gp2s7x2b3 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩) gp2s7x566 gp2s7x567
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp2s7x566 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x567 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x2b3

theorem gp2s7x159 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) gp2s7x2b2 gp2s7x2b3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp2s7x2b2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x2b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x159

theorem gp2s7xac : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) gp2s7x158 gp2s7x159
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp2s7x158 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x159 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7xac

theorem gp2s7xad : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩) gp2s7x15a gp2s7x15b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp2s7x15a using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x15b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7xad

theorem gp2s7x56 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) gp2s7xac gp2s7xad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp2s7xac using 1 <;> norm_num [Rail.mid]
          · convert gp2s7xad using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x56

theorem gp2s7x2b : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s7x56 gp2s7x57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s7x56 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x2b

theorem gp2s7x15 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s7x2a gp2s7x2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s7x2a using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x15

theorem gp2s7xa : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s7x14 gp2s7x15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s7x14 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7xa

theorem gp2s7x17 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s7x2e gp2s7x2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s7x2e using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x17

theorem gp2s7xb : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s7x16 gp2s7x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s7x16 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7xb

theorem gp2s7x5 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s7xa gp2s7xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s7xa using 1 <;> norm_num [Rail.mid]
          · convert gp2s7xb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x5

theorem gp2s7x2 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s7x4 gp2s7x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s7x4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x2

theorem gp2s7x6 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s7xc gp2s7xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s7xc using 1 <;> norm_num [Rail.mid]
          · convert gp2s7xd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x6

theorem gp2s7x1d : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s7x3a gp2s7x3b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s7x3a using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x1d

theorem gp2s7xe : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s7x1c gp2s7x1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s7x1c using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7xe

theorem gp2s7x1e : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s7x3c gp2s7x3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s7x3c using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x1e

theorem gp2s7xf : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s7x1e gp2s7x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s7x1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7xf

theorem gp2s7x7 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s7xe gp2s7xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s7xe using 1 <;> norm_num [Rail.mid]
          · convert gp2s7xf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x7

theorem gp2s7x3 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s7x6 gp2s7x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s7x6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x3

end SqPack.T5.LJ.K55_84_1
