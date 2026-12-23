import SqPack.T5.LA.K55_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K55_65_1.Joins0012
import SqPack.T5.LA.K55_65_1.Bills0036
import SqPack.T5.LA.K55_65_1.Bills0037
import SqPack.T5.LA.K55_65_1.Bills0038
import SqPack.T5.LA.K55_65_1.Bills0039
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K55_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem fp0s6x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 55 65 .left .left (5/256) (11/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256393/262144)) (by norm_num) (by norm_num [inset])
  convert gp0s6x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s6x1

theorem gp0s7x9 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) gp0s7x12 gp0s7x13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp0s7x12 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x9

theorem gp0s7x4 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) gp0s7x8 gp0s7x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp0s7x8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x4

theorem gp0s7xb : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) gp0s7x16 gp0s7x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s7x16 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xb

theorem gp0s7x5 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) gp0s7xa gp0s7xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s7xa using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x5

theorem gp0s7x2 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp0s7x4 gp0s7x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s7x4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x2

theorem gp0s7xc : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp0s7x18 gp0s7x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp0s7x18 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xc

theorem gp0s7x35 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s7x6a gp0s7x6b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s7x6a using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x6b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x35

theorem gp0s7x1a : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s7x34 gp0s7x35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s7x34 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x1a

theorem gp0s7x37 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s7x6e gp0s7x6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s7x6e using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x37

theorem gp0s7x1b : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s7x36 gp0s7x37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s7x36 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x1b

theorem gp0s7xd : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s7x1a gp0s7x1b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s7x1a using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xd

theorem gp0s7x6 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp0s7xc gp0s7xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s7xc using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x6

theorem gp0s7x1c : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp0s7x38 gp0s7x39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp0s7x38 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x1c

theorem gp0s7x3a : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s7x74 gp0s7x75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s7x74 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x75 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x3a

theorem gp0s7x1d : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s7x3a gp0s7x3b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s7x3a using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x1d

theorem gp0s7xe : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp0s7x1c gp0s7x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s7x1c using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xe

theorem gp0s7x1e : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp0s7x3c gp0s7x3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp0s7x3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x1e

theorem gp0s7xfa : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s7x1f4 gp0s7x1f5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s7x1f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xfa

theorem gp0s7xfb : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s7x1f6 gp0s7x1f7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s7x1f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x1f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xfb

theorem gp0s7x7d : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s7xfa gp0s7xfb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s7xfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x7d

theorem gp0s7x3e : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s7x7c gp0s7x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s7x7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x3e

theorem gp0s7x7e : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s7xfc gp0s7xfd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s7xfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x7e

theorem gp0s7x7f : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s7xfe gp0s7xff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s7xfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x7f

theorem gp0s7x3f : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s7x7e gp0s7x7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s7x7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x3f

end SqPack.T5.LA.K55_65_1
