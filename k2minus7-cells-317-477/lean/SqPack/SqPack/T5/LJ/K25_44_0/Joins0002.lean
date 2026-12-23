import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Bills0006
import SqPack.T5.LJ.K25_44_0.Joins0001
import SqPack.T5.LJ.K25_44_0.Bills0007
import SqPack.T5.LJ.K25_44_0.Bills0008
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x834b5 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-307/512)⟩, ⟨(9/2), (-153/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-307/512)⟩, ⟨(9/2), (-153/256)⟩⟩) gp2s0x10696a gp2s0x10696b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-307/512)⟩, ⟨(9/2), (-153/256)⟩⟩)
          · convert gp2s0x10696a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x10696b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x834b5

theorem gp2s0x41a5a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-153/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-153/256)⟩⟩) gp2s0x834b4 gp2s0x834b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-153/256)⟩⟩)
          · convert gp2s0x834b4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x834b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x41a5a

theorem gp2s0x41a5b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-153/256)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-153/256)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x834b6 gp2s0x834b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-153/256)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x834b6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x834b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x41a5b

theorem gp2s0x20d2d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x41a5a gp2s0x41a5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x41a5a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x41a5b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x20d2d

theorem gp2s0x10696 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x20d2c gp2s0x20d2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x20d2c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x20d2d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x10696

theorem gp2s0x41a5c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (27/128)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-153/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (27/128)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-153/256)⟩⟩) gp2s0x834b8 gp2s0x834b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (27/128)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-153/256)⟩⟩)
          · convert gp2s0x834b8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x834b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x41a5c

theorem gp2s0x20d2e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (27/128)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (27/128)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x41a5c gp2s0x41a5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (27/128)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x41a5c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x41a5d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x20d2e

theorem gp2s0x10697 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x20d2e gp2s0x20d2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x20d2e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x20d2f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x10697

theorem gp2s0x834b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x10696 gp2s0x10697
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x10696 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x10697 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x834b

theorem gp2s0x41a5 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x834a gp2s0x834b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x834a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x834b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x41a5

theorem gp2s0x20d2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x41a4 gp2s0x41a5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x41a4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x41a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x20d2

theorem gp2s0x41a7 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x834e gp2s0x834f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x834e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x834f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x41a7

theorem gp2s0x20d3 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x41a6 gp2s0x41a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x41a6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x41a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x20d3

theorem gp2s0x1069 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x20d2 gp2s0x20d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x20d2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x20d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1069

theorem gp2s0x834 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x1068 gp2s0x1069
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x1068 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1069 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x834

theorem gp2s0x20d6 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩) gp2s0x41ac gp2s0x41ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert gp2s0x41ac using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x41ad using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x20d6

theorem gp2s0x106b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩) gp2s0x20d6 gp2s0x20d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert gp2s0x20d6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x20d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x106b

theorem gp2s0x835 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩) gp2s0x106a gp2s0x106b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert gp2s0x106a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x106b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x835

theorem gp2s0x41a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩) gp2s0x834 gp2s0x835
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert gp2s0x834 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x835 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x41a

theorem gp2s0x41b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s0x836 gp2s0x837
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s0x836 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x837 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x41b

theorem gp2s0x20d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s0x41a gp2s0x41b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s0x41a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x41b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x20d

theorem gp2s0x106 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s0x20c gp2s0x20d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s0x20c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x20d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x106

theorem gp2s0x41c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩) gp2s0x838 gp2s0x839
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert gp2s0x838 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x839 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x41c

theorem gp2s0x20e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s0x41c gp2s0x41d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s0x41c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x41d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x20e

theorem gp2s0x107 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s0x20e gp2s0x20f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s0x20e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x20f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x107

end SqPack.T5.LJ.K25_44_0
