import SqPack.T5.LA.K5_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K5_65_0.Joins0000
import SqPack.T5.LA.K5_65_0.Bills0003
import SqPack.T5.LA.K5_65_0.Bills0002
import SqPack.T5.LA.K5_65_0.Bills0004
import SqPack.T5.LA.K5_65_0.Bills0005
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K5_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s1x2b : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) gp0s1x56 gp0s1x57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s1x56 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2b

theorem gp0s1x15 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) gp0s1x2a gp0s1x2b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s1x2a using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x15

theorem gp0s1xa : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp0s1x14 gp0s1x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s1x14 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xa

theorem gp0s1x5 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) gp0s1xa gp0s1xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s1xa using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x5

theorem fp0s1x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 65 .left .left (11/4096) (9/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130493/131072)) (by norm_num) (by norm_num [inset])
  convert gp0s1x5 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s1x5

theorem fp0s1x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 65 .left .left (1/1024) (9/2048) := SqPack.T5.FittedPhase.time fp0s1x4 fp0s1x5
#print axioms fp0s1x2

theorem gp0s1x63 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩) gp0s1xc6 gp0s1xc7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp0s1xc6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x63

theorem gp0s1x31 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) gp0s1x62 gp0s1x63
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp0s1x62 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x63 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x31

theorem gp0s1x18 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) gp0s1x30 gp0s1x31
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp0s1x30 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x18

theorem gp0s1x66 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩) gp0s1xcc gp0s1xcd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩)
          · convert gp0s1xcc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xcd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x66

theorem gp0s1x33 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) gp0s1x66 gp0s1x67
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s1x66 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x33

theorem gp0s1x19 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) gp0s1x32 gp0s1x33
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s1x32 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x19

theorem gp0s1xc : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp0s1x18 gp0s1x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s1x18 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xc

theorem gp0s1x6 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) gp0s1xc gp0s1xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s1xc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x6

theorem fp0s1x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 65 .left .left (9/2048) (25/4096) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (130267/131072)) (by norm_num) (by norm_num [inset])
  convert gp0s1x6 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s1x6

theorem gp0s1x73 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩) gp0s1xe6 gp0s1xe7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp0s1xe6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x73

theorem gp0s1x39 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) gp0s1x72 gp0s1x73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp0s1x72 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x39

theorem gp0s1x1c : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) gp0s1x38 gp0s1x39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp0s1x38 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1c

theorem gp0s1x76 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩) gp0s1xec gp0s1xed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩)
          · convert gp0s1xec using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x76

theorem gp0s1x3b : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) gp0s1x76 gp0s1x77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s1x76 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3b

theorem gp0s1x1d : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) gp0s1x3a gp0s1x3b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s1x3a using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1d

theorem gp0s1xe : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp0s1x1c gp0s1x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s1x1c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xe

theorem gp0s1x7 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) gp0s1xe gp0s1xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s1xe using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x7

theorem fp0s1x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 65 .left .left (25/4096) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp0s1x7 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s1x7

theorem fp0s1x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 65 .left .left (9/2048) (1/128) := SqPack.T5.FittedPhase.time fp0s1x6 fp0s1x7
#print axioms fp0s1x3

end SqPack.T5.LA.K5_65_0
