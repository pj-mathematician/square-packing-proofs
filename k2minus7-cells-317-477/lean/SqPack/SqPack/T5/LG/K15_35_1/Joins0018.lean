import SqPack.T5.LG.K15_35_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K15_35_1.Joins0017
import SqPack.T5.LG.K15_35_1.Bills0050
import SqPack.T5.LG.K15_35_1.Bills0047
import SqPack.T5.LG.K15_35_1.Joins0016
import SqPack.T5.LG.K15_35_1.Bills0046
import SqPack.T5.LG.K15_35_1.Bills0051
import SqPack.T5.LG.K15_35_1.Bills0052
import SqPack.T5.LG.K15_35_1.Bills0053
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x6f3f : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0xde7e gp0s0xde7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0xde7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xde7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6f3f

theorem gp0s0x379f : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x6f3e gp0s0x6f3f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x6f3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x379f

theorem gp0s0x1bcf : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x379e gp0s0x379f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x379e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x379f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bcf

theorem gp0s0xde7 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x1bce gp0s0x1bcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x1bce using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bcf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xde7

theorem gp0s0x6f3 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0xde6 gp0s0xde7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0xde6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xde7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6f3

theorem gp0s0x379 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x6f2 gp0s0x6f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x6f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x379

theorem gp0s0x1bc : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x378 gp0s0x379
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x378 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x379 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bc

theorem gp0s0x37b7 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩⟩) gp0s0x6f6e gp0s0x6f6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩⟩)
          · convert gp0s0x6f6e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f6f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37b7

theorem gp0s0x1bdb : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩⟩) gp0s0x37b6 gp0s0x37b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩⟩)
          · convert gp0s0x37b6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bdb

theorem gp0s0xded : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩) gp0s0x1bda gp0s0x1bdb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩)
          · convert gp0s0x1bda using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bdb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xded

theorem gp0s0x6f6 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩) gp0s0xdec gp0s0xded
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩)
          · convert gp0s0xdec using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xded using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6f6

theorem gp0s0x6f721 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (801/1024)⟩, ⟨(3/2), (401/512)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (801/1024)⟩, ⟨(3/2), (401/512)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0xdee42 gp0s0xdee43
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (801/1024)⟩, ⟨(3/2), (401/512)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0xdee42 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdee43 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6f721

theorem gp0s0x37b90 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (401/512)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (401/512)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x6f720 gp0s0x6f721
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (401/512)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x6f720 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f721 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37b90

theorem gp0s0x1bdc8 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (201/256)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (201/256)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x37b90 gp0s0x37b91
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (201/256)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x37b90 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37b91 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bdc8

theorem gp0s0xdee4 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (101/128)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (101/128)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x1bdc8 gp0s0x1bdc9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (101/128)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x1bdc8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bdc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdee4

theorem gp0s0x6f72 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0xdee4 gp0s0xdee5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0xdee4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdee5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6f72

theorem gp0s0x37b9 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x6f72 gp0s0x6f73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x6f72 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f73 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37b9

theorem gp0s0x1bdc : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x37b8 gp0s0x37b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x37b8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bdc

theorem gp0s0xdee : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x1bdc gp0s0x1bdd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x1bdc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bdd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdee

theorem gp0s0x37be : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x6f7c gp0s0x6f7d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x6f7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37be

theorem gp0s0x1bdf8 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩) gp0s0x37bf0 gp0s0x37bf1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩)
          · convert gp0s0x37bf0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37bf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bdf8

theorem gp0s0x37bf2b : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (1995/2048)⟩, ⟨(3/2), (499/512)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1995/2048)⟩, ⟨(3/2), (499/512)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x6f7e56 gp0s0x6f7e57
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1995/2048)⟩, ⟨(3/2), (499/512)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x6f7e56 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f7e57 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37bf2b

theorem gp0s0x1bdf95 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (997/1024)⟩, ⟨(3/2), (499/512)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (997/1024)⟩, ⟨(3/2), (499/512)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x37bf2a gp0s0x37bf2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (997/1024)⟩, ⟨(3/2), (499/512)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x37bf2a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37bf2b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bdf95

theorem gp0s0xdefca : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x1bdf94 gp0s0x1bdf95
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x1bdf94 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bdf95 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdefca

theorem gp0s0x1bdf96 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (999/1024)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (999/1024)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x37bf2c gp0s0x37bf2d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (999/1024)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x37bf2c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37bf2d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bdf96

end SqPack.T5.LG.K15_35_1
