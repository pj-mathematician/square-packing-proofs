import SqPack.T5.LG.K5_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K5_15_0.Bills0000
import SqPack.T5.LG.K5_15_0.Bills0001
import SqPack.T5.LG.K5_15_0.Bills0002
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K5_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x206 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩⟩) gp0s0x40c gp0s0x40d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩⟩)
          · convert gp0s0x40c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x40d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x206

theorem gp0s0x103 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩) gp0s0x206 gp0s0x207
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert gp0s0x206 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x207 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x103

theorem gp0s0x81 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) gp0s0x102 gp0s0x103
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert gp0s0x102 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x103 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x81

theorem gp0s0x40 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) gp0s0x80 gp0s0x81
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert gp0s0x80 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x81 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x40

theorem gp0s0x106 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩) gp0s0x20c gp0s0x20d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert gp0s0x20c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x20d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x106

theorem gp0s0x83 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) gp0s0x106 gp0s0x107
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s0x106 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x107 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x83

theorem gp0s0x41 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) gp0s0x82 gp0s0x83
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s0x82 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x83 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x41

theorem gp0s0x20 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp0s0x40 gp0s0x41
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s0x40 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x20

theorem gp0s0x10 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp0s0x20 gp0s0x21
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x20 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x10

theorem fp0s0x10 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 15 .left .left 0 (1/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (262015/262144)) (by norm_num) (by norm_num [inset])
  convert gp0s0x10 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s0x10

theorem gp0s0x226 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩⟩) gp0s0x44c gp0s0x44d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩⟩)
          · convert gp0s0x44c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x44d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x226

theorem gp0s0x113 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩) gp0s0x226 gp0s0x227
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert gp0s0x226 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x227 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x113

theorem gp0s0x89 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) gp0s0x112 gp0s0x113
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert gp0s0x112 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x113 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x89

theorem gp0s0x44 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) gp0s0x88 gp0s0x89
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert gp0s0x88 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x89 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x44

theorem gp0s0x45 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) gp0s0x8a gp0s0x8b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s0x8a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x8b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x45

theorem gp0s0x22 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp0s0x44 gp0s0x45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s0x44 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x22

theorem gp0s0x11 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp0s0x22 gp0s0x23
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s0x22 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x11

theorem fp0s0x11 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 15 .left .left (1/2048) (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert gp0s0x11 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s0x11

theorem fp0s0x8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 15 .left .left 0 (1/1024) := SqPack.T5.FittedPhase.time fp0s0x10 fp0s0x11
#print axioms fp0s0x8

theorem gp0s0x4800 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), (2093561/2097152)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), (2093561/2097152)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/256)⟩⟩) gp0s0x9000 gp0s0x9001
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), (2093561/2097152)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/256)⟩⟩)
          · convert gp0s0x9000 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x9001 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4800

theorem gp0s0x2400 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), (2093561/2097152)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), (2093561/2097152)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/128)⟩⟩) gp0s0x4800 gp0s0x4801
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), (2093561/2097152)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/128)⟩⟩)
          · convert gp0s0x4800 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4801 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2400

theorem gp0s0x1200 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), (2093561/2097152)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), (2093561/2097152)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/64)⟩⟩) gp0s0x2400 gp0s0x2401
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), (2093561/2097152)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/64)⟩⟩)
          · convert gp0s0x2400 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2401 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1200

theorem gp0s0x900 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), (2093561/2097152)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), (2093561/2097152)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/32)⟩⟩) gp0s0x1200 gp0s0x1201
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), (2093561/2097152)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/32)⟩⟩)
          · convert gp0s0x1200 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1201 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x900

theorem gp0s0x480 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), (1047037/1048576)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), (1047037/1048576)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/32)⟩⟩) gp0s0x900 gp0s0x901
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), (1047037/1048576)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/32)⟩⟩)
          · convert gp0s0x900 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x901 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x480

theorem gp0s0x240 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), (1047037/1048576)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), (1047037/1048576)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩) gp0s0x480 gp0s0x481
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), (1047037/1048576)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩)
          · convert gp0s0x480 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x481 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x240

end SqPack.T5.LG.K5_15_0
