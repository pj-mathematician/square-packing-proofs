import SqPack.T5.LJ.K54_75_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K54_75_0.Joins0040
import SqPack.T5.LJ.K54_75_0.Bills0113
import SqPack.T5.LJ.K54_75_0.Bills0114
import SqPack.T5.LJ.K54_75_0.Joins0039
import SqPack.T5.LJ.K54_75_0.Joins0038
import SqPack.T5.LJ.K54_75_0.Joins0037
import SqPack.T5.LJ.K54_75_0.Bills0115
import SqPack.T5.LJ.K54_75_0.Bills0116
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s2xf7c : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s2x1ef8 gp6s2x1ef9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1ef8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1ef9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xf7c

theorem gp6s2x7be : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s2xf7c gp6s2xf7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2xf7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xf7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7be

theorem gp6s2x3df : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7be gp6s2x7bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7be using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3df

theorem gp6s2x1ef : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3de gp6s2x3df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3de using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1ef

theorem gp6s2xf7 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s2x1ee gp6s2x1ef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xf7

theorem gp6s2x7b : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s2xf6 gp6s2xf7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2xf6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7b

theorem gp6s2x3d : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7a gp6s2x7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7a using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3d

theorem gp6s2x1e : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3c gp6s2x3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1e

theorem gp6s2x1f1 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩) gp6s2x3e2 gp6s2x3e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert gp6s2x3e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1f1

theorem gp6s2xf8 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) gp6s2x1f0 gp6s2x1f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert gp6s2x1f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xf8

theorem gp6s2x3e4 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩) gp6s2x7c8 gp6s2x7c9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩)
          · convert gp6s2x7c8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3e4

theorem gp6s2x1f2 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩) gp6s2x3e4 gp6s2x3e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩)
          · convert gp6s2x3e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1f2

theorem gp6s2x7ce : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩) gp6s2xf9c gp6s2xf9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert gp6s2xf9c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xf9d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7ce

theorem gp6s2x3e7 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩) gp6s2x7ce gp6s2x7cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert gp6s2x7ce using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7cf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3e7

theorem gp6s2x1f3 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩) gp6s2x3e6 gp6s2x3e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert gp6s2x3e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1f3

theorem gp6s2xf9 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) gp6s2x1f2 gp6s2x1f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert gp6s2x1f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xf9

theorem gp6s2x7c : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) gp6s2xf8 gp6s2xf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert gp6s2xf8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7c

theorem gp6s2xfa : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s2x1f4 gp6s2x1f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s2x1f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xfa

theorem gp6s2x3ec8f : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-221/1024)⟩, ⟨(11/2), (-55/256)⟩, ⟨(15/2), (23/32)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-221/1024)⟩, ⟨(11/2), (-55/256)⟩, ⟨(15/2), (23/32)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s2x7d91e gp6s2x7d91f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-221/1024)⟩, ⟨(11/2), (-55/256)⟩, ⟨(15/2), (23/32)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s2x7d91e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7d91f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3ec8f

theorem gp6s2x1f647 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-111/512)⟩, ⟨(11/2), (-55/256)⟩, ⟨(15/2), (23/32)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-111/512)⟩, ⟨(11/2), (-55/256)⟩, ⟨(15/2), (23/32)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s2x3ec8e gp6s2x3ec8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-111/512)⟩, ⟨(11/2), (-55/256)⟩, ⟨(15/2), (23/32)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s2x3ec8e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3ec8f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1f647

theorem gp6s2xfb23 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-111/512)⟩, ⟨(11/2), (-55/256)⟩, ⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-111/512)⟩, ⟨(11/2), (-55/256)⟩, ⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s2x1f646 gp6s2x1f647
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-111/512)⟩, ⟨(11/2), (-55/256)⟩, ⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s2x1f646 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1f647 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xfb23

theorem gp6s2x7d91 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-55/256)⟩, ⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-55/256)⟩, ⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s2xfb22 gp6s2xfb23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-55/256)⟩, ⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s2xfb22 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xfb23 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7d91

theorem gp6s2x3ec8 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-55/256)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-55/256)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s2x7d90 gp6s2x7d91
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-55/256)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s2x7d90 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7d91 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3ec8

theorem gp6s2x1f64 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s2x3ec8 gp6s2x3ec9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s2x3ec8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3ec9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1f64

theorem gp6s2xfb2 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s2x1f64 gp6s2x1f65
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s2x1f64 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1f65 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xfb2

end SqPack.T5.LJ.K54_75_0
