import SqPack.T5.LG.K15_35_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K15_35_1.Bills0047
import SqPack.T5.LG.K15_35_1.Joins0016
import SqPack.T5.LG.K15_35_1.Bills0048
import SqPack.T5.LG.K15_35_1.Bills0049
import SqPack.T5.LG.K15_35_1.Bills0050
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x1bcc : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x3798 gp0s0x3799
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x3798 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3799 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bcc

theorem gp0s0xde6 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x1bcc gp0s0x1bcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x1bcc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bcd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xde6

theorem gp0s0x379e : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x6f3c gp0s0x6f3d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x6f3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x379e

theorem gp0s0x6f3e4 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (501/512)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (501/512)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0xde7c8 gp0s0xde7c9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (501/512)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0xde7c8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xde7c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6f3e4

theorem gp0s0x6f3e5 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (251/256)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (251/256)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0xde7ca gp0s0xde7cb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (251/256)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0xde7ca using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xde7cb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6f3e5

theorem gp0s0x379f2 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x6f3e4 gp0s0x6f3e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x6f3e4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f3e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x379f2

theorem gp0s0x1bcf9 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x379f2 gp0s0x379f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x379f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x379f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bcf9

theorem gp0s0xde7c : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x1bcf8 gp0s0x1bcf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x1bcf8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bcf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xde7c

theorem gp0s0x6f3e : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0xde7c gp0s0xde7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0xde7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xde7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6f3e

theorem gp0s0x1bcfc : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩) gp0s0x379f8 gp0s0x379f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩)
          · convert gp0s0x379f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x379f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bcfc

theorem gp0s0x379faf : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (1999/2048)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1999/2048)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x6f3f5e gp0s0x6f3f5f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1999/2048)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x6f3f5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f3f5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x379faf

theorem gp0s0x1bcfd7 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (999/1024)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (999/1024)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x379fae gp0s0x379faf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (999/1024)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x379fae using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x379faf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bcfd7

theorem gp0s0xde7eb : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x1bcfd6 gp0s0x1bcfd7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x1bcfd6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bcfd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xde7eb

theorem gp0s0x6f3f5 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0xde7ea gp0s0xde7eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0xde7ea using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xde7eb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6f3f5

theorem gp0s0x379fa : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x6f3f4 gp0s0x6f3f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x6f3f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f3f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x379fa

theorem gp0s0x379fb0 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (2001/2048)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (2001/2048)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x6f3f60 gp0s0x6f3f61
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (2001/2048)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x6f3f60 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f3f61 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x379fb0

theorem gp0s0x379fb1 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (2001/2048)⟩, ⟨(3/2), (1001/1024)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (2001/2048)⟩, ⟨(3/2), (1001/1024)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x6f3f62 gp0s0x6f3f63
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (2001/2048)⟩, ⟨(3/2), (1001/1024)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x6f3f62 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f3f63 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x379fb1

theorem gp0s0x1bcfd8 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (1001/1024)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (1001/1024)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x379fb0 gp0s0x379fb1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (1001/1024)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x379fb0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x379fb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bcfd8

theorem gp0s0x379fb2 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (1001/1024)⟩, ⟨(3/2), (2003/2048)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1001/1024)⟩, ⟨(3/2), (2003/2048)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x6f3f64 gp0s0x6f3f65
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1001/1024)⟩, ⟨(3/2), (2003/2048)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x6f3f64 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f3f65 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x379fb2

theorem gp0s0x1bcfd9 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (1001/1024)⟩, ⟨(3/2), (501/512)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1001/1024)⟩, ⟨(3/2), (501/512)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x379fb2 gp0s0x379fb3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1001/1024)⟩, ⟨(3/2), (501/512)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x379fb2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x379fb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bcfd9

theorem gp0s0xde7ec : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (501/512)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (501/512)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x1bcfd8 gp0s0x1bcfd9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (501/512)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x1bcfd8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bcfd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xde7ec

theorem gp0s0x6f3f6 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0xde7ec gp0s0xde7ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0xde7ec using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xde7ed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6f3f6

theorem gp0s0x379fb : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x6f3f6 gp0s0x6f3f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x6f3f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f3f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x379fb

theorem gp0s0x1bcfd : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x379fa gp0s0x379fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x379fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x379fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bcfd

theorem gp0s0xde7e : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x1bcfc gp0s0x1bcfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x1bcfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bcfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xde7e

end SqPack.T5.LG.K15_35_1
