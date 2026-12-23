import SqPack.T5.LC.K64_85_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K64_85_0.Bills0065
import SqPack.T5.LC.K64_85_0.Joins0023
import SqPack.T5.LC.K64_85_0.Bills0066
import SqPack.T5.LC.K64_85_0.Bills0067
import SqPack.T5.LC.K64_85_0.Bills0068
import SqPack.T5.LC.K64_85_0.Bills0069
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x1c2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩) gp6s0x384 gp6s0x385
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩)
          · convert gp6s0x384 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x385 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1c2

theorem gp6s0x70ea6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-421/512)⟩, ⟨(13/2), (-105/128)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-421/512)⟩, ⟨(13/2), (-105/128)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (25/128)⟩⟩) gp6s0xe1d4c gp6s0xe1d4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-421/512)⟩, ⟨(13/2), (-105/128)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (25/128)⟩⟩)
          · convert gp6s0xe1d4c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xe1d4d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x70ea6

theorem gp6s0x38753 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-421/512)⟩, ⟨(13/2), (-105/128)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-421/512)⟩, ⟨(13/2), (-105/128)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (13/64)⟩⟩) gp6s0x70ea6 gp6s0x70ea7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-421/512)⟩, ⟨(13/2), (-105/128)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (13/64)⟩⟩)
          · convert gp6s0x70ea6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x70ea7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x38753

theorem gp6s0x1c3a9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-211/256)⟩, ⟨(13/2), (-105/128)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-211/256)⟩, ⟨(13/2), (-105/128)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (13/64)⟩⟩) gp6s0x38752 gp6s0x38753
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-211/256)⟩, ⟨(13/2), (-105/128)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (13/64)⟩⟩)
          · convert gp6s0x38752 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x38753 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1c3a9

theorem gp6s0xe1d4 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-53/64)⟩, ⟨(13/2), (-105/128)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-53/64)⟩, ⟨(13/2), (-105/128)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (13/64)⟩⟩) gp6s0x1c3a8 gp6s0x1c3a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-53/64)⟩, ⟨(13/2), (-105/128)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (13/64)⟩⟩)
          · convert gp6s0x1c3a8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1c3a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xe1d4

theorem gp6s0x1c3aa7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-419/512)⟩, ⟨(13/2), (-209/256)⟩, ⟨(17/2), (99/512)⟩, ⟨(17/2), (25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-419/512)⟩, ⟨(13/2), (-209/256)⟩, ⟨(17/2), (99/512)⟩, ⟨(17/2), (25/128)⟩⟩) gp6s0x38754e gp6s0x38754f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-419/512)⟩, ⟨(13/2), (-209/256)⟩, ⟨(17/2), (99/512)⟩, ⟨(17/2), (25/128)⟩⟩)
          · convert gp6s0x38754e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x38754f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1c3aa7

theorem gp6s0xe1d53 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-419/512)⟩, ⟨(13/2), (-209/256)⟩, ⟨(17/2), (49/256)⟩, ⟨(17/2), (25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-419/512)⟩, ⟨(13/2), (-209/256)⟩, ⟨(17/2), (49/256)⟩, ⟨(17/2), (25/128)⟩⟩) gp6s0x1c3aa6 gp6s0x1c3aa7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-419/512)⟩, ⟨(13/2), (-209/256)⟩, ⟨(17/2), (49/256)⟩, ⟨(17/2), (25/128)⟩⟩)
          · convert gp6s0x1c3aa6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1c3aa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xe1d53

theorem gp6s0x70ea9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-105/128)⟩, ⟨(13/2), (-209/256)⟩, ⟨(17/2), (49/256)⟩, ⟨(17/2), (25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-105/128)⟩, ⟨(13/2), (-209/256)⟩, ⟨(17/2), (49/256)⟩, ⟨(17/2), (25/128)⟩⟩) gp6s0xe1d52 gp6s0xe1d53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-105/128)⟩, ⟨(13/2), (-209/256)⟩, ⟨(17/2), (49/256)⟩, ⟨(17/2), (25/128)⟩⟩)
          · convert gp6s0xe1d52 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xe1d53 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x70ea9

theorem gp6s0x38754 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-105/128)⟩, ⟨(13/2), (-209/256)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-105/128)⟩, ⟨(13/2), (-209/256)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (25/128)⟩⟩) gp6s0x70ea8 gp6s0x70ea9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-105/128)⟩, ⟨(13/2), (-209/256)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (25/128)⟩⟩)
          · convert gp6s0x70ea8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x70ea9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x38754

theorem gp6s0x1c3aa : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-105/128)⟩, ⟨(13/2), (-209/256)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-105/128)⟩, ⟨(13/2), (-209/256)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (13/64)⟩⟩) gp6s0x38754 gp6s0x38755
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-105/128)⟩, ⟨(13/2), (-209/256)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (13/64)⟩⟩)
          · convert gp6s0x38754 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x38755 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1c3aa

