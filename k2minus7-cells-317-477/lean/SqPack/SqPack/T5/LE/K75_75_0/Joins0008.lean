import SqPack.T5.LE.K75_75_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K75_75_0.Bills0021
import SqPack.T5.LE.K75_75_0.Bills0022
import SqPack.T5.LE.K75_75_0.Bills0023
import SqPack.T5.LE.K75_75_0.Joins0007
import SqPack.T5.LE.K75_75_0.Bills0024
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp3s0x1f0000 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), 1⟩, ⟨(2457601/327680), (16383/16384)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(2457601/327680), (16383/16384)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp3s0x3e0000 gp3s0x3e0001
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(2457601/327680), (16383/16384)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp3s0x3e0000 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3e0001 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1f0000

theorem gp3s0xf8000 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), 1⟩, ⟨(2457601/327680), (16383/16384)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(2457601/327680), (16383/16384)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp3s0x1f0000 gp3s0x1f0001
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(2457601/327680), (16383/16384)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x1f0000 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1f0001 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xf8000

theorem gp3s0x7c000 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), 1⟩, ⟨(1228801/163840), (8191/8192)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(1228801/163840), (8191/8192)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp3s0xf8000 gp3s0xf8001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(1228801/163840), (8191/8192)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0xf8000 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xf8001 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x7c000

theorem gp3s0x3e000 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), 1⟩, ⟨(614401/81920), (4095/4096)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(614401/81920), (4095/4096)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp3s0x7c000 gp3s0x7c001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(614401/81920), (4095/4096)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x7c000 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7c001 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3e000

theorem gp3s0x1f000 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), 1⟩, ⟨(307201/40960), (2047/2048)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(307201/40960), (2047/2048)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp3s0x3e000 gp3s0x3e001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(307201/40960), (2047/2048)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x3e000 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3e001 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1f000

theorem gp3s0xf800 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), 1⟩, ⟨(153601/20480), (1023/1024)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(153601/20480), (1023/1024)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp3s0x1f000 gp3s0x1f001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(153601/20480), (1023/1024)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x1f000 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1f001 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xf800

theorem gp3s0x7c00 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), 1⟩, ⟨(76801/10240), (511/512)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(76801/10240), (511/512)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp3s0xf800 gp3s0xf801
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(76801/10240), (511/512)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0xf800 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xf801 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x7c00

theorem gp3s0x3e00 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), 1⟩, ⟨(38401/5120), (255/256)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(38401/5120), (255/256)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp3s0x7c00 gp3s0x7c01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(38401/5120), (255/256)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x7c00 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7c01 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3e00

theorem gp3s0x1f00 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), 1⟩, ⟨(19201/2560), (127/128)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(19201/2560), (127/128)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp3s0x3e00 gp3s0x3e01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(19201/2560), (127/128)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x3e00 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3e01 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1f00

theorem gp3s0xf80 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), 1⟩, ⟨(9601/1280), (63/64)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(9601/1280), (63/64)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp3s0x1f00 gp3s0x1f01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(9601/1280), (63/64)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x1f00 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1f01 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xf80

theorem gp3s0x7c0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), 1⟩, ⟨(4801/640), (31/32)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(4801/640), (31/32)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp3s0xf80 gp3s0xf81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(4801/640), (31/32)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0xf80 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xf81 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x7c0

theorem gp3s0x3e0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), 1⟩, ⟨(2401/320), (15/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(2401/320), (15/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp3s0x7c0 gp3s0x7c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(2401/320), (15/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x7c0 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3e0

theorem gp3s0x1f0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), 1⟩, ⟨(1201/160), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(1201/160), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp3s0x3e0 gp3s0x3e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(1201/160), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x3e0 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1f0

theorem gp3s0xf8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp3s0x1f0 gp3s0x1f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x1f0 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xf8

theorem gp3s0x7c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp3s0xf8 gp3s0xf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0xf8 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x7c

theorem gp3s0x3e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp3s0x7c gp3s0x7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x7c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3e

theorem gp3s0x1f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp3s0x3e gp3s0x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x3e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1f

theorem gp3s0xf : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp3s0x1e gp3s0x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x1e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xf

theorem gp3s0x7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) gp3s0xe gp3s0xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0xe using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xf using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x7

theorem fp3s0x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 75 .middle .left (3/512) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp3s0x7 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0x7

theorem fp3s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 75 .middle .left (1/256) (1/128) := SqPack.T5.FittedPhase.time fp3s0x6 fp3s0x7
#print axioms fp3s0x3

theorem fp3s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 75 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time fp3s0x2 fp3s0x3
#print axioms fp3s0x1

theorem phase3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 75 .middle .left 0 (1/128) := fp3s0x1
#print axioms phase3

theorem gp4s0x4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩) gp4s0x8 gp4s0x9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩)
          · convert gp4s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp4s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp4s0x4

theorem gp4s0x5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩) gp4s0xa gp4s0xb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩)
          · convert gp4s0xa using 1 <;> norm_num [Rail.mid]
          · convert gp4s0xb using 1 <;> norm_num [Rail.mid]
#print axioms gp4s0x5

end SqPack.T5.LE.K75_75_0
