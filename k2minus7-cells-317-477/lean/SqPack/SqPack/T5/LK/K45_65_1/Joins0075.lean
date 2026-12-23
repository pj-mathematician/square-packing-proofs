import SqPack.T5.LK.K45_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K45_65_1.Bills0205
import SqPack.T5.LK.K45_65_1.Joins0074
import SqPack.T5.LK.K45_65_1.Bills0206
import SqPack.T5.LK.K45_65_1.Bills0207
import SqPack.T5.LK.K45_65_1.Bills0208
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp3s0x66 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp3s0xcc gp3s0xcd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp3s0xcc using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xcd using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x66

theorem gp3s0x67 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0xce gp3s0xcf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0xce using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xcf using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x67

theorem gp3s0x33 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp3s0x66 gp3s0x67
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x66 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x33

theorem gp3s0x19 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp3s0x32 gp3s0x33
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x32 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x19

theorem gp3s0xc : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) gp3s0x18 gp3s0x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x18 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xc

theorem fp3s0xc : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 65 .middle .left (5/256) (23/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (128063/131072)) (by norm_num) (by norm_num [inset])
  convert gp3s0xc using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0xc

theorem gp3s0x1a : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp3s0x34 gp3s0x35
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp3s0x34 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1a

theorem gp3s0x36 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp3s0x6c gp3s0x6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp3s0x6c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x36

theorem gp3s0x1bb : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩) gp3s0x376 gp3s0x377
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp3s0x376 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x377 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1bb

theorem gp3s0xdd : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp3s0x1ba gp3s0x1bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp3s0x1ba using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1bb using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xdd

theorem gp3s0x6e : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp3s0xdc gp3s0xdd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp3s0xdc using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xdd using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x6e

theorem gp3s0x378000 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), 1⟩, ⟨(1474561/327680), (16383/16384)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), 1⟩, ⟨(1474561/327680), (16383/16384)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0x6f0000 gp3s0x6f0001
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), 1⟩, ⟨(1474561/327680), (16383/16384)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x6f0000 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x6f0001 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x378000

theorem gp3s0x378001 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(1474561/327680), (16383/16384)⟩, ⟨(737281/163840), (8191/8192)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1474561/327680), (16383/16384)⟩, ⟨(737281/163840), (8191/8192)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0x6f0002 gp3s0x6f0003
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1474561/327680), (16383/16384)⟩, ⟨(737281/163840), (8191/8192)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x6f0002 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x6f0003 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x378001

theorem gp3s0x1bc000 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), 1⟩, ⟨(737281/163840), (8191/8192)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(737281/163840), (8191/8192)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0x378000 gp3s0x378001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(737281/163840), (8191/8192)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x378000 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x378001 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1bc000

theorem gp3s0x378002 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(737281/163840), (8191/8192)⟩, ⟨(1474563/327680), (16381/16384)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(737281/163840), (8191/8192)⟩, ⟨(1474563/327680), (16381/16384)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0x6f0004 gp3s0x6f0005
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(737281/163840), (8191/8192)⟩, ⟨(1474563/327680), (16381/16384)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x6f0004 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x6f0005 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x378002

theorem gp3s0x378003 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(1474563/327680), (16381/16384)⟩, ⟨(368641/81920), (4095/4096)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1474563/327680), (16381/16384)⟩, ⟨(368641/81920), (4095/4096)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0x6f0006 gp3s0x6f0007
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1474563/327680), (16381/16384)⟩, ⟨(368641/81920), (4095/4096)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x6f0006 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x6f0007 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x378003

theorem gp3s0x1bc001 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(737281/163840), (8191/8192)⟩, ⟨(368641/81920), (4095/4096)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(737281/163840), (8191/8192)⟩, ⟨(368641/81920), (4095/4096)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0x378002 gp3s0x378003
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(737281/163840), (8191/8192)⟩, ⟨(368641/81920), (4095/4096)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x378002 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x378003 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1bc001

theorem gp3s0xde000 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), 1⟩, ⟨(368641/81920), (4095/4096)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(368641/81920), (4095/4096)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0x1bc000 gp3s0x1bc001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(368641/81920), (4095/4096)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x1bc000 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1bc001 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xde000

theorem gp3s0x378004 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(368641/81920), (4095/4096)⟩, ⟨(294913/65536), (16379/16384)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(368641/81920), (4095/4096)⟩, ⟨(294913/65536), (16379/16384)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0x6f0008 gp3s0x6f0009
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(368641/81920), (4095/4096)⟩, ⟨(294913/65536), (16379/16384)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x6f0008 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x6f0009 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x378004

theorem gp3s0x378005 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(294913/65536), (16379/16384)⟩, ⟨(737283/163840), (8189/8192)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(294913/65536), (16379/16384)⟩, ⟨(737283/163840), (8189/8192)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0x6f000a gp3s0x6f000b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(294913/65536), (16379/16384)⟩, ⟨(737283/163840), (8189/8192)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x6f000a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x6f000b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x378005

theorem gp3s0x1bc002 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(368641/81920), (4095/4096)⟩, ⟨(737283/163840), (8189/8192)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(368641/81920), (4095/4096)⟩, ⟨(737283/163840), (8189/8192)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0x378004 gp3s0x378005
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(368641/81920), (4095/4096)⟩, ⟨(737283/163840), (8189/8192)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x378004 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x378005 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1bc002

theorem gp3s0x378006 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(737283/163840), (8189/8192)⟩, ⟨(1474567/327680), (16377/16384)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(737283/163840), (8189/8192)⟩, ⟨(1474567/327680), (16377/16384)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0x6f000c gp3s0x6f000d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(737283/163840), (8189/8192)⟩, ⟨(1474567/327680), (16377/16384)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x6f000c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x6f000d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x378006

theorem gp3s0x378007 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(1474567/327680), (16377/16384)⟩, ⟨(184321/40960), (2047/2048)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1474567/327680), (16377/16384)⟩, ⟨(184321/40960), (2047/2048)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0x6f000e gp3s0x6f000f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1474567/327680), (16377/16384)⟩, ⟨(184321/40960), (2047/2048)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x6f000e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x6f000f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x378007

theorem gp3s0x1bc003 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(737283/163840), (8189/8192)⟩, ⟨(184321/40960), (2047/2048)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(737283/163840), (8189/8192)⟩, ⟨(184321/40960), (2047/2048)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0x378006 gp3s0x378007
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(737283/163840), (8189/8192)⟩, ⟨(184321/40960), (2047/2048)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x378006 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x378007 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1bc003

theorem gp3s0xde001 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(368641/81920), (4095/4096)⟩, ⟨(184321/40960), (2047/2048)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(368641/81920), (4095/4096)⟩, ⟨(184321/40960), (2047/2048)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp3s0x1bc002 gp3s0x1bc003
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(368641/81920), (4095/4096)⟩, ⟨(184321/40960), (2047/2048)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp3s0x1bc002 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1bc003 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xde001

end SqPack.T5.LK.K45_65_1