theorem gp6s0x38756 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-209/256)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-209/256)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (25/128)⟩⟩) gp6s0x70eac gp6s0x70ead
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-209/256)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (25/128)⟩⟩)
          · convert gp6s0x70eac using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x70ead using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x38756

theorem gp6s0x38757 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-209/256)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (25/128)⟩, ⟨(17/2), (13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-209/256)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (25/128)⟩, ⟨(17/2), (13/64)⟩⟩) gp6s0x70eae gp6s0x70eaf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-209/256)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (25/128)⟩, ⟨(17/2), (13/64)⟩⟩)
          · convert gp6s0x70eae using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x70eaf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x38757

theorem gp6s0x1c3ab : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-209/256)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-209/256)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (13/64)⟩⟩) gp6s0x38756 gp6s0x38757
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-209/256)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (13/64)⟩⟩)
          · convert gp6s0x38756 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x38757 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1c3ab

theorem gp6s0xe1d5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-105/128)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-105/128)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (13/64)⟩⟩) gp6s0x1c3aa gp6s0x1c3ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-105/128)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (13/64)⟩⟩)
          · convert gp6s0x1c3aa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1c3ab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xe1d5

theorem gp6s0x70ea : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-53/64)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-53/64)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (13/64)⟩⟩) gp6s0xe1d4 gp6s0xe1d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-53/64)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (13/64)⟩⟩)
          · convert gp6s0xe1d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xe1d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x70ea

theorem gp6s0x3875 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-53/64)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-53/64)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩⟩) gp6s0x70ea gp6s0x70eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-53/64)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩⟩)
          · convert gp6s0x70ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x70eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3875

theorem gp6s0x1c3a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩⟩) gp6s0x3874 gp6s0x3875
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩⟩)
          · convert gp6s0x3874 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3875 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1c3a

theorem gp6s0xe1d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s0x1c3a gp6s0x1c3b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s0x1c3a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1c3b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xe1d

theorem gp6s0x70e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩) gp6s0xe1c gp6s0xe1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s0xe1c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xe1d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x70e

theorem gp6s0x1c3c0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-103/128)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-103/128)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (25/128)⟩⟩) gp6s0x38780 gp6s0x38781
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-103/128)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (25/128)⟩⟩)
          · convert gp6s0x38780 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x38781 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1c3c0

theorem gp6s0x1c3c1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-103/128)⟩, ⟨(17/2), (25/128)⟩, ⟨(17/2), (13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-103/128)⟩, ⟨(17/2), (25/128)⟩, ⟨(17/2), (13/64)⟩⟩) gp6s0x38782 gp6s0x38783
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-103/128)⟩, ⟨(17/2), (25/128)⟩, ⟨(17/2), (13/64)⟩⟩)
          · convert gp6s0x38782 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x38783 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1c3c1

theorem gp6s0xe1e0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-103/128)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-103/128)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (13/64)⟩⟩) gp6s0x1c3c0 gp6s0x1c3c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-103/128)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (13/64)⟩⟩)
          · convert gp6s0x1c3c0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1c3c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xe1e0

theorem gp6s0x387850 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-207/256)⟩, ⟨(13/2), (-1655/2048)⟩, ⟨(17/2), (13/64)⟩, ⟨(17/2), (53/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-207/256)⟩, ⟨(13/2), (-1655/2048)⟩, ⟨(17/2), (13/64)⟩, ⟨(17/2), (53/256)⟩⟩) gp6s0x70f0a0 gp6s0x70f0a1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-207/256)⟩, ⟨(13/2), (-1655/2048)⟩, ⟨(17/2), (13/64)⟩, ⟨(17/2), (53/256)⟩⟩)
          · convert gp6s0x70f0a0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x70f0a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x387850

theorem gp6s0x1c3c28 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-207/256)⟩, ⟨(13/2), (-1655/2048)⟩, ⟨(17/2), (13/64)⟩, ⟨(17/2), (27/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-207/256)⟩, ⟨(13/2), (-1655/2048)⟩, ⟨(17/2), (13/64)⟩, ⟨(17/2), (27/128)⟩⟩) gp6s0x387850 gp6s0x387851
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-207/256)⟩, ⟨(13/2), (-1655/2048)⟩, ⟨(17/2), (13/64)⟩, ⟨(17/2), (27/128)⟩⟩)
          · convert gp6s0x387850 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x387851 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1c3c28

theorem gp6s0xe1e14 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-207/256)⟩, ⟨(13/2), (-827/1024)⟩, ⟨(17/2), (13/64)⟩, ⟨(17/2), (27/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-207/256)⟩, ⟨(13/2), (-827/1024)⟩, ⟨(17/2), (13/64)⟩, ⟨(17/2), (27/128)⟩⟩) gp6s0x1c3c28 gp6s0x1c3c29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-207/256)⟩, ⟨(13/2), (-827/1024)⟩, ⟨(17/2), (13/64)⟩, ⟨(17/2), (27/128)⟩⟩)
          · convert gp6s0x1c3c28 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1c3c29 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xe1e14

end SqPack.T5.LC.K64_85_0
