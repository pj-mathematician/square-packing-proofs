import SqPack.T5.LL.K35_45_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K35_45_1.Bills0149
import SqPack.T5.LL.K35_45_1.Bills0150
import SqPack.T5.LL.K35_45_1.Joins0053
import SqPack.T5.LL.K35_45_1.Bills0151
import SqPack.T5.LL.K35_45_1.Bills0152
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K35_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s2x73 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp1s2xe6 gp1s2xe7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp1s2xe6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s2xe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s2x73

theorem gp1s2x39 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp1s2x72 gp1s2x73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp1s2x72 using 1 <;> norm_num [Rail.mid]
          · convert gp1s2x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s2x39

theorem gp1s2x1c : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp1s2x38 gp1s2x39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp1s2x38 using 1 <;> norm_num [Rail.mid]
          · convert gp1s2x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s2x1c

theorem gp1s2xe : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp1s2x1c gp1s2x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp1s2x1c using 1 <;> norm_num [Rail.mid]
          · convert gp1s2x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s2xe

theorem gp1s2x3f : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp1s2x7e gp1s2x7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp1s2x7e using 1 <;> norm_num [Rail.mid]
          · convert gp1s2x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s2x3f

theorem gp1s2x1f : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp1s2x3e gp1s2x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp1s2x3e using 1 <;> norm_num [Rail.mid]
          · convert gp1s2x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s2x1f

theorem gp1s2xf : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp1s2x1e gp1s2x1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp1s2x1e using 1 <;> norm_num [Rail.mid]
          · convert gp1s2x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s2xf

theorem gp1s2x7 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp1s2xe gp1s2xf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp1s2xe using 1 <;> norm_num [Rail.mid]
          · convert gp1s2xf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s2x7

theorem gp1s2x3 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp1s2x6 gp1s2x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp1s2x6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s2x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s2x3

theorem gp1s2x1 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp1s2x2 gp1s2x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp1s2x2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s2x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s2x1

theorem fp1s2x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 45 .left .middle (5/256) (13/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255323/262144)) (by norm_num) (by norm_num [inset])
  convert gp1s2x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s2x1

theorem gp1s3xa0 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩⟩) gp1s3x140 gp1s3x141
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩⟩)
          · convert gp1s3x140 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x141 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3xa0

theorem gp1s3xa1 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩⟩) gp1s3x142 gp1s3x143
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩⟩)
          · convert gp1s3x142 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x143 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3xa1

theorem gp1s3x50 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩⟩) gp1s3xa0 gp1s3xa1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩⟩)
          · convert gp1s3xa0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3xa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x50

theorem gp1s3x28 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩) gp1s3x50 gp1s3x51
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩)
          · convert gp1s3x50 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x51 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x28

theorem gp1s3x14 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩) gp1s3x28 gp1s3x29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩)
          · convert gp1s3x28 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x14

theorem gp1s3xa : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp1s3x14 gp1s3x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp1s3x14 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3xa

theorem gp1s3x5 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp1s3xa gp1s3xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp1s3xa using 1 <;> norm_num [Rail.mid]
          · convert gp1s3xb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x5

theorem gp1s3x2 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp1s3x4 gp1s3x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp1s3x4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x2

theorem gp1s3x600 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(2881/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(2881/640), (31/32)⟩⟩) gp1s3xc00 gp1s3xc01
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(2881/640), (31/32)⟩⟩)
          · convert gp1s3xc00 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3xc01 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x600

theorem gp1s3x300 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(2881/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(2881/640), (31/32)⟩⟩) gp1s3x600 gp1s3x601
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(2881/640), (31/32)⟩⟩)
          · convert gp1s3x600 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x601 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x300

theorem gp1s3x301 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(2881/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(2881/640), (31/32)⟩⟩) gp1s3x602 gp1s3x603
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(2881/640), (31/32)⟩⟩)
          · convert gp1s3x602 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x603 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x301

theorem gp1s3x180 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(2881/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(2881/640), (31/32)⟩⟩) gp1s3x300 gp1s3x301
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(2881/640), (31/32)⟩⟩)
          · convert gp1s3x300 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x301 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x180

theorem gp1s3xc0 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1441/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1441/320), (15/16)⟩⟩) gp1s3x180 gp1s3x181
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1441/320), (15/16)⟩⟩)
          · convert gp1s3x180 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x181 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3xc0

theorem gp1s3x60 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩⟩) gp1s3xc0 gp1s3xc1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩⟩)
          · convert gp1s3xc0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3xc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x60

end SqPack.T5.LL.K35_45_1
