import SqPack.T5.LA.K34_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K34_44_0.Bills0001
import SqPack.T5.LA.K34_44_0.Joins0000
import SqPack.T5.LA.K34_44_0.Bills0002
import SqPack.T5.LA.K34_44_0.Bills0003
import SqPack.T5.LA.K34_44_0.Bills0004
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K34_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s1x2 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) gp5s1x4 gp5s1x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp5s1x4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s1x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s1x2

theorem gp5s1x6 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) gp5s1xc gp5s1xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp5s1xc using 1 <;> norm_num [Rail.mid]
          · convert gp5s1xd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s1x6

theorem gp5s1x3 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) gp5s1x6 gp5s1x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s1x6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s1x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s1x3

theorem gp5s1x1 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) gp5s1x2 gp5s1x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s1x2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s1x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s1x1

theorem fp5s1x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 44 .middle .right (1/4096) (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert gp5s1x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s1x1

theorem gp5s2x57 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) gp5s2xae gp5s2xaf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp5s2xae using 1 <;> norm_num [Rail.mid]
          · convert gp5s2xaf using 1 <;> norm_num [Rail.mid]
#print axioms gp5s2x57

theorem gp5s2x2b : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) gp5s2x56 gp5s2x57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp5s2x56 using 1 <;> norm_num [Rail.mid]
          · convert gp5s2x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s2x2b

theorem gp5s2x15 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) gp5s2x2a gp5s2x2b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp5s2x2a using 1 <;> norm_num [Rail.mid]
          · convert gp5s2x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s2x15

theorem gp5s2xa : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) gp5s2x14 gp5s2x15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp5s2x14 using 1 <;> norm_num [Rail.mid]
          · convert gp5s2x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s2xa

theorem gp5s2x2f : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) gp5s2x5e gp5s2x5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp5s2x5e using 1 <;> norm_num [Rail.mid]
          · convert gp5s2x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s2x2f

theorem gp5s2x17 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) gp5s2x2e gp5s2x2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp5s2x2e using 1 <;> norm_num [Rail.mid]
          · convert gp5s2x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s2x17

theorem gp5s2xb : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) gp5s2x16 gp5s2x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp5s2x16 using 1 <;> norm_num [Rail.mid]
          · convert gp5s2x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s2xb

theorem gp5s2x5 : Good SqPack.T2.D7Side18.table (1/1024) (1/128) ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) gp5s2xa gp5s2xb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp5s2xa using 1 <;> norm_num [Rail.mid]
          · convert gp5s2xb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s2x5

theorem gp5s2x2 : Good SqPack.T2.D7Side18.table (1/1024) (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) gp5s2x4 gp5s2x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp5s2x4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s2x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s2x2

theorem gp5s2x78 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) gp5s2xf0 gp5s2xf1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp5s2xf0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s2xf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s2x78

theorem gp5s2x3c : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) gp5s2x78 gp5s2x79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp5s2x78 using 1 <;> norm_num [Rail.mid]
          · convert gp5s2x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s2x3c

theorem gp5s2x1e : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) gp5s2x3c gp5s2x3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s2x3c using 1 <;> norm_num [Rail.mid]
          · convert gp5s2x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s2x1e

theorem gp5s2x7c : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) gp5s2xf8 gp5s2xf9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp5s2xf8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s2xf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s2x7c

theorem gp5s2x3e : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) gp5s2x7c gp5s2x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp5s2x7c using 1 <;> norm_num [Rail.mid]
          · convert gp5s2x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s2x3e

theorem gp5s2x1f : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) gp5s2x3e gp5s2x3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s2x3e using 1 <;> norm_num [Rail.mid]
          · convert gp5s2x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s2x1f

theorem gp5s2xf : Good SqPack.T2.D7Side18.table (1/1024) (1/128) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) gp5s2x1e gp5s2x1f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s2x1e using 1 <;> norm_num [Rail.mid]
          · convert gp5s2x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s2xf

theorem gp5s2x7 : Good SqPack.T2.D7Side18.table (1/1024) (1/128) ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) gp5s2xe gp5s2xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s2xe using 1 <;> norm_num [Rail.mid]
          · convert gp5s2xf using 1 <;> norm_num [Rail.mid]
#print axioms gp5s2x7

theorem gp5s2x3 : Good SqPack.T2.D7Side18.table (1/1024) (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) gp5s2x6 gp5s2x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s2x6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s2x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s2x3

theorem gp5s2x1 : Good SqPack.T2.D7Side18.table (1/1024) (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) gp5s2x2 gp5s2x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s2x2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s2x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s2x1

theorem fp5s2x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 44 .middle .right (1/1024) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp5s2x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s2x1

end SqPack.T5.LA.K34_44_0
