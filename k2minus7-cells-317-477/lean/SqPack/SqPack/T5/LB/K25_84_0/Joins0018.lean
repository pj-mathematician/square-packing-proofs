import SqPack.T5.LB.K25_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K25_84_0.Joins0017
import SqPack.T5.LB.K25_84_0.Bills0050
import SqPack.T5.LB.K25_84_0.Bills0051
import SqPack.T5.LB.K25_84_0.Bills0052
import SqPack.T5.LB.K25_84_0.Bills0053
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x19a0e3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8157/8192)⟩, ⟨(17/2), (-2039/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8157/8192)⟩, ⟨(17/2), (-2039/2048)⟩⟩) gp2s0x3341c6 gp2s0x3341c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8157/8192)⟩, ⟨(17/2), (-2039/2048)⟩⟩)
          · convert gp2s0x3341c6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3341c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19a0e3

theorem gp2s0xcd071 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4079/4096)⟩, ⟨(17/2), (-2039/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4079/4096)⟩, ⟨(17/2), (-2039/2048)⟩⟩) gp2s0x19a0e2 gp2s0x19a0e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4079/4096)⟩, ⟨(17/2), (-2039/2048)⟩⟩)
          · convert gp2s0x19a0e2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x19a0e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xcd071

theorem gp2s0x66838 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-2039/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-2039/2048)⟩⟩) gp2s0xcd070 gp2s0xcd071
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-2039/2048)⟩⟩)
          · convert gp2s0xcd070 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xcd071 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x66838

theorem gp2s0x3341c8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2039/2048)⟩, ⟨(17/2), (-16311/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2039/2048)⟩, ⟨(17/2), (-16311/16384)⟩⟩) gp2s0x668390 gp2s0x668391
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2039/2048)⟩, ⟨(17/2), (-16311/16384)⟩⟩)
          · convert gp2s0x668390 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x668391 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341c8

theorem gp2s0x3341c9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16311/16384)⟩, ⟨(17/2), (-8155/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16311/16384)⟩, ⟨(17/2), (-8155/8192)⟩⟩) gp2s0x668392 gp2s0x668393
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16311/16384)⟩, ⟨(17/2), (-8155/8192)⟩⟩)
          · convert gp2s0x668392 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x668393 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341c9

theorem gp2s0x19a0e4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2039/2048)⟩, ⟨(17/2), (-8155/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2039/2048)⟩, ⟨(17/2), (-8155/8192)⟩⟩) gp2s0x3341c8 gp2s0x3341c9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2039/2048)⟩, ⟨(17/2), (-8155/8192)⟩⟩)
          · convert gp2s0x3341c8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3341c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19a0e4

theorem gp2s0x3341ca : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8155/8192)⟩, ⟨(17/2), (-16309/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8155/8192)⟩, ⟨(17/2), (-16309/16384)⟩⟩) gp2s0x668394 gp2s0x668395
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8155/8192)⟩, ⟨(17/2), (-16309/16384)⟩⟩)
          · convert gp2s0x668394 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x668395 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341ca

theorem gp2s0x3341cb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16309/16384)⟩, ⟨(17/2), (-4077/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16309/16384)⟩, ⟨(17/2), (-4077/4096)⟩⟩) gp2s0x668396 gp2s0x668397
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16309/16384)⟩, ⟨(17/2), (-4077/4096)⟩⟩)
          · convert gp2s0x668396 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x668397 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341cb

theorem gp2s0x19a0e5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8155/8192)⟩, ⟨(17/2), (-4077/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8155/8192)⟩, ⟨(17/2), (-4077/4096)⟩⟩) gp2s0x3341ca gp2s0x3341cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8155/8192)⟩, ⟨(17/2), (-4077/4096)⟩⟩)
          · convert gp2s0x3341ca using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3341cb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19a0e5

theorem gp2s0xcd072 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2039/2048)⟩, ⟨(17/2), (-4077/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2039/2048)⟩, ⟨(17/2), (-4077/4096)⟩⟩) gp2s0x19a0e4 gp2s0x19a0e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2039/2048)⟩, ⟨(17/2), (-4077/4096)⟩⟩)
          · convert gp2s0x19a0e4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x19a0e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xcd072

theorem gp2s0x3341cc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4077/4096)⟩, ⟨(17/2), (-16307/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4077/4096)⟩, ⟨(17/2), (-16307/16384)⟩⟩) gp2s0x668398 gp2s0x668399
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4077/4096)⟩, ⟨(17/2), (-16307/16384)⟩⟩)
          · convert gp2s0x668398 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x668399 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341cc

theorem gp2s0x3341cd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16307/16384)⟩, ⟨(17/2), (-8153/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16307/16384)⟩, ⟨(17/2), (-8153/8192)⟩⟩) gp2s0x66839a gp2s0x66839b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16307/16384)⟩, ⟨(17/2), (-8153/8192)⟩⟩)
          · convert gp2s0x66839a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x66839b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341cd

