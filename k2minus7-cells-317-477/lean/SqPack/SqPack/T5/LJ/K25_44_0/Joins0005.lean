import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Bills0013
import SqPack.T5.LJ.K25_44_0.Joins0004
import SqPack.T5.LJ.K25_44_0.Bills0014
import SqPack.T5.LJ.K25_44_0.Bills0015
import SqPack.T5.LJ.K25_44_0.Bills0016
import SqPack.T5.LJ.K25_44_0.Bills0017
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x871 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩) gp2s0x10e2 gp2s0x10e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert gp2s0x10e2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x10e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x871

theorem gp2s0x438 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩) gp2s0x870 gp2s0x871
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert gp2s0x870 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x871 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x438

theorem gp2s0x873 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s0x10e6 gp2s0x10e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s0x10e6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x10e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x873

theorem gp2s0x439 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s0x872 gp2s0x873
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s0x872 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x873 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x439

theorem gp2s0x21c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s0x438 gp2s0x439
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s0x438 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x439 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x21c

theorem gp2s0x10e9 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x21d2 gp2s0x21d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x21d2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x21d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x10e9

theorem gp2s0x874 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x10e8 gp2s0x10e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x10e8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x10e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x874

theorem gp2s0x43a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩) gp2s0x874 gp2s0x875
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert gp2s0x874 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x875 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x43a

theorem gp2s0x21d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s0x43a gp2s0x43b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s0x43a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x43b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x21d

theorem gp2s0x10e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s0x21c gp2s0x21d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s0x21c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x21d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x10e

theorem gp2s0x43c1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩⟩) gp2s0x8782 gp2s0x8783
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩⟩)
          · convert gp2s0x8782 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8783 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x43c1

theorem gp2s0x21e0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩⟩) gp2s0x43c0 gp2s0x43c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩⟩)
          · convert gp2s0x43c0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x43c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x21e0

theorem gp2s0x8785 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩) gp2s0x10f0a gp2s0x10f0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩)
          · convert gp2s0x10f0a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x10f0b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8785

theorem gp2s0x43c2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩) gp2s0x8784 gp2s0x8785
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩)
          · convert gp2s0x8784 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8785 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x43c2

theorem gp2s0x21e1e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-153/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-153/256)⟩⟩) gp2s0x43c3c gp2s0x43c3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-153/256)⟩⟩)
          · convert gp2s0x43c3c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x43c3d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x21e1e

theorem gp2s0x10f0f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x21e1e gp2s0x21e1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x21e1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x21e1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x10f0f

theorem gp2s0x8787 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x10f0e gp2s0x10f0f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x10f0e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x10f0f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8787

theorem gp2s0x43c3 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x8786 gp2s0x8787
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x8786 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8787 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x43c3

theorem gp2s0x21e1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x43c2 gp2s0x43c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x43c2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x43c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x21e1

theorem gp2s0x10f0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x21e0 gp2s0x21e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x21e0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x21e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x10f0

theorem gp2s0x878e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-153/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-153/256)⟩⟩) gp2s0x10f1c gp2s0x10f1d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-153/256)⟩⟩)
          · convert gp2s0x10f1c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x10f1d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x878e

theorem gp2s0x878f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-153/256)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-153/256)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x10f1e gp2s0x10f1f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-153/256)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x10f1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x10f1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x878f

theorem gp2s0x43c7 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x878e gp2s0x878f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x878e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x878f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x43c7

theorem gp2s0x21e3 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x43c6 gp2s0x43c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x43c6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x43c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x21e3

theorem gp2s0x10f1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x21e2 gp2s0x21e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x21e2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x21e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x10f1

end SqPack.T5.LJ.K25_44_0
