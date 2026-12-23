import SqPack.T5.LK.K45_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K45_65_0.Joins0008
import SqPack.T5.LK.K45_65_0.Bills0025
import SqPack.T5.LK.K45_65_0.Bills0026
import SqPack.T5.LK.K45_65_0.Bills0027
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x158 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) gp0s0x2b0 gp0s0x2b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert gp0s0x2b0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x158

theorem gp0s0x159 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) gp0s0x2b2 gp0s0x2b3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp0s0x2b2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x159

theorem gp0s0xac : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp0s0x158 gp0s0x159
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp0s0x158 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x159 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xac

theorem gp0s0x15a : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp0s0x2b4 gp0s0x2b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp0s0x2b4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x15a

theorem gp0s0x15b : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp0s0x2b6 gp0s0x2b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp0s0x2b6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x15b

theorem gp0s0xad : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp0s0x15a gp0s0x15b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp0s0x15a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x15b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xad

theorem gp0s0x56 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp0s0xac gp0s0xad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp0s0xac using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xad using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x56

theorem gp0s0x2b8 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s0x570 gp0s0x571
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s0x570 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x571 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2b8

theorem gp0s0x15c : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s0x2b8 gp0s0x2b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x2b8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x15c

theorem gp0s0x574 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s0xae8 gp0s0xae9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s0xae8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xae9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x574

theorem gp0s0x2ba : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s0x574 gp0s0x575
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x574 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x575 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2ba

theorem gp0s0x576 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s0xaec gp0s0xaed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s0xaec using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xaed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x576

theorem gp0s0x2bb : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s0x576 gp0s0x577
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x576 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x577 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2bb

theorem gp0s0x15d : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s0x2ba gp0s0x2bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x2ba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2bb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x15d

theorem gp0s0xae : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s0x15c gp0s0x15d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x15c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x15d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xae

theorem gp0s0x2bc : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s0x578 gp0s0x579
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s0x578 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x579 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2bc

theorem gp0s0x15e : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s0x2bc gp0s0x2bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x2bc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2bd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x15e

theorem gp0s0x2be : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s0x57c gp0s0x57d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s0x57c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x57d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2be

theorem gp0s0x15f : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s0x2be gp0s0x2bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x2be using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2bf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x15f

theorem gp0s0xaf : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s0x15e gp0s0x15f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x15e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x15f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xaf

theorem gp0s0x57 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s0xae gp0s0xaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0xae using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xaf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x57

theorem gp0s0x2b : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp0s0x56 gp0s0x57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x56 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2b

theorem gp0s0x15 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) gp0s0x2a gp0s0x2b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x2a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x15

theorem fp0s0x15 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 65 .left .left (5/2048) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert gp0s0x15 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s0x15

theorem fp0s0xa : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 65 .left .left (1/512) (3/1024) := SqPack.T5.FittedPhase.time fp0s0x14 fp0s0x15
#print axioms fp0s0xa

end SqPack.T5.LK.K45_65_0