theorem gp2s0x19a0e6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4077/4096)⟩, ⟨(17/2), (-8153/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4077/4096)⟩, ⟨(17/2), (-8153/8192)⟩⟩) gp2s0x3341cc gp2s0x3341cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4077/4096)⟩, ⟨(17/2), (-8153/8192)⟩⟩)
          · convert gp2s0x3341cc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3341cd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19a0e6

theorem gp2s0x3341ce : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8153/8192)⟩, ⟨(17/2), (-16305/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8153/8192)⟩, ⟨(17/2), (-16305/16384)⟩⟩) gp2s0x66839c gp2s0x66839d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8153/8192)⟩, ⟨(17/2), (-16305/16384)⟩⟩)
          · convert gp2s0x66839c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x66839d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341ce

theorem gp2s0x3341cf : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16305/16384)⟩, ⟨(17/2), (-1019/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16305/16384)⟩, ⟨(17/2), (-1019/1024)⟩⟩) gp2s0x66839e gp2s0x66839f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16305/16384)⟩, ⟨(17/2), (-1019/1024)⟩⟩)
          · convert gp2s0x66839e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x66839f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341cf

theorem gp2s0x19a0e7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8153/8192)⟩, ⟨(17/2), (-1019/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8153/8192)⟩, ⟨(17/2), (-1019/1024)⟩⟩) gp2s0x3341ce gp2s0x3341cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8153/8192)⟩, ⟨(17/2), (-1019/1024)⟩⟩)
          · convert gp2s0x3341ce using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3341cf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19a0e7

theorem gp2s0xcd073 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4077/4096)⟩, ⟨(17/2), (-1019/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4077/4096)⟩, ⟨(17/2), (-1019/1024)⟩⟩) gp2s0x19a0e6 gp2s0x19a0e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4077/4096)⟩, ⟨(17/2), (-1019/1024)⟩⟩)
          · convert gp2s0x19a0e6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x19a0e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xcd073

theorem gp2s0x66839 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2039/2048)⟩, ⟨(17/2), (-1019/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2039/2048)⟩, ⟨(17/2), (-1019/1024)⟩⟩) gp2s0xcd072 gp2s0xcd073
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2039/2048)⟩, ⟨(17/2), (-1019/1024)⟩⟩)
          · convert gp2s0xcd072 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xcd073 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x66839

theorem gp2s0x3341c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-1019/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-1019/1024)⟩⟩) gp2s0x66838 gp2s0x66839
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-255/256)⟩, ⟨(17/2), (-1019/1024)⟩⟩)
          · convert gp2s0x66838 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x66839 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341c

theorem gp2s0x3341d0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1019/1024)⟩, ⟨(17/2), (-16303/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1019/1024)⟩, ⟨(17/2), (-16303/16384)⟩⟩) gp2s0x6683a0 gp2s0x6683a1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1019/1024)⟩, ⟨(17/2), (-16303/16384)⟩⟩)
          · convert gp2s0x6683a0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6683a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341d0

theorem gp2s0x3341d1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16303/16384)⟩, ⟨(17/2), (-8151/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16303/16384)⟩, ⟨(17/2), (-8151/8192)⟩⟩) gp2s0x6683a2 gp2s0x6683a3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16303/16384)⟩, ⟨(17/2), (-8151/8192)⟩⟩)
          · convert gp2s0x6683a2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6683a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341d1

theorem gp2s0x19a0e8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1019/1024)⟩, ⟨(17/2), (-8151/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1019/1024)⟩, ⟨(17/2), (-8151/8192)⟩⟩) gp2s0x3341d0 gp2s0x3341d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1019/1024)⟩, ⟨(17/2), (-8151/8192)⟩⟩)
          · convert gp2s0x3341d0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3341d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19a0e8

theorem gp2s0x3341d2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8151/8192)⟩, ⟨(17/2), (-16301/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8151/8192)⟩, ⟨(17/2), (-16301/16384)⟩⟩) gp2s0x6683a4 gp2s0x6683a5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8151/8192)⟩, ⟨(17/2), (-16301/16384)⟩⟩)
          · convert gp2s0x6683a4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6683a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341d2

theorem gp2s0x3341d3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16301/16384)⟩, ⟨(17/2), (-4075/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16301/16384)⟩, ⟨(17/2), (-4075/4096)⟩⟩) gp2s0x6683a6 gp2s0x6683a7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16301/16384)⟩, ⟨(17/2), (-4075/4096)⟩⟩)
          · convert gp2s0x6683a6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6683a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341d3

theorem gp2s0x19a0e9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8151/8192)⟩, ⟨(17/2), (-4075/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8151/8192)⟩, ⟨(17/2), (-4075/4096)⟩⟩) gp2s0x3341d2 gp2s0x3341d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8151/8192)⟩, ⟨(17/2), (-4075/4096)⟩⟩)
          · convert gp2s0x3341d2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3341d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19a0e9

end SqPack.T5.LB.K25_84_0
