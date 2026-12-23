import SqPack.T5.LH.K5_14_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K5_14_1.Bills0047
import SqPack.T5.LH.K5_14_1.Joins0016
import SqPack.T5.LH.K5_14_1.Bills0046
import SqPack.T5.LH.K5_14_1.Bills0048
import SqPack.T5.LH.K5_14_1.Joins0015
import SqPack.T5.LH.K5_14_1.Joins0013
import SqPack.T5.LH.K5_14_1.Joins0008
import SqPack.T5.LH.K5_14_1.Bills0049
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x3d7 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (4191719/4194304)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4191719/4194304)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x7ae gp2s0x7af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4191719/4194304)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x7ae using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7af using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3d7

theorem gp2s0x1eb : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (2094567/2097152)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2094567/2097152)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x3d6 gp2s0x3d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2094567/2097152)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x3d6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1eb

theorem gp2s0xf5 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (2094567/2097152)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2094567/2097152)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1ea gp2s0x1eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2094567/2097152)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1ea using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1eb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf5

theorem gp2s0x7a : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (1045991/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1045991/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xf4 gp2s0xf5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1045991/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xf4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7a

theorem gp2s0x3d : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (1045991/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1045991/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s0x7a gp2s0x7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1045991/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s0x7a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3d

theorem gp2s0x1e : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (521703/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (521703/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s0x3c gp2s0x3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (521703/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s0x3c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1e

theorem gp2s0x3e : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (521703/524288)⟩, ⟨(1/2), (1045991/1048576)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521703/524288)⟩, ⟨(1/2), (1045991/1048576)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s0x7c gp2s0x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521703/524288)⟩, ⟨(1/2), (1045991/1048576)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s0x7c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e

theorem gp2s0x3f : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (1045991/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1045991/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s0x7e gp2s0x7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1045991/1048576)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s0x7e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3f

theorem gp2s0x1f : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (521703/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (521703/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s0x3e gp2s0x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (521703/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s0x3e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1f

theorem gp2s0xf : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (521703/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521703/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp2s0x1e gp2s0x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521703/524288)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s0x1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf

theorem gp2s0x7 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp2s0xe gp2s0xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259559/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s0xe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7

theorem fp2s0x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right (19/2048) (5/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (259559/262144)) (by norm_num) (by norm_num [inset])
  convert gp2s0x7 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s0x7

theorem fp2s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right (9/1024) (5/512) := SqPack.T5.FittedPhase.time fp2s0x6 fp2s0x7
#print axioms fp2s0x3

theorem fp2s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .right (1/128) (5/512) := SqPack.T5.FittedPhase.time fp2s0x2 fp2s0x3
#print axioms fp2s0x1

theorem gp2s1x80a : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (64857/65536)⟩, ⟨(1/2), (2076103/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64857/65536)⟩, ⟨(1/2), (2076103/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1014 gp2s1x1015
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64857/65536)⟩, ⟨(1/2), (2076103/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1014 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1015 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x80a

theorem gp2s1x80b : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (2076103/2097152)⟩, ⟨(1/2), (1038391/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2076103/2097152)⟩, ⟨(1/2), (1038391/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1016 gp2s1x1017
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2076103/2097152)⟩, ⟨(1/2), (1038391/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1016 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1017 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x80b

theorem gp2s1x405 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (64857/65536)⟩, ⟨(1/2), (1038391/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (64857/65536)⟩, ⟨(1/2), (1038391/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x80a gp2s1x80b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (64857/65536)⟩, ⟨(1/2), (1038391/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x80a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x80b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x405

theorem gp2s1x202 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (64857/65536)⟩, ⟨(1/2), (1038391/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64857/65536)⟩, ⟨(1/2), (1038391/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x404 gp2s1x405
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64857/65536)⟩, ⟨(1/2), (1038391/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x404 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x405 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x202

theorem gp2s1x80e : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (1038391/1048576)⟩, ⟨(1/2), (2077461/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1038391/1048576)⟩, ⟨(1/2), (2077461/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x101c gp2s1x101d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1038391/1048576)⟩, ⟨(1/2), (2077461/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x101c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x101d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x80e

theorem gp2s1x80f : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (2077461/2097152)⟩, ⟨(1/2), (519535/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2077461/2097152)⟩, ⟨(1/2), (519535/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x101e gp2s1x101f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2077461/2097152)⟩, ⟨(1/2), (519535/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x101e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x101f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x80f

theorem gp2s1x407 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (1038391/1048576)⟩, ⟨(1/2), (519535/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1038391/1048576)⟩, ⟨(1/2), (519535/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x80e gp2s1x80f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1038391/1048576)⟩, ⟨(1/2), (519535/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x80e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x80f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x407

theorem gp2s1x203 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (1038391/1048576)⟩, ⟨(1/2), (519535/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1038391/1048576)⟩, ⟨(1/2), (519535/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x406 gp2s1x407
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1038391/1048576)⟩, ⟨(1/2), (519535/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x406 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x407 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x203

theorem gp2s1x101 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (64857/65536)⟩, ⟨(1/2), (519535/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (64857/65536)⟩, ⟨(1/2), (519535/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x202 gp2s1x203
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (64857/65536)⟩, ⟨(1/2), (519535/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x202 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x203 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x101

theorem gp2s1x80 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (64857/65536)⟩, ⟨(1/2), (519535/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64857/65536)⟩, ⟨(1/2), (519535/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x100 gp2s1x101
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64857/65536)⟩, ⟨(1/2), (519535/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x100 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x101 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x80

theorem gp2s1x81a : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(1/2), (519535/524288)⟩, ⟨(1/2), (2078819/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (519535/524288)⟩, ⟨(1/2), (2078819/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1034 gp2s1x1035
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (519535/524288)⟩, ⟨(1/2), (2078819/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1034 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1035 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x81a

end SqPack.T5.LH.K5_14_1
