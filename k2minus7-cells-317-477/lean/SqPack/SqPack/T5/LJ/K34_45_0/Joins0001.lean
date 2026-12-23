import SqPack.T5.LJ.K34_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K34_45_0.Joins0000
import SqPack.T5.LJ.K34_45_0.Bills0003
import SqPack.T5.LJ.K34_45_0.Bills0002
import SqPack.T5.LJ.K34_45_0.Bills0004
import SqPack.T5.LJ.K34_45_0.Bills0005
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K34_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp3s1x1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) gp3s1x2 gp3s1x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert gp3s1x2 using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x1

theorem fp3s1x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 45 .middle .left (1/1024) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert gp3s1x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s1x1

theorem gp3s2x5b : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) gp3s2xb6 gp3s2xb7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp3s2xb6 using 1 <;> norm_num [Rail.mid]
          · convert gp3s2xb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x5b

theorem gp3s2x2d : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) gp3s2x5a gp3s2x5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp3s2x5a using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x2d

theorem gp3s2x16 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) gp3s2x2c gp3s2x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp3s2x2c using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x16

theorem gp3s2x5f : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) gp3s2xbe gp3s2xbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp3s2xbe using 1 <;> norm_num [Rail.mid]
          · convert gp3s2xbf using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x5f

theorem gp3s2x2f : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) gp3s2x5e gp3s2x5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp3s2x5e using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x2f

theorem gp3s2x17 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) gp3s2x2e gp3s2x2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp3s2x2e using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x17

theorem gp3s2xb : Good SqPack.T2.D7Side18.table (1/512) (1/128) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) gp3s2x16 gp3s2x17
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp3s2x16 using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2xb

theorem gp3s2x5 : Good SqPack.T2.D7Side18.table (1/512) (1/128) ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) gp3s2xa gp3s2xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp3s2xa using 1 <;> norm_num [Rail.mid]
          · convert gp3s2xb using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x5

theorem gp3s2x2 : Good SqPack.T2.D7Side18.table (1/512) (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) gp3s2x4 gp3s2x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp3s2x4 using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x2

theorem gp3s2xe : Good SqPack.T2.D7Side18.table (1/512) (1/128) ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp3s2x1c gp3s2x1d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp3s2x1c using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2xe

theorem gp3s2xf8 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) gp3s2x1f0 gp3s2x1f1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp3s2x1f0 using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x1f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2xf8

theorem gp3s2x7c : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp3s2xf8 gp3s2xf9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp3s2xf8 using 1 <;> norm_num [Rail.mid]
          · convert gp3s2xf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x7c

theorem gp3s2x3e : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp3s2x7c gp3s2x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp3s2x7c using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x3e

theorem gp3s2x3f : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp3s2x7e gp3s2x7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp3s2x7e using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x3f

theorem gp3s2x1f : Good SqPack.T2.D7Side18.table (1/512) (1/128) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp3s2x3e gp3s2x3f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp3s2x3e using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x1f

theorem gp3s2xf : Good SqPack.T2.D7Side18.table (1/512) (1/128) ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp3s2x1e gp3s2x1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp3s2x1e using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2xf

theorem gp3s2x7 : Good SqPack.T2.D7Side18.table (1/512) (1/128) ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp3s2xe gp3s2xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp3s2xe using 1 <;> norm_num [Rail.mid]
          · convert gp3s2xf using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x7

theorem gp3s2x3 : Good SqPack.T2.D7Side18.table (1/512) (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp3s2x6 gp3s2x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp3s2x6 using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x3

theorem gp3s2x1 : Good SqPack.T2.D7Side18.table (1/512) (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) gp3s2x2 gp3s2x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert gp3s2x2 using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x1

theorem fp3s2x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 45 .middle .left (1/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp3s2x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s2x1

theorem phase3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 45 .middle .left 0 (1/128) := (SqPack.T5.FittedPhase.time fp3s0x1 (SqPack.T5.FittedPhase.time fp3s1x1 fp3s2x1))
#print axioms phase3

theorem fp4s0x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 45 .middle .middle 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert gp4s0x4 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp4s0x4

theorem fp4s0x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 34 45 .middle .middle (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert gp4s0x5 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp4s0x5

end SqPack.T5.LJ.K34_45_0
