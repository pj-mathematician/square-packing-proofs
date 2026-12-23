import SqPack.T5.LG.K74_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K74_35_0.Joins0003
import SqPack.T5.LG.K74_35_0.Bills0010
import SqPack.T5.LG.K74_35_0.Bills0011
import SqPack.T5.LG.K74_35_0.Bills0012
import SqPack.T5.LG.K74_35_0.Bills0013
import SqPack.T5.LG.K74_35_0.Bills0014
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1x6 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp6s1xc gp6s1xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s1xc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x6

theorem gp6s1x1c : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s1x38 gp6s1x39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s1x38 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1c

theorem gp6s1x3a : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s1x74 gp6s1x75
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s1x74 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x75 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a

theorem gp6s1x1d : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s1x3a gp6s1x3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s1x3a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d

theorem gp6s1xe : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s1x1c gp6s1x1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s1x1c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xe

theorem gp6s1x3ce5 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(15/2), (-411/1024)⟩, ⟨(15/2), (-205/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-411/1024)⟩, ⟨(15/2), (-205/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s1x79ca gp6s1x79cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-411/1024)⟩, ⟨(15/2), (-205/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x79ca using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x79cb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3ce5

theorem gp6s1x1e72 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(15/2), (-103/256)⟩, ⟨(15/2), (-205/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-103/256)⟩, ⟨(15/2), (-205/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s1x3ce4 gp6s1x3ce5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-103/256)⟩, ⟨(15/2), (-205/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x3ce4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3ce5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1e72

theorem gp6s1xf39 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(15/2), (-103/256)⟩, ⟨(15/2), (-51/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-103/256)⟩, ⟨(15/2), (-51/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s1x1e72 gp6s1x1e73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-103/256)⟩, ⟨(15/2), (-51/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x1e72 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1e73 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xf39

theorem gp6s1x79c : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s1xf38 gp6s1xf39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1xf38 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xf39 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x79c

theorem gp6s1x3ce : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-25/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-25/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s1x79c gp6s1x79d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-25/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x79c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x79d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3ce

theorem gp6s1x1e7 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s1x3ce gp6s1x3cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x3ce using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3cf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1e7

theorem gp6s1xf3 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1x1e6 gp6s1x1e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x1e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xf3

theorem gp6s1x79 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1xf2 gp6s1xf3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1xf2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x79

theorem gp6s1x3c : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1x78 gp6s1x79
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x78 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3c

theorem gp6s1x1e : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1x3c gp6s1x3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x3c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1e

theorem gp6s1x3e66 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(15/2), (-103/512)⟩, ⟨(15/2), (-205/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-103/512)⟩, ⟨(15/2), (-205/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s1x7ccc gp6s1x7ccd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-103/512)⟩, ⟨(15/2), (-205/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x7ccc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x7ccd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3e66

theorem gp6s1x1f33 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(15/2), (-103/512)⟩, ⟨(15/2), (-51/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-103/512)⟩, ⟨(15/2), (-51/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s1x3e66 gp6s1x3e67
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-103/512)⟩, ⟨(15/2), (-51/256)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x3e66 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3e67 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1f33

theorem gp6s1xf99 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(15/2), (-103/512)⟩, ⟨(15/2), (-51/256)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-103/512)⟩, ⟨(15/2), (-51/256)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1x1f32 gp6s1x1f33
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-103/512)⟩, ⟨(15/2), (-51/256)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x1f32 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1f33 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xf99

theorem gp6s1x7cc : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1xf98 gp6s1xf99
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1xf98 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xf99 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x7cc

theorem gp6s1x3e6 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1x7cc gp6s1x7cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x7cc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x7cd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3e6

theorem gp6s1x1f3 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1x3e6 gp6s1x3e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x3e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1f3

theorem gp6s1xf9 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1x1f2 gp6s1x1f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x1f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xf9

theorem gp6s1x7c : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1xf8 gp6s1xf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1xf8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x7c

theorem gp6s1x3e : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1x7c gp6s1x7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3e

theorem gp6s1xffff : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(15/2), (-1/512)⟩, ⟨(15/2), 0⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/512)⟩, ⟨(15/2), 0⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s1x1fffe gp6s1x1ffff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/512)⟩, ⟨(15/2), 0⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x1fffe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1ffff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xffff

end SqPack.T5.LG.K74_35_0
