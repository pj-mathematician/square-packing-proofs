import SqPack.T5.LB.K35_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K35_65_1.Bills0184
import SqPack.T5.LB.K35_65_1.Joins0066
import SqPack.T5.LB.K35_65_1.Bills0185
import SqPack.T5.LB.K35_65_1.Bills0186
import SqPack.T5.LB.K35_65_1.Bills0187
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s3x1800 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), 1⟩, ⟨(16641/2560), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), 1⟩, ⟨(16641/2560), (127/128)⟩⟩) gp1s3x3000 gp1s3x3001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), 1⟩, ⟨(16641/2560), (127/128)⟩⟩)
          · convert gp1s3x3000 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x3001 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x1800

theorem gp1s3xc00 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(16641/2560), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(16641/2560), (127/128)⟩⟩) gp1s3x1800 gp1s3x1801
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(16641/2560), (127/128)⟩⟩)
          · convert gp1s3x1800 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x1801 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3xc00

theorem gp1s3x600 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(8321/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(8321/1280), (63/64)⟩⟩) gp1s3xc00 gp1s3xc01
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(8321/1280), (63/64)⟩⟩)
          · convert gp1s3xc00 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3xc01 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x600

theorem gp1s3x300 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(4161/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(4161/640), (31/32)⟩⟩) gp1s3x600 gp1s3x601
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(4161/640), (31/32)⟩⟩)
          · convert gp1s3x600 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x601 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x300

theorem gp1s3x1809 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), 1⟩, ⟨(8321/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), 1⟩, ⟨(8321/1280), (63/64)⟩⟩) gp1s3x3012 gp1s3x3013
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), 1⟩, ⟨(8321/1280), (63/64)⟩⟩)
          · convert gp1s3x3012 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x3013 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x1809

theorem gp1s3xc04 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), 1⟩, ⟨(8321/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), 1⟩, ⟨(8321/1280), (63/64)⟩⟩) gp1s3x1808 gp1s3x1809
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), 1⟩, ⟨(8321/1280), (63/64)⟩⟩)
          · convert gp1s3x1808 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x1809 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3xc04

theorem gp1s3x602 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(8321/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(8321/1280), (63/64)⟩⟩) gp1s3xc04 gp1s3xc05
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(8321/1280), (63/64)⟩⟩)
          · convert gp1s3xc04 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3xc05 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x602

theorem gp1s3x301 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(4161/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(4161/640), (31/32)⟩⟩) gp1s3x602 gp1s3x603
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(4161/640), (31/32)⟩⟩)
          · convert gp1s3x602 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x603 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x301

theorem gp1s3x180 : Good SqPack.T2.D7Side18.table (11/512) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(4161/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(4161/640), (31/32)⟩⟩) gp1s3x300 gp1s3x301
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(4161/640), (31/32)⟩⟩)
          · convert gp1s3x300 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x301 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x180

theorem gp1s3xc0 : Good SqPack.T2.D7Side18.table (11/512) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩) gp1s3x180 gp1s3x181
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩)
          · convert gp1s3x180 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x181 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3xc0

theorem gp1s3x60 : Good SqPack.T2.D7Side18.table (11/512) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(1041/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(1041/160), (7/8)⟩⟩) gp1s3xc0 gp1s3xc1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(1041/160), (7/8)⟩⟩)
          · convert gp1s3xc0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3xc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x60

theorem gp1s3x30 : Good SqPack.T2.D7Side18.table (11/512) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩) gp1s3x60 gp1s3x61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩)
          · convert gp1s3x60 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x61 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x30

theorem gp1s3x18 : Good SqPack.T2.D7Side18.table (11/512) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩) gp1s3x30 gp1s3x31
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩)
          · convert gp1s3x30 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x18

theorem gp1s3xc : Good SqPack.T2.D7Side18.table (11/512) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) gp1s3x18 gp1s3x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert gp1s3x18 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3xc

theorem gp1s3x6 : Good SqPack.T2.D7Side18.table (11/512) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) gp1s3xc gp1s3xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert gp1s3xc using 1 <;> norm_num [Rail.mid]
          · convert gp1s3xd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x6

theorem gp1s3x1c : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) gp1s3x38 gp1s3x39
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert gp1s3x38 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x1c

theorem gp1s3x1d : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) gp1s3x3a gp1s3x3b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert gp1s3x3a using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x1d

theorem gp1s3xe : Good SqPack.T2.D7Side18.table (11/512) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) gp1s3x1c gp1s3x1d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert gp1s3x1c using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3xe

theorem gp1s3x7 : Good SqPack.T2.D7Side18.table (11/512) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) gp1s3xe gp1s3xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert gp1s3xe using 1 <;> norm_num [Rail.mid]
          · convert gp1s3xf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x7

theorem gp1s3x3 : Good SqPack.T2.D7Side18.table (11/512) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) gp1s3x6 gp1s3x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert gp1s3x6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x3

theorem gp1s3x1 : Good SqPack.T2.D7Side18.table (11/512) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) gp1s3x2 gp1s3x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert gp1s3x2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s3x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s3x1

theorem fp1s3x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 65 .left .middle (11/512) (13/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255323/262144)) (by norm_num) (by norm_num [inset])
  convert gp1s3x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s3x1

theorem gp1s4x101 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩) gp1s4x202 gp1s4x203
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩)
          · convert gp1s4x202 using 1 <;> norm_num [Rail.mid]
          · convert gp1s4x203 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s4x101

theorem gp1s4x80 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩) gp1s4x100 gp1s4x101
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩)
          · convert gp1s4x100 using 1 <;> norm_num [Rail.mid]
          · convert gp1s4x101 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s4x80

theorem gp1s4x81 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩) gp1s4x102 gp1s4x103
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(2081/320), (15/16)⟩⟩)
          · convert gp1s4x102 using 1 <;> norm_num [Rail.mid]
          · convert gp1s4x103 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s4x81

end SqPack.T5.LB.K35_65_1
