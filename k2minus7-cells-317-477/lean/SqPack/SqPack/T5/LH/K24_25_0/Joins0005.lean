import SqPack.T5.LH.K24_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K24_25_0.Bills0013
import SqPack.T5.LH.K24_25_0.Joins0004
import SqPack.T5.LH.K24_25_0.Bills0012
import SqPack.T5.LH.K24_25_0.Bills0015
import SqPack.T5.LH.K24_25_0.Bills0014
import SqPack.T5.LH.K24_25_0.Bills0016
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K24_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s2x1df : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s2x3be gp6s2x3bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s2x3be using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1df

theorem gp6s2xef : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s2x1de gp6s2x1df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s2x1de using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xef

theorem gp6s2x77 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s2xee gp6s2xef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s2xee using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x77

theorem gp6s2x3b : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s2x76 gp6s2x77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s2x76 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3b

theorem gp6s2x1d : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s2x3a gp6s2x3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s2x3a using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1d

theorem gp6s2xe : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s2x1c gp6s2x1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s2x1c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xe

theorem gp6s2x3f1f8e : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), (-3/256)⟩, ⟨(5/2), (823/1024)⟩, ⟨(5/2), (1647/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), (-3/256)⟩, ⟨(5/2), (823/1024)⟩, ⟨(5/2), (1647/2048)⟩⟩) gp6s2x7e3f1c gp6s2x7e3f1d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), (-3/256)⟩, ⟨(5/2), (823/1024)⟩, ⟨(5/2), (1647/2048)⟩⟩)
          · convert gp6s2x7e3f1c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7e3f1d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3f1f8e

theorem gp6s2x3f1f8f : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), (-3/256)⟩, ⟨(5/2), (1647/2048)⟩, ⟨(5/2), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), (-3/256)⟩, ⟨(5/2), (1647/2048)⟩, ⟨(5/2), (103/128)⟩⟩) gp6s2x7e3f1e gp6s2x7e3f1f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), (-3/256)⟩, ⟨(5/2), (1647/2048)⟩, ⟨(5/2), (103/128)⟩⟩)
          · convert gp6s2x7e3f1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7e3f1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3f1f8f

theorem gp6s2x1f8fc7 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), (-3/256)⟩, ⟨(5/2), (823/1024)⟩, ⟨(5/2), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), (-3/256)⟩, ⟨(5/2), (823/1024)⟩, ⟨(5/2), (103/128)⟩⟩) gp6s2x3f1f8e gp6s2x3f1f8f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), (-3/256)⟩, ⟨(5/2), (823/1024)⟩, ⟨(5/2), (103/128)⟩⟩)
          · convert gp6s2x3f1f8e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3f1f8f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1f8fc7

theorem gp6s2xfc7e3 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), (-3/256)⟩, ⟨(5/2), (411/512)⟩, ⟨(5/2), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), (-3/256)⟩, ⟨(5/2), (411/512)⟩, ⟨(5/2), (103/128)⟩⟩) gp6s2x1f8fc6 gp6s2x1f8fc7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), (-3/256)⟩, ⟨(5/2), (411/512)⟩, ⟨(5/2), (103/128)⟩⟩)
          · convert gp6s2x1f8fc6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1f8fc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xfc7e3

theorem gp6s2x7e3f1 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), (-3/256)⟩, ⟨(5/2), (205/256)⟩, ⟨(5/2), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), (-3/256)⟩, ⟨(5/2), (205/256)⟩, ⟨(5/2), (103/128)⟩⟩) gp6s2xfc7e2 gp6s2xfc7e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), (-3/256)⟩, ⟨(5/2), (205/256)⟩, ⟨(5/2), (103/128)⟩⟩)
          · convert gp6s2xfc7e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xfc7e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7e3f1

theorem gp6s2x3f1f8 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), (-3/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), (-3/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩) gp6s2x7e3f0 gp6s2x7e3f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), (-3/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩)
          · convert gp6s2x7e3f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7e3f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3f1f8

theorem gp6s2x1f8fc : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), (-1/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), (-1/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩) gp6s2x3f1f8 gp6s2x3f1f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), (-1/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩)
          · convert gp6s2x3f1f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3f1f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1f8fc

theorem gp6s2x3f1fa : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), (-3/256)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), (-3/256)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s2x7e3f4 gp6s2x7e3f5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), (-3/256)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s2x7e3f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7e3f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3f1fa

theorem gp6s2x3f1fb : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (-3/256)⟩, ⟨(5/2), (-1/128)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (-3/256)⟩, ⟨(5/2), (-1/128)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s2x7e3f6 gp6s2x7e3f7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (-3/256)⟩, ⟨(5/2), (-1/128)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s2x7e3f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7e3f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3f1fb

theorem gp6s2x1f8fd : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), (-1/128)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), (-1/128)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s2x3f1fa gp6s2x3f1fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), (-1/128)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s2x3f1fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3f1fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1f8fd

theorem gp6s2xfc7e : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), (-1/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), (-1/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s2x1f8fc gp6s2x1f8fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), (-1/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s2x1f8fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1f8fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xfc7e

theorem gp6s2x7e3f : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s2xfc7e gp6s2xfc7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s2xfc7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xfc7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7e3f

theorem gp6s2x3f1f : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (-1/32)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/32)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s2x7e3e gp6s2x7e3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/32)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s2x7e3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7e3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3f1f

theorem gp6s2x1f8f : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s2x3f1e gp6s2x3f1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s2x3f1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3f1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1f8f

theorem gp6s2xfc7 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s2x1f8e gp6s2x1f8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s2x1f8e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1f8f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xfc7

theorem gp6s2x7e3 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s2xfc6 gp6s2xfc7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s2xfc6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xfc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7e3

theorem gp6s2x3f1 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s2x7e2 gp6s2x7e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s2x7e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3f1

theorem gp6s2x1f8 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s2x3f0 gp6s2x3f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s2x3f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1f8

theorem gp6s2x7e7c : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), (-3/256)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), (-3/256)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s2xfcf8 gp6s2xfcf9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), (-3/256)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s2xfcf8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xfcf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7e7c

end SqPack.T5.LH.K24_25_0
