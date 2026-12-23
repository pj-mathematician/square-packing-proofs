import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Joins0050
import SqPack.T5.LJ.K25_44_0.Bills0142
import SqPack.T5.LJ.K25_44_0.Bills0143
import SqPack.T5.LJ.K25_44_0.Bills0144
import SqPack.T5.LJ.K25_44_0.Bills0145
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x18c6c4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (433/2048)⟩, ⟨(5/2), (1733/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (433/2048)⟩, ⟨(5/2), (1733/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d88 gp2s0x318d89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (433/2048)⟩, ⟨(5/2), (1733/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d88 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d89 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c6c4

theorem gp2s0x318d8b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1733/8192)⟩, ⟨(5/2), (867/4096)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1733/8192)⟩, ⟨(5/2), (867/4096)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631b16 gp2s0x631b17
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1733/8192)⟩, ⟨(5/2), (867/4096)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631b16 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631b17 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d8b

theorem gp2s0x18c6c5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1733/8192)⟩, ⟨(5/2), (867/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1733/8192)⟩, ⟨(5/2), (867/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d8a gp2s0x318d8b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1733/8192)⟩, ⟨(5/2), (867/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d8a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d8b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c6c5

theorem gp2s0xc6362 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (433/2048)⟩, ⟨(5/2), (867/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (433/2048)⟩, ⟨(5/2), (867/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c6c4 gp2s0x18c6c5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (433/2048)⟩, ⟨(5/2), (867/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c6c4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c6c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc6362

theorem gp2s0x318d8e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (867/4096)⟩, ⟨(5/2), (217/1024)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (867/4096)⟩, ⟨(5/2), (217/1024)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩) gp2s0x631b1c gp2s0x631b1d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (867/4096)⟩, ⟨(5/2), (217/1024)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩)
          · convert gp2s0x631b1c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631b1d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d8e

theorem gp2s0x18c6c7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (867/4096)⟩, ⟨(5/2), (217/1024)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (867/4096)⟩, ⟨(5/2), (217/1024)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d8e gp2s0x318d8f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (867/4096)⟩, ⟨(5/2), (217/1024)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d8e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d8f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c6c7

theorem gp2s0xc6363 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (867/4096)⟩, ⟨(5/2), (217/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (867/4096)⟩, ⟨(5/2), (217/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c6c6 gp2s0x18c6c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (867/4096)⟩, ⟨(5/2), (217/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c6c6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c6c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc6363

theorem gp2s0x631b1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (433/2048)⟩, ⟨(5/2), (217/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (433/2048)⟩, ⟨(5/2), (217/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0xc6362 gp2s0xc6363
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (433/2048)⟩, ⟨(5/2), (217/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0xc6362 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc6363 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x631b1

theorem gp2s0x318d8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (27/128)⟩, ⟨(5/2), (217/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/128)⟩, ⟨(5/2), (217/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631b0 gp2s0x631b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/128)⟩, ⟨(5/2), (217/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631b0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d8

theorem gp2s0x18c6cc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (217/1024)⟩, ⟨(5/2), (109/512)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-155/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (217/1024)⟩, ⟨(5/2), (109/512)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-155/256)⟩⟩) gp2s0x318d98 gp2s0x318d99
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (217/1024)⟩, ⟨(5/2), (109/512)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-155/256)⟩⟩)
          · convert gp2s0x318d98 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d99 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c6cc

theorem gp2s0x18c6cd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (217/1024)⟩, ⟨(5/2), (109/512)⟩, ⟨(9/2), (-155/256)⟩, ⟨(9/2), (-77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (217/1024)⟩, ⟨(5/2), (109/512)⟩, ⟨(9/2), (-155/256)⟩, ⟨(9/2), (-77/128)⟩⟩) gp2s0x318d9a gp2s0x318d9b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (217/1024)⟩, ⟨(5/2), (109/512)⟩, ⟨(9/2), (-155/256)⟩, ⟨(9/2), (-77/128)⟩⟩)
          · convert gp2s0x318d9a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d9b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c6cd

theorem gp2s0xc6366 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (217/1024)⟩, ⟨(5/2), (109/512)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (217/1024)⟩, ⟨(5/2), (109/512)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩) gp2s0x18c6cc gp2s0x18c6cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (217/1024)⟩, ⟨(5/2), (109/512)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩)
          · convert gp2s0x18c6cc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c6cd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc6366

theorem gp2s0x631b3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (217/1024)⟩, ⟨(5/2), (109/512)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (217/1024)⟩, ⟨(5/2), (109/512)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0xc6366 gp2s0xc6367
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (217/1024)⟩, ⟨(5/2), (109/512)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0xc6366 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc6367 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x631b3

theorem gp2s0x318d9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (217/1024)⟩, ⟨(5/2), (109/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (217/1024)⟩, ⟨(5/2), (109/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631b2 gp2s0x631b3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (217/1024)⟩, ⟨(5/2), (109/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631b2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d9

theorem gp2s0x18c6c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (27/128)⟩, ⟨(5/2), (109/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/128)⟩, ⟨(5/2), (109/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d8 gp2s0x318d9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/128)⟩, ⟨(5/2), (109/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c6c

theorem gp2s0x318db2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (109/512)⟩, ⟨(5/2), (219/1024)⟩, ⟨(9/2), (-155/256)⟩, ⟨(9/2), (-309/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (109/512)⟩, ⟨(5/2), (219/1024)⟩, ⟨(9/2), (-155/256)⟩, ⟨(9/2), (-309/512)⟩⟩) gp2s0x631b64 gp2s0x631b65
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (109/512)⟩, ⟨(5/2), (219/1024)⟩, ⟨(9/2), (-155/256)⟩, ⟨(9/2), (-309/512)⟩⟩)
          · convert gp2s0x631b64 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631b65 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318db2

theorem gp2s0x318db3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (109/512)⟩, ⟨(5/2), (219/1024)⟩, ⟨(9/2), (-309/512)⟩, ⟨(9/2), (-77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (109/512)⟩, ⟨(5/2), (219/1024)⟩, ⟨(9/2), (-309/512)⟩, ⟨(9/2), (-77/128)⟩⟩) gp2s0x631b66 gp2s0x631b67
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (109/512)⟩, ⟨(5/2), (219/1024)⟩, ⟨(9/2), (-309/512)⟩, ⟨(9/2), (-77/128)⟩⟩)
          · convert gp2s0x631b66 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631b67 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318db3

theorem gp2s0x18c6d9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (109/512)⟩, ⟨(5/2), (219/1024)⟩, ⟨(9/2), (-155/256)⟩, ⟨(9/2), (-77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (109/512)⟩, ⟨(5/2), (219/1024)⟩, ⟨(9/2), (-155/256)⟩, ⟨(9/2), (-77/128)⟩⟩) gp2s0x318db2 gp2s0x318db3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (109/512)⟩, ⟨(5/2), (219/1024)⟩, ⟨(9/2), (-155/256)⟩, ⟨(9/2), (-77/128)⟩⟩)
          · convert gp2s0x318db2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318db3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c6d9

theorem gp2s0xc636c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (109/512)⟩, ⟨(5/2), (219/1024)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (109/512)⟩, ⟨(5/2), (219/1024)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩) gp2s0x18c6d8 gp2s0x18c6d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (109/512)⟩, ⟨(5/2), (219/1024)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩)
          · convert gp2s0x18c6d8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c6d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc636c

theorem gp2s0x631b6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (109/512)⟩, ⟨(5/2), (55/256)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (109/512)⟩, ⟨(5/2), (55/256)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩) gp2s0xc636c gp2s0xc636d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (109/512)⟩, ⟨(5/2), (55/256)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩)
          · convert gp2s0xc636c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc636d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x631b6

theorem gp2s0x318db : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (109/512)⟩, ⟨(5/2), (55/256)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (109/512)⟩, ⟨(5/2), (55/256)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631b6 gp2s0x631b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (109/512)⟩, ⟨(5/2), (55/256)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631b6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318db

theorem gp2s0x18c6d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (109/512)⟩, ⟨(5/2), (55/256)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (109/512)⟩, ⟨(5/2), (55/256)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318da gp2s0x318db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (109/512)⟩, ⟨(5/2), (55/256)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318da using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318db using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c6d

theorem gp2s0xc636 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (27/128)⟩, ⟨(5/2), (55/256)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/128)⟩, ⟨(5/2), (55/256)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c6c gp2s0x18c6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/128)⟩, ⟨(5/2), (55/256)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c6c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c6d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc636

theorem gp2s0x18c6f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (55/256)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (55/256)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318de gp2s0x318df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (55/256)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318de using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318df using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c6f

theorem gp2s0xc637 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (55/256)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (55/256)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c6e gp2s0x18c6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (55/256)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c6e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c6f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc637

end SqPack.T5.LJ.K25_44_0
