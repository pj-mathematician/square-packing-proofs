import SqPack.T5.LC.K15_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K15_45_0.Bills0065
import SqPack.T5.LC.K15_45_0.Bills0066
import SqPack.T5.LC.K15_45_0.Bills0067
import SqPack.T5.LC.K15_45_0.Bills0068
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp3s0x2c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp3s0x58 gp3s0x59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp3s0x58 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x2c

theorem gp3s0x5a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) gp3s0xb4 gp3s0xb5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert gp3s0xb4 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x5a

theorem gp3s0x2d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp3s0x5a gp3s0x5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp3s0x5a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x2d

theorem gp3s0x16 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp3s0x2c gp3s0x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp3s0x2c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x16

theorem gp3s0x171 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩) gp3s0x2e2 gp3s0x2e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp3s0x2e2 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x2e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x171

theorem gp3s0xb8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) gp3s0x170 gp3s0x171
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp3s0x170 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x171 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xb8

theorem gp3s0x5c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp3s0xb8 gp3s0xb9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp3s0xb8 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x5c

theorem gp3s0x2ea000 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(491521/327680), (16383/16384)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 1⟩, ⟨(491521/327680), (16383/16384)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp3s0x5d4000 gp3s0x5d4001
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 1⟩, ⟨(491521/327680), (16383/16384)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp3s0x5d4000 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x5d4001 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x2ea000

theorem gp3s0x175000 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(245761/163840), (8191/8192)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(245761/163840), (8191/8192)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp3s0x2ea000 gp3s0x2ea001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(245761/163840), (8191/8192)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp3s0x2ea000 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x2ea001 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x175000

theorem gp3s0xba800 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(122881/81920), (4095/4096)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(122881/81920), (4095/4096)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp3s0x175000 gp3s0x175001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(122881/81920), (4095/4096)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp3s0x175000 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x175001 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xba800

theorem gp3s0x5d400 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp3s0xba800 gp3s0xba801
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp3s0xba800 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xba801 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x5d400

theorem gp3s0x2ea00 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp3s0x5d400 gp3s0x5d401
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp3s0x5d400 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x5d401 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x2ea00

theorem gp3s0x17500 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(15361/10240), (511/512)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(15361/10240), (511/512)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp3s0x2ea00 gp3s0x2ea01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(15361/10240), (511/512)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp3s0x2ea00 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x2ea01 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x17500

theorem gp3s0xba80 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(7681/5120), (255/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(7681/5120), (255/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp3s0x17500 gp3s0x17501
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(7681/5120), (255/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp3s0x17500 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x17501 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xba80

theorem gp3s0x5d40 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp3s0xba80 gp3s0xba81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp3s0xba80 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xba81 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x5d40

theorem gp3s0x2ea0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp3s0x5d40 gp3s0x5d41
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp3s0x5d40 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x5d41 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x2ea0

theorem gp3s0x1750 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp3s0x2ea0 gp3s0x2ea1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp3s0x2ea0 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x2ea1 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1750

theorem gp3s0xba8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp3s0x1750 gp3s0x1751
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp3s0x1750 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1751 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xba8

theorem gp3s0x5d4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp3s0xba8 gp3s0xba9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp3s0xba8 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xba9 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x5d4

theorem gp3s0x2ea : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp3s0x5d4 gp3s0x5d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp3s0x5d4 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x5d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x2ea

theorem gp3s0x175 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp3s0x2ea gp3s0x2eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp3s0x2ea using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x2eb using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x175

theorem gp3s0xba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp3s0x174 gp3s0x175
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp3s0x174 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x175 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xba

theorem gp3s0x5d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp3s0xba gp3s0xbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp3s0xba using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xbb using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x5d

theorem gp3s0x2e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp3s0x5c gp3s0x5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp3s0x5c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x2e

theorem gp3s0x2f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp3s0x5e gp3s0x5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp3s0x5e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x2f

end SqPack.T5.LC.K15_45_0
