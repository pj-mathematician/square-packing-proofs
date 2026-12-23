import SqPack.T5.LI.K26_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K26_44_0.Bills0000
import SqPack.T5.LI.K26_44_0.Bills0001
import SqPack.T5.LI.K26_44_0.Bills0002
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K26_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem fp0s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 26 44 .left .left 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp0s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s0x1

theorem phase0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 26 44 .left .left 0 (1/128) := fp0s0x1
#print axioms phase0

theorem fp1s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 26 44 .left .middle 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert gp1s0x2 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s0x2

theorem fp1s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 26 44 .left .middle (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp1s0x3 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s0x3

theorem fp1s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 26 44 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time fp1s0x2 fp1s0x3
#print axioms fp1s0x1

theorem phase1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 26 44 .left .middle 0 (1/128) := fp1s0x1
#print axioms phase1

theorem gp2s0x21 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) gp2s0x42 gp2s0x43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp2s0x42 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x21

theorem gp2s0x10 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) gp2s0x20 gp2s0x21
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert gp2s0x20 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x10

theorem gp2s0x11 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s0x22 gp2s0x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s0x22 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11

theorem gp2s0x8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s0x10 gp2s0x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s0x10 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8

theorem gp2s0x122 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩) gp2s0x244 gp2s0x245
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩)
          · convert gp2s0x244 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x245 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x122

theorem gp2s0x123 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩) gp2s0x246 gp2s0x247
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp2s0x246 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x247 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x123

theorem gp2s0x91 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩) gp2s0x122 gp2s0x123
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp2s0x122 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x123 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x91

theorem gp2s0x48 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) gp2s0x90 gp2s0x91
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp2s0x90 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x91 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x48

theorem gp2s0x24 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) gp2s0x48 gp2s0x49
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert gp2s0x48 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x49 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x24

theorem gp2s0x25 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) gp2s0x4a gp2s0x4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp2s0x4a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x25

theorem gp2s0x12 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) gp2s0x24 gp2s0x25
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert gp2s0x24 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x12

theorem gp2s0x131 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩) gp2s0x262 gp2s0x263
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp2s0x262 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x263 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x131

theorem gp2s0x98 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩) gp2s0x130 gp2s0x131
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp2s0x130 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x131 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x98

theorem gp2s0x4c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩) gp2s0x98 gp2s0x99
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp2s0x98 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x99 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4c

theorem gp2s0x26 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) gp2s0x4c gp2s0x4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert gp2s0x4c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x26

theorem gp2s0x27 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩) gp2s0x4e gp2s0x4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp2s0x4e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x27

theorem gp2s0x13 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) gp2s0x26 gp2s0x27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp2s0x26 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x13

theorem gp2s0x9 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) gp2s0x12 gp2s0x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp2s0x12 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9

theorem gp2s0x4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) gp2s0x8 gp2s0x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp2s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4

end SqPack.T5.LI.K26_44_0
