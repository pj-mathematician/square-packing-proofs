import SqPack.T5.LC.K5_54_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K5_54_0.Bills0000
import SqPack.T5.LC.K5_54_0.Bills0001
import SqPack.T5.LC.K5_54_0.Bills0002
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K5_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem fp0s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 54 .left .left 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert gp0s0x2 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s0x2

theorem fp0s0x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 54 .left .left (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert gp0s0x6 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s0x6

theorem fp0s0x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 54 .left .left (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp0s0x7 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s0x7

theorem fp0s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 54 .left .left (1/256) (1/128) := SqPack.T5.FittedPhase.time fp0s0x6 fp0s0x7
#print axioms fp0s0x3

theorem fp0s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 54 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time fp0s0x2 fp0s0x3
#print axioms fp0s0x1

theorem phase0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 54 .left .left 0 (1/128) := fp0s0x1
#print axioms phase0

theorem fp1s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 54 .left .middle 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert gp1s0x2 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s0x2

theorem fp1s0x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 54 .left .middle (1/256) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert gp1s0x6 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s0x6

theorem fp1s0x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 54 .left .middle (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp1s0x7 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s0x7

theorem fp1s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 54 .left .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time fp1s0x6 fp1s0x7
#print axioms fp1s0x3

theorem fp1s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 54 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time fp1s0x2 fp1s0x3
#print axioms fp1s0x1

theorem phase1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 54 .left .middle 0 (1/128) := fp1s0x1
#print axioms phase1

theorem gp2s0x4080 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), (1047805/1048576)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), (1047805/1048576)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-255/256)⟩⟩) gp2s0x8100 gp2s0x8101
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), (1047805/1048576)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-255/256)⟩⟩)
          · convert gp2s0x8100 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8101 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4080

theorem gp2s0x2040 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), (1047805/1048576)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), (1047805/1048576)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-127/128)⟩⟩) gp2s0x4080 gp2s0x4081
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), (1047805/1048576)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-127/128)⟩⟩)
          · convert gp2s0x4080 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4081 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2040

theorem gp2s0x1020 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), (1047805/1048576)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), (1047805/1048576)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-63/64)⟩⟩) gp2s0x2040 gp2s0x2041
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), (1047805/1048576)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-63/64)⟩⟩)
          · convert gp2s0x2040 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2041 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1020

theorem gp2s0x810 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), (1047805/1048576)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), (1047805/1048576)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩) gp2s0x1020 gp2s0x1021
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), (1047805/1048576)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩)
          · convert gp2s0x1020 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1021 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x810

theorem gp2s0x408 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), (524031/524288)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), (524031/524288)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩) gp2s0x810 gp2s0x811
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), (524031/524288)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩)
          · convert gp2s0x810 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x811 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x408

theorem gp2s0x204 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), (524031/524288)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), (524031/524288)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩) gp2s0x408 gp2s0x409
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), (524031/524288)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert gp2s0x408 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x409 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x204

theorem gp2s0x102 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩) gp2s0x204 gp2s0x205
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert gp2s0x204 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x205 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x102

theorem gp2s0x81 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp2s0x102 gp2s0x103
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp2s0x102 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x103 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x81

theorem gp2s0x40 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp2s0x80 gp2s0x81
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp2s0x80 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x81 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x40

theorem gp2s0x1053 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-205/256)⟩, ⟨(11/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-205/256)⟩, ⟨(11/2), (-51/64)⟩⟩) gp2s0x20a6 gp2s0x20a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-205/256)⟩, ⟨(11/2), (-51/64)⟩⟩)
          · convert gp2s0x20a6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x20a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1053

theorem gp2s0x829 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-103/128)⟩, ⟨(11/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-103/128)⟩, ⟨(11/2), (-51/64)⟩⟩) gp2s0x1052 gp2s0x1053
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-103/128)⟩, ⟨(11/2), (-51/64)⟩⟩)
          · convert gp2s0x1052 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1053 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x829

theorem gp2s0x414 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩) gp2s0x828 gp2s0x829
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩)
          · convert gp2s0x828 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x829 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x414

theorem gp2s0x20a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩) gp2s0x414 gp2s0x415
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩)
          · convert gp2s0x414 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x415 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x20a

end SqPack.T5.LC.K5_54_0
