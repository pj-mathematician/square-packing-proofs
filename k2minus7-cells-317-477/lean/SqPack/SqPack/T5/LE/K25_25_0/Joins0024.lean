import SqPack.T5.LE.K25_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K25_25_0.Joins0023
import SqPack.T5.LE.K25_25_0.Bills0066
import SqPack.T5.LE.K25_25_0.Bills0067
import SqPack.T5.LE.K25_25_0.Bills0068
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x409 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩) gp1s0x812 gp1s0x813
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x812 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x813 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x409

theorem gp1s0x204 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp1s0x408 gp1s0x409
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x408 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x409 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x204

theorem gp1s0x40a05 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (97/512)⟩, ⟨(5/2), (49/256)⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (97/512)⟩, ⟨(5/2), (49/256)⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩) gp1s0x8140a gp1s0x8140b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (97/512)⟩, ⟨(5/2), (49/256)⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩)
          · convert gp1s0x8140a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x8140b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x40a05

theorem gp1s0x20502 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (49/256)⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (49/256)⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩) gp1s0x40a04 gp1s0x40a05
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (49/256)⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩)
          · convert gp1s0x40a04 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x40a05 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x20502

theorem gp1s0x40a06 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (49/256)⟩, ⟨(5/2), (25/128)⟩, ⟨(801/320), (15/16)⟩, ⟨(1603/640), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (49/256)⟩, ⟨(5/2), (25/128)⟩, ⟨(801/320), (15/16)⟩, ⟨(1603/640), (29/32)⟩⟩) gp1s0x8140c gp1s0x8140d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (49/256)⟩, ⟨(5/2), (25/128)⟩, ⟨(801/320), (15/16)⟩, ⟨(1603/640), (29/32)⟩⟩)
          · convert gp1s0x8140c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x8140d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x40a06

theorem gp1s0x20503 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (49/256)⟩, ⟨(5/2), (25/128)⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (49/256)⟩, ⟨(5/2), (25/128)⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩) gp1s0x40a06 gp1s0x40a07
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (49/256)⟩, ⟨(5/2), (25/128)⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩)
          · convert gp1s0x40a06 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x40a07 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x20503

theorem gp1s0x10281 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (25/128)⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (25/128)⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩) gp1s0x20502 gp1s0x20503
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (25/128)⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩)
          · convert gp1s0x20502 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x20503 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x10281

theorem gp1s0x8140 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (25/128)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (25/128)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩) gp1s0x10280 gp1s0x10281
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (25/128)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩)
          · convert gp1s0x10280 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x10281 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x8140

theorem gp1s0x81411 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (101/512)⟩, ⟨(5/2), (51/256)⟩, ⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (101/512)⟩, ⟨(5/2), (51/256)⟩, ⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩⟩) gp1s0x102822 gp1s0x102823
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (101/512)⟩, ⟨(5/2), (51/256)⟩, ⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩⟩)
          · convert gp1s0x102822 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x102823 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x81411

theorem gp1s0x40a08 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (51/256)⟩, ⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (51/256)⟩, ⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩⟩) gp1s0x81410 gp1s0x81411
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (51/256)⟩, ⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩⟩)
          · convert gp1s0x81410 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x81411 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x40a08

theorem gp1s0x81412 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (101/512)⟩, ⟨(1601/640), (31/32)⟩, ⟨(801/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (101/512)⟩, ⟨(1601/640), (31/32)⟩, ⟨(801/320), (15/16)⟩⟩) gp1s0x102824 gp1s0x102825
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (101/512)⟩, ⟨(1601/640), (31/32)⟩, ⟨(801/320), (15/16)⟩⟩)
          · convert gp1s0x102824 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x102825 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x81412

theorem gp1s0x40a09 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (51/256)⟩, ⟨(1601/640), (31/32)⟩, ⟨(801/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (51/256)⟩, ⟨(1601/640), (31/32)⟩, ⟨(801/320), (15/16)⟩⟩) gp1s0x81412 gp1s0x81413
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (51/256)⟩, ⟨(1601/640), (31/32)⟩, ⟨(801/320), (15/16)⟩⟩)
          · convert gp1s0x81412 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x81413 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x40a09

theorem gp1s0x20504 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (51/256)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (51/256)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩) gp1s0x40a08 gp1s0x40a09
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (51/256)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩)
          · convert gp1s0x40a08 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x40a09 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x20504

theorem gp1s0x10282 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩) gp1s0x20504 gp1s0x20505
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩)
          · convert gp1s0x20504 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x20505 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x10282

theorem gp1s0x8141 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩) gp1s0x10282 gp1s0x10283
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩)
          · convert gp1s0x10282 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x10283 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x8141

theorem gp1s0x40a0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩) gp1s0x8140 gp1s0x8141
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩)
          · convert gp1s0x8140 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x8141 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x40a0

theorem gp1s0x2050 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩) gp1s0x40a0 gp1s0x40a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp1s0x40a0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x40a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2050

theorem gp1s0x1028 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩) gp1s0x2050 gp1s0x2051
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp1s0x2050 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2051 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1028

theorem gp1s0x814 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp1s0x1028 gp1s0x1029
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp1s0x1028 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1029 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x814

theorem gp1s0x40a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp1s0x814 gp1s0x815
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp1s0x814 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x815 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x40a

theorem gp1s0x205 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp1s0x40a gp1s0x40b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x40a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x40b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x205

theorem gp1s0x102 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp1s0x204 gp1s0x205
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x204 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x205 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x102

theorem gp1s0x81 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x102 gp1s0x103
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x102 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x103 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x81

theorem gp1s0x40 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x80 gp1s0x81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x80 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x81 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x40

theorem gp1s0x209 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp1s0x412 gp1s0x413
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x412 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x413 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x209

end SqPack.T5.LE.K25_25_0
