import SqPack.T5.LG.K45_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K45_85_1.Bills0098
import SqPack.T5.LG.K45_85_1.Joins0035
import SqPack.T5.LG.K45_85_1.Bills0099
import SqPack.T5.LG.K45_85_1.Bills0100
import SqPack.T5.LG.K45_85_1.Bills0101
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp3s0x76 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp3s0xec gp3s0xed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp3s0xec using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xed using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x76

theorem gp3s0x77 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0xee gp3s0xef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0xee using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xef using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x77

theorem gp3s0x3b : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp3s0x76 gp3s0x77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x76 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3b

theorem gp3s0x1d : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp3s0x3a gp3s0x3b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x3a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1d

theorem gp3s0xe : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) gp3s0x1c gp3s0x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x1c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xe

theorem fp3s0xe : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 85 .middle .left (13/512) (29/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (254515/262144)) (by norm_num) (by norm_num [inset])
  convert gp3s0xe using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0xe

theorem gp3s0x1e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp3s0x3c gp3s0x3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp3s0x3c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1e

theorem gp3s0x3f8000 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), 1⟩, ⟨(1474561/327680), (16383/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), 1⟩, ⟨(1474561/327680), (16383/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x7f0000 gp3s0x7f0001
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), 1⟩, ⟨(1474561/327680), (16383/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x7f0000 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7f0001 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3f8000

theorem gp3s0x3f8001 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(1474561/327680), (16383/16384)⟩, ⟨(737281/163840), (8191/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1474561/327680), (16383/16384)⟩, ⟨(737281/163840), (8191/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x7f0002 gp3s0x7f0003
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1474561/327680), (16383/16384)⟩, ⟨(737281/163840), (8191/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x7f0002 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7f0003 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3f8001

theorem gp3s0x1fc000 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), 1⟩, ⟨(737281/163840), (8191/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(737281/163840), (8191/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x3f8000 gp3s0x3f8001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(737281/163840), (8191/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x3f8000 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3f8001 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1fc000

theorem gp3s0x3f8002 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(737281/163840), (8191/8192)⟩, ⟨(1474563/327680), (16381/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(737281/163840), (8191/8192)⟩, ⟨(1474563/327680), (16381/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x7f0004 gp3s0x7f0005
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(737281/163840), (8191/8192)⟩, ⟨(1474563/327680), (16381/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x7f0004 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7f0005 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3f8002

theorem gp3s0x3f8003 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(1474563/327680), (16381/16384)⟩, ⟨(368641/81920), (4095/4096)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1474563/327680), (16381/16384)⟩, ⟨(368641/81920), (4095/4096)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x7f0006 gp3s0x7f0007
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1474563/327680), (16381/16384)⟩, ⟨(368641/81920), (4095/4096)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x7f0006 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7f0007 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3f8003

theorem gp3s0x1fc001 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(737281/163840), (8191/8192)⟩, ⟨(368641/81920), (4095/4096)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(737281/163840), (8191/8192)⟩, ⟨(368641/81920), (4095/4096)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x3f8002 gp3s0x3f8003
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(737281/163840), (8191/8192)⟩, ⟨(368641/81920), (4095/4096)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x3f8002 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3f8003 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1fc001

theorem gp3s0xfe000 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), 1⟩, ⟨(368641/81920), (4095/4096)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(368641/81920), (4095/4096)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x1fc000 gp3s0x1fc001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(368641/81920), (4095/4096)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x1fc000 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1fc001 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xfe000

theorem gp3s0x3f8004 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(368641/81920), (4095/4096)⟩, ⟨(294913/65536), (16379/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(368641/81920), (4095/4096)⟩, ⟨(294913/65536), (16379/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x7f0008 gp3s0x7f0009
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(368641/81920), (4095/4096)⟩, ⟨(294913/65536), (16379/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x7f0008 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7f0009 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3f8004

theorem gp3s0x3f8005 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(294913/65536), (16379/16384)⟩, ⟨(737283/163840), (8189/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(294913/65536), (16379/16384)⟩, ⟨(737283/163840), (8189/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x7f000a gp3s0x7f000b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(294913/65536), (16379/16384)⟩, ⟨(737283/163840), (8189/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x7f000a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7f000b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3f8005

theorem gp3s0x1fc002 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(368641/81920), (4095/4096)⟩, ⟨(737283/163840), (8189/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(368641/81920), (4095/4096)⟩, ⟨(737283/163840), (8189/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x3f8004 gp3s0x3f8005
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(368641/81920), (4095/4096)⟩, ⟨(737283/163840), (8189/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x3f8004 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3f8005 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1fc002

theorem gp3s0x3f8006 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(737283/163840), (8189/8192)⟩, ⟨(1474567/327680), (16377/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(737283/163840), (8189/8192)⟩, ⟨(1474567/327680), (16377/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x7f000c gp3s0x7f000d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(737283/163840), (8189/8192)⟩, ⟨(1474567/327680), (16377/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x7f000c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7f000d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3f8006

theorem gp3s0x3f8007 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(1474567/327680), (16377/16384)⟩, ⟨(184321/40960), (2047/2048)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1474567/327680), (16377/16384)⟩, ⟨(184321/40960), (2047/2048)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x7f000e gp3s0x7f000f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1474567/327680), (16377/16384)⟩, ⟨(184321/40960), (2047/2048)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x7f000e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7f000f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3f8007

theorem gp3s0x1fc003 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(737283/163840), (8189/8192)⟩, ⟨(184321/40960), (2047/2048)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(737283/163840), (8189/8192)⟩, ⟨(184321/40960), (2047/2048)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x3f8006 gp3s0x3f8007
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(737283/163840), (8189/8192)⟩, ⟨(184321/40960), (2047/2048)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x3f8006 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3f8007 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1fc003

theorem gp3s0xfe001 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(368641/81920), (4095/4096)⟩, ⟨(184321/40960), (2047/2048)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(368641/81920), (4095/4096)⟩, ⟨(184321/40960), (2047/2048)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x1fc002 gp3s0x1fc003
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(368641/81920), (4095/4096)⟩, ⟨(184321/40960), (2047/2048)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x1fc002 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1fc003 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xfe001

theorem gp3s0x7f000 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), 1⟩, ⟨(184321/40960), (2047/2048)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(184321/40960), (2047/2048)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0xfe000 gp3s0xfe001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 1⟩, ⟨(184321/40960), (2047/2048)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0xfe000 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xfe001 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x7f000

theorem gp3s0x3f8008 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(184321/40960), (2047/2048)⟩, ⟨(1474569/327680), (16375/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(184321/40960), (2047/2048)⟩, ⟨(1474569/327680), (16375/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x7f0010 gp3s0x7f0011
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(184321/40960), (2047/2048)⟩, ⟨(1474569/327680), (16375/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x7f0010 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7f0011 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3f8008

theorem gp3s0x3f8009 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(1474569/327680), (16375/16384)⟩, ⟨(147457/32768), (8187/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1474569/327680), (16375/16384)⟩, ⟨(147457/32768), (8187/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x7f0012 gp3s0x7f0013
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1474569/327680), (16375/16384)⟩, ⟨(147457/32768), (8187/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x7f0012 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7f0013 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3f8009

theorem gp3s0x1fc004 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(184321/40960), (2047/2048)⟩, ⟨(147457/32768), (8187/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(184321/40960), (2047/2048)⟩, ⟨(147457/32768), (8187/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x3f8008 gp3s0x3f8009
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(184321/40960), (2047/2048)⟩, ⟨(147457/32768), (8187/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x3f8008 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3f8009 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1fc004

end SqPack.T5.LG.K45_85_1
