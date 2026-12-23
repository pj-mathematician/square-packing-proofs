import SqPack.T5.LA.K45_25_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K45_25_1.Bills0084
import SqPack.T5.LA.K45_25_1.Bills0085
import SqPack.T5.LA.K45_25_1.Bills0086
import SqPack.T5.LA.K45_25_1.Joins0030
import SqPack.T5.LA.K45_25_1.Bills0087
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x6 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩) gp2s0xc gp2s0xd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩)
          · convert gp2s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6

theorem gp2s0x70 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩) gp2s0xe0 gp2s0xe1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩)
          · convert gp2s0xe0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x70

theorem gp2s0x38 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩) gp2s0x70 gp2s0x71
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩)
          · convert gp2s0x70 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x38

theorem gp2s0x72 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩) gp2s0xe4 gp2s0xe5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩)
          · convert gp2s0xe4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x72

theorem gp2s0x39 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩) gp2s0x72 gp2s0x73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩)
          · convert gp2s0x72 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x39

theorem gp2s0x1c : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩) gp2s0x38 gp2s0x39
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩)
          · convert gp2s0x38 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1c

theorem gp2s0x3a : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩) gp2s0x74 gp2s0x75
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩)
          · convert gp2s0x74 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x75 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3a

theorem gp2s0x3b : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩) gp2s0x76 gp2s0x77
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩)
          · convert gp2s0x76 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3b

theorem gp2s0x1d : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩) gp2s0x3a gp2s0x3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩)
          · convert gp2s0x3a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1d

theorem gp2s0xe : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩) gp2s0x1c gp2s0x1d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩)
          · convert gp2s0x1c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe

theorem gp2s0x3c : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩) gp2s0x78 gp2s0x79
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩)
          · convert gp2s0x78 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3c

theorem gp2s0x1e : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩) gp2s0x3c gp2s0x3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩)
          · convert gp2s0x3c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1e

theorem gp2s0x3e : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩) gp2s0x7c gp2s0x7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩)
          · convert gp2s0x7c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e

theorem gp2s0x1f : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩) gp2s0x3e gp2s0x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩)
          · convert gp2s0x3e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1f

theorem gp2s0xf : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩) gp2s0x1e gp2s0x1f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩)
          · convert gp2s0x1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf

theorem gp2s0x7 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩) gp2s0xe gp2s0xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩)
          · convert gp2s0xe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7

theorem gp2s0x3 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩) gp2s0x6 gp2s0x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩)
          · convert gp2s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3

theorem gp2s0x1 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩) gp2s0x2 gp2s0x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩)
          · convert gp2s0x2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1

theorem fp2s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 25 .left .right (1/128) (5/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset])
  convert gp2s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s0x1

theorem gp2s1x4 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩) gp2s1x8 gp2s1x9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩)
          · convert gp2s1x8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x4

theorem gp2s1x5 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩) gp2s1xa gp2s1xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩)
          · convert gp2s1xa using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x5

theorem gp2s1x2 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩) gp2s1x4 gp2s1x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩)
          · convert gp2s1x4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x2

theorem gp2s1x72 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩) gp2s1xe4 gp2s1xe5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩)
          · convert gp2s1xe4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x72

theorem gp2s1x39 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩) gp2s1x72 gp2s1x73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩)
          · convert gp2s1x72 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x39

theorem gp2s1x1c : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩) gp2s1x38 gp2s1x39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩)
          · convert gp2s1x38 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1c

end SqPack.T5.LA.K45_25_1
