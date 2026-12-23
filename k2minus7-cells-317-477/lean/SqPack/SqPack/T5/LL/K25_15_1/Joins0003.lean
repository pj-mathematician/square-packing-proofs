import SqPack.T5.LL.K25_15_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K25_15_1.Joins0001
import SqPack.T5.LL.K25_15_1.Joins0002
import SqPack.T5.LL.K25_15_1.Bills0009
import SqPack.T5.LL.K25_15_1.Bills0010
import SqPack.T5.LL.K25_15_1.Bills0011
import SqPack.T5.LL.K25_15_1.Bills0012
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s1x3f : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s1x7e gp0s1x7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1x7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3f

theorem gp0s1x1f : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s1x3e gp0s1x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1x3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1f

theorem gp0s1xf : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s1x1e gp0s1x1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1x1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xf

theorem gp0s1x7 : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s1xe gp0s1xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1xe using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x7

theorem gp0s1x3 : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp0s1x6 gp0s1x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1x6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3

theorem gp0s1x1 : Good SqPack.T2.D7Side18.table (5/512) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp0s1x2 gp0s1x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1x2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1

theorem fp0s1x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 15 .left .left (5/512) (7/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (258511/262144)) (by norm_num) (by norm_num [inset])
  convert gp0s1x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s1x1

theorem gp0s2x4 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp0s2x8 gp0s2x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s2x8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x4

theorem gp0s2xa : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp0s2x14 gp0s2x15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp0s2x14 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xa

theorem gp0s2xb : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s2x16 gp0s2x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x16 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xb

theorem gp0s2x5 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp0s2xa gp0s2xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2xa using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x5

theorem gp0s2x2 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp0s2x4 gp0s2x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2

theorem gp0s2x6 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp0s2xc gp0s2xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s2xc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x6

theorem gp0s2xe : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp0s2x1c gp0s2x1d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp0s2x1c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xe

theorem gp0s2x1e7 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩) gp0s2x3ce gp0s2x3cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert gp0s2x3ce using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3cf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1e7

theorem gp0s2xf3 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩) gp0s2x1e6 gp0s2x1e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert gp0s2x1e6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xf3

theorem gp0s2x79 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩) gp0s2xf2 gp0s2xf3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert gp0s2xf2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x79

theorem gp0s2x3c : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩) gp0s2x78 gp0s2x79
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert gp0s2x78 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3c

theorem gp0s2x1ef9 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (53/64)⟩, ⟨(3/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (53/64)⟩, ⟨(3/2), (27/32)⟩⟩) gp0s2x3df2 gp0s2x3df3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (53/64)⟩, ⟨(3/2), (27/32)⟩⟩)
          · convert gp0s2x3df2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3df3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1ef9

theorem gp0s2xf7c : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩⟩) gp0s2x1ef8 gp0s2x1ef9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩⟩)
          · convert gp0s2x1ef8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1ef9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xf7c

theorem gp0s2x7be : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩⟩) gp0s2xf7c gp0s2xf7d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩⟩)
          · convert gp0s2xf7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xf7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x7be

theorem gp0s2xf7e : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩⟩) gp0s2x1efc gp0s2x1efd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp0s2x1efc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1efd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xf7e

theorem gp0s2xf7f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩⟩) gp0s2x1efe gp0s2x1eff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp0s2x1efe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1eff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xf7f

theorem gp0s2x7bf : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩⟩) gp0s2xf7e gp0s2xf7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp0s2xf7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xf7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x7bf

theorem gp0s2x3df : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩) gp0s2x7be gp0s2x7bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp0s2x7be using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7bf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3df

end SqPack.T5.LL.K25_15_1
