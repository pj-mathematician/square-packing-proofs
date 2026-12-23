import SqPack.T5.LE.K35_55_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K35_55_1.Joins0055
import SqPack.T5.LE.K35_55_1.Bills0154
import SqPack.T5.LE.K35_55_1.Joins0054
import SqPack.T5.LE.K35_55_1.Bills0155
import SqPack.T5.LE.K35_55_1.Bills0156
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x1c : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) gp1s0x38 gp1s0x39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert gp1s0x38 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1c

theorem gp1s0xe8 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩) gp1s0x1d0 gp1s0x1d1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩)
          · convert gp1s0x1d0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xe8

theorem gp1s0xe9 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩) gp1s0x1d2 gp1s0x1d3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩)
          · convert gp1s0x1d2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xe9

theorem gp1s0x74 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩) gp1s0xe8 gp1s0xe9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩)
          · convert gp1s0xe8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x74

theorem gp1s0x3a : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩) gp1s0x74 gp1s0x75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩)
          · convert gp1s0x74 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x75 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3a

theorem gp1s0x1d : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) gp1s0x3a gp1s0x3b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert gp1s0x3a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1d

theorem gp1s0xe : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) gp1s0x1c gp1s0x1d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert gp1s0x1c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xe

theorem gp1s0x7 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp1s0xe gp1s0xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp1s0xe using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7

theorem gp1s0x3 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp1s0x6 gp1s0x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp1s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3

theorem gp1s0x1 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp1s0x2 gp1s0x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp1s0x2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1

theorem fp1s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 55 .left .middle (1/128) (7/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (258511/262144)) (by norm_num) (by norm_num [inset])
  convert gp1s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s0x1

theorem gp1s1x5 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp1s1xa gp1s1xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp1s1xa using 1 <;> norm_num [Rail.mid]
          · convert gp1s1xb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x5

theorem gp1s1x2 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp1s1x4 gp1s1x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp1s1x4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x2

theorem gp1s1x3001 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), 1⟩, ⟨(28161/5120), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), 1⟩, ⟨(28161/5120), (255/256)⟩⟩) gp1s1x6002 gp1s1x6003
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), 1⟩, ⟨(28161/5120), (255/256)⟩⟩)
          · convert gp1s1x6002 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x6003 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x3001

theorem gp1s1x1800 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), 1⟩, ⟨(28161/5120), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), 1⟩, ⟨(28161/5120), (255/256)⟩⟩) gp1s1x3000 gp1s1x3001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), 1⟩, ⟨(28161/5120), (255/256)⟩⟩)
          · convert gp1s1x3000 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x3001 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x1800

theorem gp1s1xc00 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28161/5120), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28161/5120), (255/256)⟩⟩) gp1s1x1800 gp1s1x1801
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28161/5120), (255/256)⟩⟩)
          · convert gp1s1x1800 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x1801 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1xc00

theorem gp1s1x600 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(14081/2560), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(14081/2560), (127/128)⟩⟩) gp1s1xc00 gp1s1xc01
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(14081/2560), (127/128)⟩⟩)
          · convert gp1s1xc00 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1xc01 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x600

theorem gp1s1x300 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7041/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7041/1280), (63/64)⟩⟩) gp1s1x600 gp1s1x601
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7041/1280), (63/64)⟩⟩)
          · convert gp1s1x600 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x601 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x300

theorem gp1s1x180 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(3521/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(3521/640), (31/32)⟩⟩) gp1s1x300 gp1s1x301
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(3521/640), (31/32)⟩⟩)
          · convert gp1s1x300 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x301 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x180

theorem gp1s1xc0 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(1761/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(1761/320), (15/16)⟩⟩) gp1s1x180 gp1s1x181
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(1761/320), (15/16)⟩⟩)
          · convert gp1s1x180 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x181 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1xc0

theorem gp1s1x60 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(881/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(881/160), (7/8)⟩⟩) gp1s1xc0 gp1s1xc1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(881/160), (7/8)⟩⟩)
          · convert gp1s1xc0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1xc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x60

theorem gp1s1x30 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩) gp1s1x60 gp1s1x61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩)
          · convert gp1s1x60 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x61 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x30

theorem gp1s1x18 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩) gp1s1x30 gp1s1x31
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩)
          · convert gp1s1x30 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x18

theorem gp1s1xc : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) gp1s1x18 gp1s1x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert gp1s1x18 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1xc

theorem gp1s1x6 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) gp1s1xc gp1s1xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert gp1s1xc using 1 <;> norm_num [Rail.mid]
          · convert gp1s1xd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x6

end SqPack.T5.LE.K35_55_1
