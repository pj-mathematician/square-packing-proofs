import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Bills0246
import SqPack.T5.LJ.K25_44_0.Joins0088
import SqPack.T5.LJ.K25_44_0.Bills0247
import SqPack.T5.LJ.K25_44_0.Bills0248
import SqPack.T5.LJ.K25_44_0.Bills0249
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x2a8003 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(204801/81920), (4095/4096)⟩, ⟨(102401/40960), (2047/2048)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(204801/81920), (4095/4096)⟩, ⟨(102401/40960), (2047/2048)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩) gp5s0x550006 gp5s0x550007
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(204801/81920), (4095/4096)⟩, ⟨(102401/40960), (2047/2048)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp5s0x550006 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x550007 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2a8003

theorem gp5s0x154001 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(204801/81920), (4095/4096)⟩, ⟨(102401/40960), (2047/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(204801/81920), (4095/4096)⟩, ⟨(102401/40960), (2047/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp5s0x2a8002 gp5s0x2a8003
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(204801/81920), (4095/4096)⟩, ⟨(102401/40960), (2047/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp5s0x2a8002 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2a8003 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x154001

theorem gp5s0xaa000 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(102401/40960), (2047/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(102401/40960), (2047/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp5s0x154000 gp5s0x154001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(102401/40960), (2047/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp5s0x154000 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x154001 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xaa000

theorem gp5s0x2a8006 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(102401/40960), (2047/2048)⟩, ⟨(204803/81920), (4093/4096)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(102401/40960), (2047/2048)⟩, ⟨(204803/81920), (4093/4096)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩) gp5s0x55000c gp5s0x55000d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(102401/40960), (2047/2048)⟩, ⟨(204803/81920), (4093/4096)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp5s0x55000c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x55000d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2a8006

theorem gp5s0x154003 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(102401/40960), (2047/2048)⟩, ⟨(51201/20480), (1023/1024)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(102401/40960), (2047/2048)⟩, ⟨(51201/20480), (1023/1024)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩) gp5s0x2a8006 gp5s0x2a8007
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(102401/40960), (2047/2048)⟩, ⟨(51201/20480), (1023/1024)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp5s0x2a8006 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2a8007 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x154003

theorem gp5s0xaa001 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(102401/40960), (2047/2048)⟩, ⟨(51201/20480), (1023/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(102401/40960), (2047/2048)⟩, ⟨(51201/20480), (1023/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp5s0x154002 gp5s0x154003
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(102401/40960), (2047/2048)⟩, ⟨(51201/20480), (1023/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp5s0x154002 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x154003 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xaa001

theorem gp5s0x55000 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(51201/20480), (1023/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51201/20480), (1023/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp5s0xaa000 gp5s0xaa001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51201/20480), (1023/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp5s0xaa000 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xaa001 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x55000

theorem gp5s0x2a800 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(25601/10240), (511/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(25601/10240), (511/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp5s0x55000 gp5s0x55001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(25601/10240), (511/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp5s0x55000 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x55001 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2a800

theorem gp5s0x15400 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(12801/5120), (255/256)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(12801/5120), (255/256)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp5s0x2a800 gp5s0x2a801
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(12801/5120), (255/256)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp5s0x2a800 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2a801 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x15400

theorem gp5s0xaa00 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(6401/2560), (127/128)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(6401/2560), (127/128)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp5s0x15400 gp5s0x15401
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(6401/2560), (127/128)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp5s0x15400 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x15401 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xaa00

theorem gp5s0x5500 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(3201/1280), (63/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(3201/1280), (63/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp5s0xaa00 gp5s0xaa01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(3201/1280), (63/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp5s0xaa00 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xaa01 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5500

theorem gp5s0x2a80 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp5s0x5500 gp5s0x5501
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp5s0x5500 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5501 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2a80

theorem gp5s0x1540 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp5s0x2a80 gp5s0x2a81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp5s0x2a80 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2a81 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1540

theorem gp5s0xaa0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp5s0x1540 gp5s0x1541
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp5s0x1540 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1541 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xaa0

theorem gp5s0x550 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp5s0xaa0 gp5s0xaa1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp5s0xaa0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xaa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x550

theorem gp5s0x2a8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp5s0x550 gp5s0x551
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp5s0x550 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x551 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2a8

theorem gp5s0x15482 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1601/640), (31/32)⟩, ⟨(801/320), (15/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-151/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1601/640), (31/32)⟩, ⟨(801/320), (15/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-151/256)⟩⟩) gp5s0x2a904 gp5s0x2a905
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1601/640), (31/32)⟩, ⟨(801/320), (15/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-151/256)⟩⟩)
          · convert gp5s0x2a904 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2a905 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x15482

theorem gp5s0xaa41 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1601/640), (31/32)⟩, ⟨(801/320), (15/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-75/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1601/640), (31/32)⟩, ⟨(801/320), (15/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-75/128)⟩⟩) gp5s0x15482 gp5s0x15483
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1601/640), (31/32)⟩, ⟨(801/320), (15/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-75/128)⟩⟩)
          · convert gp5s0x15482 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x15483 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xaa41

theorem gp5s0x5520 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-75/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-75/128)⟩⟩) gp5s0xaa40 gp5s0xaa41
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-75/128)⟩⟩)
          · convert gp5s0xaa40 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xaa41 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5520

theorem gp5s0x15485 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(801/320), (15/16)⟩, ⟨(1603/640), (29/32)⟩, ⟨(9/2), (-151/256)⟩, ⟨(9/2), (-75/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(801/320), (15/16)⟩, ⟨(1603/640), (29/32)⟩, ⟨(9/2), (-151/256)⟩, ⟨(9/2), (-75/128)⟩⟩) gp5s0x2a90a gp5s0x2a90b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(801/320), (15/16)⟩, ⟨(1603/640), (29/32)⟩, ⟨(9/2), (-151/256)⟩, ⟨(9/2), (-75/128)⟩⟩)
          · convert gp5s0x2a90a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2a90b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x15485

theorem gp5s0xaa42 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(801/320), (15/16)⟩, ⟨(1603/640), (29/32)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-75/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(801/320), (15/16)⟩, ⟨(1603/640), (29/32)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-75/128)⟩⟩) gp5s0x15484 gp5s0x15485
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(801/320), (15/16)⟩, ⟨(1603/640), (29/32)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-75/128)⟩⟩)
          · convert gp5s0x15484 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x15485 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xaa42

theorem gp5s0x5521 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-75/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-75/128)⟩⟩) gp5s0xaa42 gp5s0xaa43
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-75/128)⟩⟩)
          · convert gp5s0xaa42 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xaa43 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5521

theorem gp5s0x2a90 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-75/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-75/128)⟩⟩) gp5s0x5520 gp5s0x5521
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-75/128)⟩⟩)
          · convert gp5s0x5520 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5521 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2a90

theorem gp5s0x1548 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-37/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-37/64)⟩⟩) gp5s0x2a90 gp5s0x2a91
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-37/64)⟩⟩)
          · convert gp5s0x2a90 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2a91 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1548

theorem gp5s0x5525 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(9/2), (-75/128)⟩, ⟨(9/2), (-37/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(9/2), (-75/128)⟩, ⟨(9/2), (-37/64)⟩⟩) gp5s0xaa4a gp5s0xaa4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(401/160), (7/8)⟩, ⟨(803/320), (13/16)⟩, ⟨(9/2), (-75/128)⟩, ⟨(9/2), (-37/64)⟩⟩)
          · convert gp5s0xaa4a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xaa4b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5525

end SqPack.T5.LJ.K25_44_0
