import SqPack.T5.LJ.K54_75_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K54_75_0.Joins0032
import SqPack.T5.LJ.K54_75_0.Bills0091
import SqPack.T5.LJ.K54_75_0.Bills0092
import SqPack.T5.LJ.K54_75_0.Joins0031
import SqPack.T5.LJ.K54_75_0.Joins0028
import SqPack.T5.LJ.K54_75_0.Bills0093
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s2x37d : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s2x6fa gp6s2x6fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s2x6fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x6fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x37d

theorem gp6s2x1be : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s2x37c gp6s2x37d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s2x37c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x37d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1be

theorem gp6s2x6fc8f : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-55/256)⟩, ⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-55/256)⟩, ⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩⟩) gp6s2xdf91e gp6s2xdf91f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-55/256)⟩, ⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2xdf91e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xdf91f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x6fc8f

theorem gp6s2x37e47 : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-55/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-55/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩) gp6s2x6fc8e gp6s2x6fc8f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-55/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x6fc8e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x6fc8f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x37e47

theorem gp6s2x1bf23 : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-55/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-55/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s2x37e46 gp6s2x37e47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-55/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x37e46 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x37e47 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1bf23

theorem gp6s2xdf91 : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-55/256)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-55/256)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s2x1bf22 gp6s2x1bf23
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-55/256)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1bf22 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1bf23 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xdf91

theorem gp6s2x6fc8 : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-55/256)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-55/256)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s2xdf90 gp6s2xdf91
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-55/256)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2xdf90 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xdf91 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x6fc8

theorem gp6s2x37e4 : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s2x6fc8 gp6s2x6fc9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x6fc8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x6fc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x37e4

theorem gp6s2x1bf2 : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s2x37e4 gp6s2x37e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x37e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x37e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1bf2

theorem gp6s2xdf9 : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s2x1bf2 gp6s2x1bf3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1bf2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1bf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xdf9

theorem gp6s2x6fc : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s2xdf8 gp6s2xdf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2xdf8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xdf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x6fc

theorem gp6s2x37e : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s2x6fc gp6s2x6fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x6fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x6fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x37e

theorem gp6s2x1bf : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s2x37e gp6s2x37f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x37e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x37f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1bf

theorem gp6s2xdf : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s2x1be gp6s2x1bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1be using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xdf

theorem gp6s2x6f : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s2xde gp6s2xdf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2xde using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xdf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x6f

theorem gp6s2x37 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s2x6e gp6s2x6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x6e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x37

theorem gp6s2x1b : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp6s2x36 gp6s2x37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x36 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1b

theorem gp6s2xd : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp6s2x1a gp6s2x1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1a using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xd

theorem gp6s2x6 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) gp6s2xc gp6s2xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2xc using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x6

theorem fp6s2x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 75 .right .left (9/2048) (25/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130267/131072)) (by norm_num) (by norm_num [inset])
  convert gp6s2x6 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s2x6

theorem gp6s2x387 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩) gp6s2x70e gp6s2x70f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s2x70e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x70f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x387

theorem gp6s2x1c3 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩) gp6s2x386 gp6s2x387
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s2x386 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x387 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1c3

theorem gp6s2xe1 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) gp6s2x1c2 gp6s2x1c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s2x1c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xe1

theorem gp6s2x70 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp6s2xe0 gp6s2xe1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s2xe0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x70

theorem gp6s2x1c5 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) gp6s2x38a gp6s2x38b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp6s2x38a using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x38b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1c5

end SqPack.T5.LJ.K54_75_0
