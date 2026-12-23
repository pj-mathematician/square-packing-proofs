import SqPack.T5.LH.K35_15_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K35_15_1.Joins0019
import SqPack.T5.LH.K35_15_1.Bills0055
import SqPack.T5.LH.K35_15_1.Bills0056
import SqPack.T5.LH.K35_15_1.Bills0057
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp3s0x2f0a : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp3s0x5e14 gp3s0x5e15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s0x5e14 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x5e15 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x2f0a

theorem gp3s0x1785 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp3s0x2f0a gp3s0x2f0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s0x2f0a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x2f0b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1785

theorem gp3s0xbc2 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp3s0x1784 gp3s0x1785
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s0x1784 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1785 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xbc2

theorem gp3s0xbc3 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp3s0x1786 gp3s0x1787
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s0x1786 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1787 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xbc3

theorem gp3s0x5e1 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp3s0xbc2 gp3s0xbc3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s0xbc2 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xbc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x5e1

theorem gp3s0x2f0 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp3s0x5e0 gp3s0x5e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s0x5e0 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x5e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x2f0

theorem gp3s0x178d1 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(561/160), (7/8)⟩, ⟨(4489/1280), (55/64)⟩, ⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(561/160), (7/8)⟩, ⟨(4489/1280), (55/64)⟩, ⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩⟩) gp3s0x2f1a2 gp3s0x2f1a3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(561/160), (7/8)⟩, ⟨(4489/1280), (55/64)⟩, ⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩⟩)
          · convert gp3s0x2f1a2 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x2f1a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x178d1

theorem gp3s0xbc68 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(561/160), (7/8)⟩, ⟨(4489/1280), (55/64)⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(561/160), (7/8)⟩, ⟨(4489/1280), (55/64)⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩⟩) gp3s0x178d0 gp3s0x178d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(561/160), (7/8)⟩, ⟨(4489/1280), (55/64)⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩⟩)
          · convert gp3s0x178d0 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x178d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xbc68

theorem gp3s0x5e34 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(561/160), (7/8)⟩, ⟨(449/128), (27/32)⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(561/160), (7/8)⟩, ⟨(449/128), (27/32)⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩⟩) gp3s0xbc68 gp3s0xbc69
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(561/160), (7/8)⟩, ⟨(449/128), (27/32)⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩⟩)
          · convert gp3s0xbc68 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xbc69 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x5e34

theorem gp3s0x2f1a : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(561/160), (7/8)⟩, ⟨(1123/320), (13/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(561/160), (7/8)⟩, ⟨(1123/320), (13/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩⟩) gp3s0x5e34 gp3s0x5e35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(561/160), (7/8)⟩, ⟨(1123/320), (13/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩⟩)
          · convert gp3s0x5e34 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x5e35 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x2f1a

theorem gp3s0x178d : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩⟩) gp3s0x2f1a gp3s0x2f1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩⟩)
          · convert gp3s0x2f1a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x2f1b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x178d

theorem gp3s0xbc6 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩) gp3s0x178c gp3s0x178d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩)
          · convert gp3s0x178c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x178d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xbc6

theorem gp3s0x5e3 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp3s0xbc6 gp3s0xbc7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s0xbc6 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xbc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x5e3

theorem gp3s0x2f1 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp3s0x5e2 gp3s0x5e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s0x5e2 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x5e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x2f1

theorem gp3s0x178 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp3s0x2f0 gp3s0x2f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s0x2f0 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x2f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x178

theorem gp3s0x1791 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(281/80), (3/4)⟩, ⟨(2249/640), (23/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(281/80), (3/4)⟩, ⟨(2249/640), (23/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp3s0x2f22 gp3s0x2f23
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(281/80), (3/4)⟩, ⟨(2249/640), (23/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s0x2f22 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x2f23 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1791

theorem gp3s0xbc8 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(281/80), (3/4)⟩, ⟨(2249/640), (23/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(281/80), (3/4)⟩, ⟨(2249/640), (23/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp3s0x1790 gp3s0x1791
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(281/80), (3/4)⟩, ⟨(2249/640), (23/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s0x1790 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1791 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xbc8

theorem gp3s0x5e4 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(281/80), (3/4)⟩, ⟨(225/64), (11/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(281/80), (3/4)⟩, ⟨(225/64), (11/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp3s0xbc8 gp3s0xbc9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(281/80), (3/4)⟩, ⟨(225/64), (11/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s0xbc8 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xbc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x5e4

theorem gp3s0x2f2 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(281/80), (3/4)⟩, ⟨(563/160), (5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(281/80), (3/4)⟩, ⟨(563/160), (5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp3s0x5e4 gp3s0x5e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(281/80), (3/4)⟩, ⟨(563/160), (5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s0x5e4 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x5e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x2f2

theorem gp3s0x179 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp3s0x2f2 gp3s0x2f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s0x2f2 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x2f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x179

theorem gp3s0xbc : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp3s0x178 gp3s0x179
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s0x178 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x179 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xbc

theorem gp3s0x5e : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp3s0xbc gp3s0xbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s0xbc using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xbd using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x5e

theorem gp3s0x5f : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp3s0xbe gp3s0xbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s0xbe using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xbf using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x5f

theorem gp3s0x2f : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp3s0x5e gp3s0x5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s0x5e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x2f

theorem gp3s0x17 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp3s0x2e gp3s0x2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s0x2e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x17

end SqPack.T5.LH.K35_15_1
