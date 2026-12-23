import SqPack.T5.LE.K25_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K25_25_0.Joins0033
import SqPack.T5.LE.K25_25_0.Bills0093
import SqPack.T5.LE.K25_25_0.Bills0094
import SqPack.T5.LE.K25_25_0.Bills0095
import SqPack.T5.LE.K25_25_0.Bills0096
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x143 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x286 gp1s0x287
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x286 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x287 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x143

theorem gp1s0xa1 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x142 gp1s0x143
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x142 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x143 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa1

theorem gp1s0x50 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0xa0 gp1s0xa1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0xa0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x50

theorem gp1s0x288b : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(803/320), (13/16)⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(803/320), (13/16)⟩, ⟨(201/80), (3/4)⟩⟩) gp1s0x5116 gp1s0x5117
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(803/320), (13/16)⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp1s0x5116 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5117 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x288b

theorem gp1s0x1445 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩) gp1s0x288a gp1s0x288b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp1s0x288a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x288b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1445

theorem gp1s0xa22 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩) gp1s0x1444 gp1s0x1445
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp1s0x1444 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1445 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa22

theorem gp1s0x1446 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩) gp1s0x288c gp1s0x288d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩)
          · convert gp1s0x288c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x288d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1446

theorem gp1s0xa23 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩) gp1s0x1446 gp1s0x1447
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp1s0x1446 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1447 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa23

theorem gp1s0x511 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp1s0xa22 gp1s0xa23
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp1s0xa22 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa23 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x511

theorem gp1s0x288 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp1s0x510 gp1s0x511
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp1s0x510 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x511 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x288

theorem gp1s0xa24 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (5/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (5/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩) gp1s0x1448 gp1s0x1449
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (5/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩)
          · convert gp1s0x1448 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1449 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa24

theorem gp1s0x512 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩) gp1s0xa24 gp1s0xa25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩)
          · convert gp1s0xa24 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa25 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x512

theorem gp1s0x289 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩) gp1s0x512 gp1s0x513
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x512 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x513 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x289

theorem gp1s0x144 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp1s0x288 gp1s0x289
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x288 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x289 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x144

theorem gp1s0x28a0 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (25/128)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (25/128)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩) gp1s0x5140 gp1s0x5141
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (25/128)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp1s0x5140 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5141 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x28a0

theorem gp1s0x1450 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩) gp1s0x28a0 gp1s0x28a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp1s0x28a0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x28a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1450

theorem gp1s0xa28 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp1s0x1450 gp1s0x1451
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp1s0x1450 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1451 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa28

theorem gp1s0x514 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp1s0xa28 gp1s0xa29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp1s0xa28 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa29 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x514

theorem gp1s0x28a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp1s0x514 gp1s0x515
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x514 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x515 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x28a

theorem gp1s0x145 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp1s0x28a gp1s0x28b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x28a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x28b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x145

theorem gp1s0xa2 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp1s0x144 gp1s0x145
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x144 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x145 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa2

theorem gp1s0x51 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0xa2 gp1s0xa3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0xa2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x51

theorem gp1s0x28 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x50 gp1s0x51
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x50 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x51 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x28

theorem gp1s0x149 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp1s0x292 gp1s0x293
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x292 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x293 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x149

theorem gp1s0xa4 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp1s0x148 gp1s0x149
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x148 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x149 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa4

end SqPack.T5.LE.K25_25_0
