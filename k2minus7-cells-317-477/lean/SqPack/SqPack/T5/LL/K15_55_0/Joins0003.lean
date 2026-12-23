import SqPack.T5.LL.K15_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K15_55_0.Joins0002
import SqPack.T5.LL.K15_55_0.Bills0008
import SqPack.T5.LL.K15_55_0.Bills0009
import SqPack.T5.LL.K15_55_0.Bills0010
import SqPack.T5.LL.K15_55_0.Bills0011
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s1x46 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp0s1x8c gp0s1x8d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x8c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x8d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x46

theorem gp0s1x8e : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) gp0s1x11c gp0s1x11d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp0s1x11c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x11d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x8e

theorem gp0s1x11e : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s1x23c gp0s1x23d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s1x23c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x23d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x11e

theorem gp0s1x8f : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s1x11e gp0s1x11f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x11e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x11f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x8f

theorem gp0s1x47 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp0s1x8e gp0s1x8f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x8e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x8f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x47

theorem gp0s1x23 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp0s1x46 gp0s1x47
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x46 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x23

theorem gp0s1x11 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp0s1x22 gp0s1x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x22 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x11

theorem gp0s1x8 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) gp0s1x10 gp0s1x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x10 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x8

theorem fp0s1x8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 55 .left .left (1/1024) (15/8192) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261663/262144)) (by norm_num) (by norm_num [inset])
  convert gp0s1x8 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s1x8

theorem gp0s1x48 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) gp0s1x90 gp0s1x91
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert gp0s1x90 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x91 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x48

theorem gp0s1x49 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) gp0s1x92 gp0s1x93
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp0s1x92 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x93 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x49

theorem gp0s1x24 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp0s1x48 gp0s1x49
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp0s1x48 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x49 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x24

theorem gp0s1x12b : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) gp0s1x256 gp0s1x257
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert gp0s1x256 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x257 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x12b

theorem gp0s1x95 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) gp0s1x12a gp0s1x12b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert gp0s1x12a using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x12b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x95

theorem gp0s1x4a : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) gp0s1x94 gp0s1x95
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert gp0s1x94 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x95 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x4a

theorem gp0s1x4be : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩) gp0s1x97c gp0s1x97d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩)
          · convert gp0s1x97c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x97d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x4be

theorem gp0s1x25f : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) gp0s1x4be gp0s1x4bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp0s1x4be using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x4bf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x25f

theorem gp0s1x12f : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) gp0s1x25e gp0s1x25f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp0s1x25e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x25f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x12f

theorem gp0s1x97 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) gp0s1x12e gp0s1x12f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp0s1x12e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x12f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x97

theorem gp0s1x4b : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) gp0s1x96 gp0s1x97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp0s1x96 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x97 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x4b

theorem gp0s1x25 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp0s1x4a gp0s1x4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp0s1x4a using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x25

theorem gp0s1x12 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) gp0s1x24 gp0s1x25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert gp0s1x24 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x12

theorem gp0s1x4c : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp0s1x98 gp0s1x99
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x98 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x99 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x4c

theorem gp0s1x26 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) gp0s1x4c gp0s1x4d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x4c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x26

theorem gp0s1x9c : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) gp0s1x138 gp0s1x139
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert gp0s1x138 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x139 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x9c

end SqPack.T5.LL.K15_55_0
