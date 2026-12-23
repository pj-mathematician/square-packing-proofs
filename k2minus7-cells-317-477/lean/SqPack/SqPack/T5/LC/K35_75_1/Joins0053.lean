import SqPack.T5.LC.K35_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K35_75_1.Bills0145
import SqPack.T5.LC.K35_75_1.Joins0052
import SqPack.T5.LC.K35_75_1.Bills0146
import SqPack.T5.LC.K35_75_1.Bills0147
import SqPack.T5.LC.K35_75_1.Bills0148
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp3s0x378001 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(1146881/327680), (16383/16384)⟩, ⟨(573441/163840), (8191/8192)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1146881/327680), (16383/16384)⟩, ⟨(573441/163840), (8191/8192)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp3s0x6f0002 gp3s0x6f0003
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1146881/327680), (16383/16384)⟩, ⟨(573441/163840), (8191/8192)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x6f0002 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x6f0003 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x378001

theorem gp3s0x1bc000 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), 1⟩, ⟨(573441/163840), (8191/8192)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(573441/163840), (8191/8192)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp3s0x378000 gp3s0x378001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(573441/163840), (8191/8192)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x378000 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x378001 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1bc000

theorem gp3s0x378002 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(573441/163840), (8191/8192)⟩, ⟨(1146883/327680), (16381/16384)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(573441/163840), (8191/8192)⟩, ⟨(1146883/327680), (16381/16384)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp3s0x6f0004 gp3s0x6f0005
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(573441/163840), (8191/8192)⟩, ⟨(1146883/327680), (16381/16384)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x6f0004 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x6f0005 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x378002

theorem gp3s0x378003 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(1146883/327680), (16381/16384)⟩, ⟨(286721/81920), (4095/4096)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1146883/327680), (16381/16384)⟩, ⟨(286721/81920), (4095/4096)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp3s0x6f0006 gp3s0x6f0007
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1146883/327680), (16381/16384)⟩, ⟨(286721/81920), (4095/4096)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x6f0006 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x6f0007 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x378003

theorem gp3s0x1bc001 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(573441/163840), (8191/8192)⟩, ⟨(286721/81920), (4095/4096)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(573441/163840), (8191/8192)⟩, ⟨(286721/81920), (4095/4096)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp3s0x378002 gp3s0x378003
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(573441/163840), (8191/8192)⟩, ⟨(286721/81920), (4095/4096)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x378002 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x378003 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1bc001

theorem gp3s0xde000 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), 1⟩, ⟨(286721/81920), (4095/4096)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(286721/81920), (4095/4096)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp3s0x1bc000 gp3s0x1bc001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(286721/81920), (4095/4096)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x1bc000 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1bc001 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xde000

theorem gp3s0x378006 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(286721/81920), (4095/4096)⟩, ⟨(143361/40960), (2047/2048)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(286721/81920), (4095/4096)⟩, ⟨(143361/40960), (2047/2048)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩) gp3s0x6f000c gp3s0x6f000d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(286721/81920), (4095/4096)⟩, ⟨(143361/40960), (2047/2048)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp3s0x6f000c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x6f000d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x378006

theorem gp3s0x378007 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(286721/81920), (4095/4096)⟩, ⟨(143361/40960), (2047/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(286721/81920), (4095/4096)⟩, ⟨(143361/40960), (2047/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp3s0x6f000e gp3s0x6f000f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(286721/81920), (4095/4096)⟩, ⟨(143361/40960), (2047/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x6f000e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x6f000f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x378007

theorem gp3s0x1bc003 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(286721/81920), (4095/4096)⟩, ⟨(143361/40960), (2047/2048)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(286721/81920), (4095/4096)⟩, ⟨(143361/40960), (2047/2048)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp3s0x378006 gp3s0x378007
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(286721/81920), (4095/4096)⟩, ⟨(143361/40960), (2047/2048)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x378006 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x378007 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1bc003

theorem gp3s0xde001 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(286721/81920), (4095/4096)⟩, ⟨(143361/40960), (2047/2048)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(286721/81920), (4095/4096)⟩, ⟨(143361/40960), (2047/2048)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp3s0x1bc002 gp3s0x1bc003
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(286721/81920), (4095/4096)⟩, ⟨(143361/40960), (2047/2048)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x1bc002 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1bc003 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xde001

theorem gp3s0x6f000 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), 1⟩, ⟨(143361/40960), (2047/2048)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(143361/40960), (2047/2048)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp3s0xde000 gp3s0xde001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(143361/40960), (2047/2048)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0xde000 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xde001 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x6f000

theorem gp3s0x37800c : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(143361/40960), (2047/2048)⟩, ⟨(71681/20480), (1023/1024)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(143361/40960), (2047/2048)⟩, ⟨(71681/20480), (1023/1024)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩⟩) gp3s0x6f0018 gp3s0x6f0019
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(143361/40960), (2047/2048)⟩, ⟨(71681/20480), (1023/1024)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩⟩)
          · convert gp3s0x6f0018 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x6f0019 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x37800c

