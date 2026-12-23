import SqPack.T5.LE.K85_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K85_15_0.Bills0074
import SqPack.T5.LE.K85_15_0.Joins0026
import SqPack.T5.LE.K85_15_0.Bills0075
import SqPack.T5.LE.K85_15_0.Bills0076
import SqPack.T5.LE.K85_15_0.Bills0077
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K85_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x54b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (23/64)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (23/64)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp1s0xa96 gp1s0xa97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (23/64)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s0xa96 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa97 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x54b

theorem gp1s0x2a5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (11/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (11/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp1s0x54a gp1s0x54b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (11/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s0x54a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x54b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2a5

theorem gp1s0x152 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp1s0x2a4 gp1s0x2a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s0x2a4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x152

theorem gp1s0x2a6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (11/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (11/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩) gp1s0x54c gp1s0x54d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (11/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0x54c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x54d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2a6

theorem gp1s0x153 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩) gp1s0x2a6 gp1s0x2a7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0x2a6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x153

theorem gp1s0xa9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp1s0x152 gp1s0x153
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0x152 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x153 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa9

theorem gp1s0x54 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp1s0xa8 gp1s0xa9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp1s0xa8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x54

theorem gp1s0x154 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩) gp1s0x2a8 gp1s0x2a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩)
          · convert gp1s0x2a8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x154

theorem gp1s0xaa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0x154 gp1s0x155
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0x154 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x155 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xaa

theorem gp1s0x55 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0xaa gp1s0xab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0xaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x55

theorem gp1s0x2a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0x54 gp1s0x55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0x54 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x55 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2a

theorem gp1s0x5603 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (49/128)⟩, ⟨(17/2), (25/64)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (49/128)⟩, ⟨(17/2), (25/64)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩) gp1s0xac06 gp1s0xac07
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (49/128)⟩, ⟨(17/2), (25/64)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp1s0xac06 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xac07 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5603

theorem gp1s0x2b01 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (49/128)⟩, ⟨(17/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (49/128)⟩, ⟨(17/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp1s0x5602 gp1s0x5603
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (49/128)⟩, ⟨(17/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp1s0x5602 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5603 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2b01

theorem gp1s0x1580 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp1s0x2b00 gp1s0x2b01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp1s0x2b00 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2b01 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1580

theorem gp1s0x2b0200 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩, ⟨(3/2), 1⟩, ⟨(30721/20480), (1023/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩, ⟨(3/2), 1⟩, ⟨(30721/20480), (1023/1024)⟩⟩) gp1s0x560400 gp1s0x560401
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩, ⟨(3/2), 1⟩, ⟨(30721/20480), (1023/1024)⟩⟩)
          · convert gp1s0x560400 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x560401 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2b0200

theorem gp1s0x158100 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩, ⟨(3/2), 1⟩, ⟨(15361/10240), (511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩, ⟨(3/2), 1⟩, ⟨(15361/10240), (511/512)⟩⟩) gp1s0x2b0200 gp1s0x2b0201
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩, ⟨(3/2), 1⟩, ⟨(15361/10240), (511/512)⟩⟩)
          · convert gp1s0x2b0200 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2b0201 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x158100

theorem gp1s0xac080 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩, ⟨(3/2), 1⟩, ⟨(7681/5120), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩, ⟨(3/2), 1⟩, ⟨(7681/5120), (255/256)⟩⟩) gp1s0x158100 gp1s0x158101
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩, ⟨(3/2), 1⟩, ⟨(7681/5120), (255/256)⟩⟩)
          · convert gp1s0x158100 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x158101 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xac080

theorem gp1s0x56040 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩, ⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩, ⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩⟩) gp1s0xac080 gp1s0xac081
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩, ⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩⟩)
          · convert gp1s0xac080 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xac081 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x56040

theorem gp1s0x2b020 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩) gp1s0x56040 gp1s0x56041
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩)
          · convert gp1s0x56040 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x56041 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2b020

theorem gp1s0x15810 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩) gp1s0x2b020 gp1s0x2b021
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩)
          · convert gp1s0x2b020 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2b021 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x15810

theorem gp1s0xac08 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩) gp1s0x15810 gp1s0x15811
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩)
          · convert gp1s0x15810 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x15811 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xac08

theorem gp1s0x5604 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩) gp1s0xac08 gp1s0xac09
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩)
          · convert gp1s0xac08 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xac09 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5604

theorem gp1s0x2b02 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp1s0x5604 gp1s0x5605
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp1s0x5604 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5605 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2b02

theorem gp1s0x1581 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp1s0x2b02 gp1s0x2b03
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp1s0x2b02 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2b03 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1581

theorem gp1s0xac0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩) gp1s0x1580 gp1s0x1581
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩)
          · convert gp1s0x1580 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1581 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xac0

end SqPack.T5.LE.K85_15_0
