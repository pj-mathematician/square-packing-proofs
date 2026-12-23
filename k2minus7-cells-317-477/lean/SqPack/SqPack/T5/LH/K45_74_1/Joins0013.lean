import SqPack.T5.LH.K45_74_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K45_74_1.Joins0012
import SqPack.T5.LH.K45_74_1.Bills0036
import SqPack.T5.LH.K45_74_1.Bills0037
import SqPack.T5.LH.K45_74_1.Bills0038
import SqPack.T5.LH.K45_74_1.Bills0039
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K45_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s3x5 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp2s3xa gp2s3xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s3xa using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x5

theorem gp2s3x2 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) gp2s3x4 gp2s3x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s3x4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x2

theorem fp2s3x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 74 .left .right (7/512) (1/64) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (257985/262144)) (by norm_num) (by norm_num [inset])
  convert gp2s3x2 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s3x2

theorem gp2s3xc02 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s3x1804 gp2s3x1805
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s3x1804 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x1805 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xc02

theorem gp2s3x601 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s3xc02 gp2s3xc03
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s3xc02 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xc03 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x601

theorem gp2s3x300 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s3x600 gp2s3x601
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s3x600 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x601 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x300

theorem gp2s3x180 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp2s3x300 gp2s3x301
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp2s3x300 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x301 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x180

theorem gp2s3xc0 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp2s3x180 gp2s3x181
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp2s3x180 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x181 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xc0

theorem gp2s3x60 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp2s3xc0 gp2s3xc1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp2s3xc0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x60

theorem gp2s3x30 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s3x60 gp2s3x61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s3x60 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x61 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x30

theorem gp2s3x31 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s3x62 gp2s3x63
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s3x62 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x63 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x31

theorem gp2s3x18 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s3x30 gp2s3x31
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s3x30 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x18

theorem gp2s3x19 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s3x32 gp2s3x33
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s3x32 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x19

theorem gp2s3xc : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s3x18 gp2s3x19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s3x18 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xc

theorem gp2s3x34 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s3x68 gp2s3x69
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s3x68 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x69 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x34

theorem gp2s3x35 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s3x6a gp2s3x6b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s3x6a using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x6b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x35

theorem gp2s3x1a : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s3x34 gp2s3x35
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s3x34 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x1a

theorem gp2s3x6c166 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), (215/256)⟩, ⟨(9/2), (27/32)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-503/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (215/256)⟩, ⟨(9/2), (27/32)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-503/512)⟩⟩) gp2s3xd82cc gp2s3xd82cd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (215/256)⟩, ⟨(9/2), (27/32)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-503/512)⟩⟩)
          · convert gp2s3xd82cc using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xd82cd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x6c166

theorem gp2s3x6c167 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), (215/256)⟩, ⟨(9/2), (27/32)⟩, ⟨(15/2), (-503/512)⟩, ⟨(15/2), (-251/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (215/256)⟩, ⟨(9/2), (27/32)⟩, ⟨(15/2), (-503/512)⟩, ⟨(15/2), (-251/256)⟩⟩) gp2s3xd82ce gp2s3xd82cf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (215/256)⟩, ⟨(9/2), (27/32)⟩, ⟨(15/2), (-503/512)⟩, ⟨(15/2), (-251/256)⟩⟩)
          · convert gp2s3xd82ce using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xd82cf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x6c167

theorem gp2s3x360b3 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), (215/256)⟩, ⟨(9/2), (27/32)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-251/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (215/256)⟩, ⟨(9/2), (27/32)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-251/256)⟩⟩) gp2s3x6c166 gp2s3x6c167
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (215/256)⟩, ⟨(9/2), (27/32)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-251/256)⟩⟩)
          · convert gp2s3x6c166 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x6c167 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x360b3

theorem gp2s3x1b059 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), (107/128)⟩, ⟨(9/2), (27/32)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-251/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (107/128)⟩, ⟨(9/2), (27/32)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-251/256)⟩⟩) gp2s3x360b2 gp2s3x360b3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (107/128)⟩, ⟨(9/2), (27/32)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-251/256)⟩⟩)
          · convert gp2s3x360b2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x360b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x1b059

theorem gp2s3xd82c : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), (53/64)⟩, ⟨(9/2), (27/32)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-251/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (53/64)⟩, ⟨(9/2), (27/32)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-251/256)⟩⟩) gp2s3x1b058 gp2s3x1b059
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (53/64)⟩, ⟨(9/2), (27/32)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-251/256)⟩⟩)
          · convert gp2s3x1b058 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x1b059 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xd82c

theorem gp2s3x6c16 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), (53/64)⟩, ⟨(9/2), (27/32)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (53/64)⟩, ⟨(9/2), (27/32)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩) gp2s3xd82c gp2s3xd82d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (53/64)⟩, ⟨(9/2), (27/32)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩)
          · convert gp2s3xd82c using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xd82d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x6c16

theorem gp2s3x360b : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), (53/64)⟩, ⟨(9/2), (27/32)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (53/64)⟩, ⟨(9/2), (27/32)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s3x6c16 gp2s3x6c17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (53/64)⟩, ⟨(9/2), (27/32)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s3x6c16 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x6c17 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x360b

theorem gp2s3x1b05 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s3x360a gp2s3x360b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s3x360a using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x360b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x1b05

end SqPack.T5.LH.K45_74_1