theorem gp3s0x37800d : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(143361/40960), (2047/2048)⟩, ⟨(71681/20480), (1023/1024)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(143361/40960), (2047/2048)⟩, ⟨(71681/20480), (1023/1024)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩⟩) gp3s0x6f001a gp3s0x6f001b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(143361/40960), (2047/2048)⟩, ⟨(71681/20480), (1023/1024)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp3s0x6f001a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x6f001b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x37800d

theorem gp3s0x1bc006 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(143361/40960), (2047/2048)⟩, ⟨(71681/20480), (1023/1024)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(143361/40960), (2047/2048)⟩, ⟨(71681/20480), (1023/1024)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩) gp3s0x37800c gp3s0x37800d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(143361/40960), (2047/2048)⟩, ⟨(71681/20480), (1023/1024)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp3s0x37800c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x37800d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1bc006

theorem gp3s0xde003 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(143361/40960), (2047/2048)⟩, ⟨(71681/20480), (1023/1024)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(143361/40960), (2047/2048)⟩, ⟨(71681/20480), (1023/1024)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp3s0x1bc006 gp3s0x1bc007
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(143361/40960), (2047/2048)⟩, ⟨(71681/20480), (1023/1024)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x1bc006 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1bc007 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xde003

theorem gp3s0x6f001 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(143361/40960), (2047/2048)⟩, ⟨(71681/20480), (1023/1024)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(143361/40960), (2047/2048)⟩, ⟨(71681/20480), (1023/1024)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp3s0xde002 gp3s0xde003
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(143361/40960), (2047/2048)⟩, ⟨(71681/20480), (1023/1024)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0xde002 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xde003 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x6f001

theorem gp3s0x37800 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), 1⟩, ⟨(71681/20480), (1023/1024)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(71681/20480), (1023/1024)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp3s0x6f000 gp3s0x6f001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(71681/20480), (1023/1024)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x6f000 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x6f001 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x37800

theorem gp3s0x6f003 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(71681/20480), (1023/1024)⟩, ⟨(35841/10240), (511/512)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(71681/20480), (1023/1024)⟩, ⟨(35841/10240), (511/512)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp3s0xde006 gp3s0xde007
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(71681/20480), (1023/1024)⟩, ⟨(35841/10240), (511/512)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0xde006 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xde007 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x6f003

theorem gp3s0x37801 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(71681/20480), (1023/1024)⟩, ⟨(35841/10240), (511/512)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(71681/20480), (1023/1024)⟩, ⟨(35841/10240), (511/512)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp3s0x6f002 gp3s0x6f003
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(71681/20480), (1023/1024)⟩, ⟨(35841/10240), (511/512)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x6f002 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x6f003 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x37801

theorem gp3s0x1bc00 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), 1⟩, ⟨(35841/10240), (511/512)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(35841/10240), (511/512)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp3s0x37800 gp3s0x37801
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(35841/10240), (511/512)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x37800 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x37801 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1bc00

theorem gp3s0xde00 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), 1⟩, ⟨(17921/5120), (255/256)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(17921/5120), (255/256)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp3s0x1bc00 gp3s0x1bc01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(17921/5120), (255/256)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x1bc00 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1bc01 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xde00

theorem gp3s0x6f00 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), 1⟩, ⟨(8961/2560), (127/128)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(8961/2560), (127/128)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp3s0xde00 gp3s0xde01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(8961/2560), (127/128)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0xde00 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xde01 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x6f00

theorem gp3s0x3780 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), 1⟩, ⟨(4481/1280), (63/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(4481/1280), (63/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp3s0x6f00 gp3s0x6f01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(4481/1280), (63/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x6f00 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x6f01 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3780

theorem gp3s0x1bc0 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), 1⟩, ⟨(2241/640), (31/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(2241/640), (31/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp3s0x3780 gp3s0x3781
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(2241/640), (31/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x3780 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3781 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1bc0

theorem gp3s0xde0 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp3s0x1bc0 gp3s0x1bc1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x1bc0 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1bc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xde0

end SqPack.T5.LC.K35_75_1
