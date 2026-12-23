import SqPack.T5.LJ.K54_75_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K54_75_0.Joins0036
import SqPack.T5.LJ.K54_75_0.Bills0102
import SqPack.T5.LJ.K54_75_0.Bills0103
import SqPack.T5.LJ.K54_75_0.Bills0104
import SqPack.T5.LJ.K54_75_0.Bills0105
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s2x1e3 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) gp6s2x3c6 gp6s2x3c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert gp6s2x3c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1e3

theorem gp6s2xf1 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) gp6s2x1e2 gp6s2x1e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert gp6s2x1e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xf1

theorem gp6s2x78 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) gp6s2xf0 gp6s2xf1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert gp6s2xf0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x78

theorem gp6s2x1e5 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s2x3ca gp6s2x3cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s2x3ca using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3cb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1e5

theorem gp6s2xf2 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s2x1e4 gp6s2x1e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s2x1e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xf2

theorem gp6s2x1e6 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s2x3cc gp6s2x3cd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s2x3cc using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3cd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1e6

theorem gp6s2x1e7 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s2x3ce gp6s2x3cf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s2x3ce using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3cf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1e7

theorem gp6s2xf3 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s2x1e6 gp6s2x1e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s2x1e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xf3

theorem gp6s2x79 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s2xf2 gp6s2xf3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s2xf2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x79

theorem gp6s2x3c : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s2x78 gp6s2x79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s2x78 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3c

theorem gp6s2x3d0 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) gp6s2x7a0 gp6s2x7a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert gp6s2x7a0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3d0

theorem gp6s2x1e8 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s2x3d0 gp6s2x3d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s2x3d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1e8

theorem gp6s2x3d2 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩) gp6s2x7a4 gp6s2x7a5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp6s2x7a4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3d2

theorem gp6s2x3d3 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s2x7a6 gp6s2x7a7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x7a6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3d3

theorem gp6s2x1e9 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3d2 gp6s2x3d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3d2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1e9

theorem gp6s2xf4 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s2x1e8 gp6s2x1e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xf4

theorem gp6s2x7a8 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) gp6s2xf50 gp6s2xf51
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert gp6s2xf50 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xf51 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7a8

theorem gp6s2x3d4eee : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-419/512)⟩, ⟨(11/2), (-209/256)⟩, ⟨(15/2), (439/512)⟩, ⟨(15/2), (879/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-419/512)⟩, ⟨(11/2), (-209/256)⟩, ⟨(15/2), (439/512)⟩, ⟨(15/2), (879/1024)⟩⟩) gp6s2x7a9ddc gp6s2x7a9ddd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-419/512)⟩, ⟨(11/2), (-209/256)⟩, ⟨(15/2), (439/512)⟩, ⟨(15/2), (879/1024)⟩⟩)
          · convert gp6s2x7a9ddc using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7a9ddd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3d4eee

theorem gp6s2x3d4eef : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-419/512)⟩, ⟨(11/2), (-209/256)⟩, ⟨(15/2), (879/1024)⟩, ⟨(15/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-419/512)⟩, ⟨(11/2), (-209/256)⟩, ⟨(15/2), (879/1024)⟩, ⟨(15/2), (55/64)⟩⟩) gp6s2x7a9dde gp6s2x7a9ddf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-419/512)⟩, ⟨(11/2), (-209/256)⟩, ⟨(15/2), (879/1024)⟩, ⟨(15/2), (55/64)⟩⟩)
          · convert gp6s2x7a9dde using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7a9ddf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3d4eef

theorem gp6s2x1ea777 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-419/512)⟩, ⟨(11/2), (-209/256)⟩, ⟨(15/2), (439/512)⟩, ⟨(15/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-419/512)⟩, ⟨(11/2), (-209/256)⟩, ⟨(15/2), (439/512)⟩, ⟨(15/2), (55/64)⟩⟩) gp6s2x3d4eee gp6s2x3d4eef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-419/512)⟩, ⟨(11/2), (-209/256)⟩, ⟨(15/2), (439/512)⟩, ⟨(15/2), (55/64)⟩⟩)
          · convert gp6s2x3d4eee using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3d4eef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1ea777

theorem gp6s2xf53bb : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-419/512)⟩, ⟨(11/2), (-209/256)⟩, ⟨(15/2), (219/256)⟩, ⟨(15/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-419/512)⟩, ⟨(11/2), (-209/256)⟩, ⟨(15/2), (219/256)⟩, ⟨(15/2), (55/64)⟩⟩) gp6s2x1ea776 gp6s2x1ea777
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-419/512)⟩, ⟨(11/2), (-209/256)⟩, ⟨(15/2), (219/256)⟩, ⟨(15/2), (55/64)⟩⟩)
          · convert gp6s2x1ea776 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1ea777 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xf53bb

theorem gp6s2x7a9dd : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-105/128)⟩, ⟨(11/2), (-209/256)⟩, ⟨(15/2), (219/256)⟩, ⟨(15/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-105/128)⟩, ⟨(11/2), (-209/256)⟩, ⟨(15/2), (219/256)⟩, ⟨(15/2), (55/64)⟩⟩) gp6s2xf53ba gp6s2xf53bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-105/128)⟩, ⟨(11/2), (-209/256)⟩, ⟨(15/2), (219/256)⟩, ⟨(15/2), (55/64)⟩⟩)
          · convert gp6s2xf53ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xf53bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7a9dd

theorem gp6s2x3d4ee : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-105/128)⟩, ⟨(11/2), (-209/256)⟩, ⟨(15/2), (109/128)⟩, ⟨(15/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-105/128)⟩, ⟨(11/2), (-209/256)⟩, ⟨(15/2), (109/128)⟩, ⟨(15/2), (55/64)⟩⟩) gp6s2x7a9dc gp6s2x7a9dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-105/128)⟩, ⟨(11/2), (-209/256)⟩, ⟨(15/2), (109/128)⟩, ⟨(15/2), (55/64)⟩⟩)
          · convert gp6s2x7a9dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7a9dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3d4ee

theorem gp6s2x1ea77 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-105/128)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (109/128)⟩, ⟨(15/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-105/128)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (109/128)⟩, ⟨(15/2), (55/64)⟩⟩) gp6s2x3d4ee gp6s2x3d4ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-105/128)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (109/128)⟩, ⟨(15/2), (55/64)⟩⟩)
          · convert gp6s2x3d4ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3d4ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1ea77

theorem gp6s2xf53b : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-53/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (109/128)⟩, ⟨(15/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-53/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (109/128)⟩, ⟨(15/2), (55/64)⟩⟩) gp6s2x1ea76 gp6s2x1ea77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-53/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(15/2), (109/128)⟩, ⟨(15/2), (55/64)⟩⟩)
          · convert gp6s2x1ea76 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1ea77 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xf53b

end SqPack.T5.LJ.K54_75_0
