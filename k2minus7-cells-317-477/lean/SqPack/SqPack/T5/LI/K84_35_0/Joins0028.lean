import SqPack.T5.LI.K84_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K84_35_0.Bills0076
import SqPack.T5.LI.K84_35_0.Bills0077
import SqPack.T5.LI.K84_35_0.Bills0078
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K84_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp7s0x1a1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩) gp7s0x342 gp7s0x343
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩)
          · convert gp7s0x342 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x343 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1a1

theorem gp7s0xd0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp7s0x1a0 gp7s0x1a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp7s0x1a0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xd0

theorem gp7s0x344000 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(573441/163840), (8191/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(573441/163840), (8191/8192)⟩⟩) gp7s0x688000 gp7s0x688001
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(573441/163840), (8191/8192)⟩⟩)
          · convert gp7s0x688000 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x688001 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x344000

theorem gp7s0x1a2000 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(286721/81920), (4095/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(286721/81920), (4095/4096)⟩⟩) gp7s0x344000 gp7s0x344001
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(286721/81920), (4095/4096)⟩⟩)
          · convert gp7s0x344000 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x344001 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1a2000

theorem gp7s0xd1000 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(143361/40960), (2047/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(143361/40960), (2047/2048)⟩⟩) gp7s0x1a2000 gp7s0x1a2001
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(143361/40960), (2047/2048)⟩⟩)
          · convert gp7s0x1a2000 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1a2001 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xd1000

theorem gp7s0x68800 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(71681/20480), (1023/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(71681/20480), (1023/1024)⟩⟩) gp7s0xd1000 gp7s0xd1001
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(71681/20480), (1023/1024)⟩⟩)
          · convert gp7s0xd1000 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xd1001 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x68800

theorem gp7s0x34400 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(35841/10240), (511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(35841/10240), (511/512)⟩⟩) gp7s0x68800 gp7s0x68801
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(35841/10240), (511/512)⟩⟩)
          · convert gp7s0x68800 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x68801 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x34400

theorem gp7s0x1a200 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(17921/5120), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(17921/5120), (255/256)⟩⟩) gp7s0x34400 gp7s0x34401
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(17921/5120), (255/256)⟩⟩)
          · convert gp7s0x34400 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x34401 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1a200

theorem gp7s0xd100 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(8961/2560), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(8961/2560), (127/128)⟩⟩) gp7s0x1a200 gp7s0x1a201
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(8961/2560), (127/128)⟩⟩)
          · convert gp7s0x1a200 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1a201 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xd100

theorem gp7s0x6880 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(4481/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(4481/1280), (63/64)⟩⟩) gp7s0xd100 gp7s0xd101
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(4481/1280), (63/64)⟩⟩)
          · convert gp7s0xd100 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xd101 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x6880

theorem gp7s0x3440 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(2241/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(2241/640), (31/32)⟩⟩) gp7s0x6880 gp7s0x6881
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(2241/640), (31/32)⟩⟩)
          · convert gp7s0x6880 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x6881 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x3440

theorem gp7s0x1a20 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩⟩) gp7s0x3440 gp7s0x3441
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩⟩)
          · convert gp7s0x3440 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x3441 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1a20

theorem gp7s0xd10 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩⟩) gp7s0x1a20 gp7s0x1a21
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩⟩)
          · convert gp7s0x1a20 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1a21 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xd10

theorem gp7s0xd11 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩⟩) gp7s0x1a22 gp7s0x1a23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩⟩)
          · convert gp7s0x1a22 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1a23 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xd11

theorem gp7s0x688 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩) gp7s0xd10 gp7s0xd11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩)
          · convert gp7s0xd10 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xd11 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x688

theorem gp7s0x344 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩) gp7s0x688 gp7s0x689
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩)
          · convert gp7s0x688 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x689 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x344

theorem gp7s0x1a2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩) gp7s0x344 gp7s0x345
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩)
          · convert gp7s0x344 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x345 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1a2

theorem gp7s0xd1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp7s0x1a2 gp7s0x1a3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp7s0x1a2 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xd1

theorem gp7s0x68 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp7s0xd0 gp7s0xd1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp7s0xd0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x68

theorem gp7s0x34 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp7s0x68 gp7s0x69
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp7s0x68 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x69 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x34

theorem gp7s0x1a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp7s0x34 gp7s0x35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp7s0x34 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1a

theorem gp7s0x6c1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩) gp7s0xd82 gp7s0xd83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩)
          · convert gp7s0xd82 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0xd83 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x6c1

theorem gp7s0x360 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩) gp7s0x6c0 gp7s0x6c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩)
          · convert gp7s0x6c0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x6c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x360

theorem gp7s0x1b0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩) gp7s0x360 gp7s0x361
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩)
          · convert gp7s0x360 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x361 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x1b0

theorem gp7s0xd8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩) gp7s0x1b0 gp7s0x1b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩)
          · convert gp7s0x1b0 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x1b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0xd8

end SqPack.T5.LI.K84_35_0
