import SqPack.T5.LC.K5_54_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K5_54_0.Bills0057
import SqPack.T5.LC.K5_54_0.Joins0020
import SqPack.T5.LC.K5_54_0.Joins0019
import SqPack.T5.LC.K5_54_0.Bills0058
import SqPack.T5.LC.K5_54_0.Bills0059
import SqPack.T5.LC.K5_54_0.Bills0060
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K5_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x11a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩) gp5s0x234 gp5s0x235
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩)
          · convert gp5s0x234 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x235 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11a

theorem gp5s0x8d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) gp5s0x11a gp5s0x11b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert gp5s0x11a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8d

theorem gp5s0x46 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) gp5s0x8c gp5s0x8d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert gp5s0x8c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x46

theorem gp5s0x23 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) gp5s0x46 gp5s0x47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp5s0x46 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x23

theorem gp5s0x11 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp5s0x22 gp5s0x23
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp5s0x22 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11

theorem gp5s0x8 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) gp5s0x10 gp5s0x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp5s0x10 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8

theorem fp5s0x8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 54 .middle .right 0 (1/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261887/262144)) (by norm_num) (by norm_num [inset])
  convert gp5s0x8 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s0x8

theorem gp5s0x48007 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-509/512)⟩, ⟨(11/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-509/512)⟩, ⟨(11/2), (-127/128)⟩⟩) gp5s0x9000e gp5s0x9000f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-509/512)⟩, ⟨(11/2), (-127/128)⟩⟩)
          · convert gp5s0x9000e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9000f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x48007

theorem gp5s0x24003 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-255/256)⟩, ⟨(11/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-255/256)⟩, ⟨(11/2), (-127/128)⟩⟩) gp5s0x48006 gp5s0x48007
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-255/256)⟩, ⟨(11/2), (-127/128)⟩⟩)
          · convert gp5s0x48006 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x48007 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x24003

theorem gp5s0x12001 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-255/256)⟩, ⟨(11/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-255/256)⟩, ⟨(11/2), (-127/128)⟩⟩) gp5s0x24002 gp5s0x24003
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-255/256)⟩, ⟨(11/2), (-127/128)⟩⟩)
          · convert gp5s0x24002 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x24003 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x12001

theorem gp5s0x9000 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-127/128)⟩⟩) gp5s0x12000 gp5s0x12001
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-127/128)⟩⟩)
          · convert gp5s0x12000 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x12001 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9000

theorem gp5s0x4800 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-127/128)⟩⟩) gp5s0x9000 gp5s0x9001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-127/128)⟩⟩)
          · convert gp5s0x9000 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9001 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4800

theorem gp5s0x2400d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-507/512)⟩, ⟨(11/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-507/512)⟩, ⟨(11/2), (-253/256)⟩⟩) gp5s0x4801a gp5s0x4801b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-507/512)⟩, ⟨(11/2), (-253/256)⟩⟩)
          · convert gp5s0x4801a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4801b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2400d

theorem gp5s0x12006 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-127/128)⟩, ⟨(11/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-127/128)⟩, ⟨(11/2), (-253/256)⟩⟩) gp5s0x2400c gp5s0x2400d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-127/128)⟩, ⟨(11/2), (-253/256)⟩⟩)
          · convert gp5s0x2400c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2400d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x12006

theorem gp5s0x2400f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-253/256)⟩, ⟨(11/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-253/256)⟩, ⟨(11/2), (-63/64)⟩⟩) gp5s0x4801e gp5s0x4801f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-253/256)⟩, ⟨(11/2), (-63/64)⟩⟩)
          · convert gp5s0x4801e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4801f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2400f

theorem gp5s0x12007 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-253/256)⟩, ⟨(11/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-253/256)⟩, ⟨(11/2), (-63/64)⟩⟩) gp5s0x2400e gp5s0x2400f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-253/256)⟩, ⟨(11/2), (-63/64)⟩⟩)
          · convert gp5s0x2400e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2400f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x12007

theorem gp5s0x9003 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-127/128)⟩, ⟨(11/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-127/128)⟩, ⟨(11/2), (-63/64)⟩⟩) gp5s0x12006 gp5s0x12007
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-127/128)⟩, ⟨(11/2), (-63/64)⟩⟩)
          · convert gp5s0x12006 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x12007 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9003

theorem gp5s0x4801 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-127/128)⟩, ⟨(11/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-127/128)⟩, ⟨(11/2), (-63/64)⟩⟩) gp5s0x9002 gp5s0x9003
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-127/128)⟩, ⟨(11/2), (-63/64)⟩⟩)
          · convert gp5s0x9002 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9003 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4801

theorem gp5s0x2400 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-63/64)⟩⟩) gp5s0x4800 gp5s0x4801
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-63/64)⟩⟩)
          · convert gp5s0x4800 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4801 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2400

theorem gp5s0x1200 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-63/64)⟩⟩) gp5s0x2400 gp5s0x2401
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-63/64)⟩⟩)
          · convert gp5s0x2400 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2401 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1200

theorem gp5s0x12018 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-251/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-251/256)⟩⟩) gp5s0x24030 gp5s0x24031
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-251/256)⟩⟩)
          · convert gp5s0x24030 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x24031 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x12018

theorem gp5s0x900c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-125/128)⟩⟩) gp5s0x12018 gp5s0x12019
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-125/128)⟩⟩)
          · convert gp5s0x12018 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x12019 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x900c

theorem gp5s0x4806 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-125/128)⟩⟩) gp5s0x900c gp5s0x900d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-125/128)⟩⟩)
          · convert gp5s0x900c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x900d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4806

theorem gp5s0x2403d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-125/128)⟩, ⟨(11/2), (-249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-125/128)⟩, ⟨(11/2), (-249/256)⟩⟩) gp5s0x4807a gp5s0x4807b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-125/128)⟩, ⟨(11/2), (-249/256)⟩⟩)
          · convert gp5s0x4807a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4807b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2403d

theorem gp5s0x1201e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-125/128)⟩, ⟨(11/2), (-249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-125/128)⟩, ⟨(11/2), (-249/256)⟩⟩) gp5s0x2403c gp5s0x2403d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-125/128)⟩, ⟨(11/2), (-249/256)⟩⟩)
          · convert gp5s0x2403c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2403d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1201e

end SqPack.T5.LC.K5_54_0
