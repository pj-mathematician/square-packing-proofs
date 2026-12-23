import SqPack.T5.LJ.K35_74_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K35_74_1.Bills0022
import SqPack.T5.LJ.K35_74_1.Joins0007
import SqPack.T5.LJ.K35_74_1.Bills0023
import SqPack.T5.LJ.K35_74_1.Bills0024
import SqPack.T5.LJ.K35_74_1.Bills0025
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K35_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s1x15 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s1x2a gp2s1x2b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s1x2a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x15

theorem gp2s1xa : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s1x14 gp2s1x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s1x14 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xa

theorem gp2s1x2c0 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩) gp2s1x580 gp2s1x581
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp2s1x580 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x581 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x2c0

theorem gp2s1x2c1b : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-127/128)⟩⟩) gp2s1x5836 gp2s1x5837
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-127/128)⟩⟩)
          · convert gp2s1x5836 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x5837 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x2c1b

theorem gp2s1x160d : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-127/128)⟩⟩) gp2s1x2c1a gp2s1x2c1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-127/128)⟩⟩)
          · convert gp2s1x2c1a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x2c1b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x160d

theorem gp2s1xb06 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-127/128)⟩⟩) gp2s1x160c gp2s1x160d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-127/128)⟩⟩)
          · convert gp2s1x160c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x160d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xb06

theorem gp2s1x2c1d3b : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (1005/1024)⟩, ⟨(7/2), (503/512)⟩, ⟨(15/2), (-2029/2048)⟩, ⟨(15/2), (-507/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1005/1024)⟩, ⟨(7/2), (503/512)⟩, ⟨(15/2), (-2029/2048)⟩, ⟨(15/2), (-507/512)⟩⟩) gp2s1x583a76 gp2s1x583a77
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1005/1024)⟩, ⟨(7/2), (503/512)⟩, ⟨(15/2), (-2029/2048)⟩, ⟨(15/2), (-507/512)⟩⟩)
          · convert gp2s1x583a76 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x583a77 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x2c1d3b

theorem gp2s1x160e9d : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (503/512)⟩, ⟨(15/2), (-2029/2048)⟩, ⟨(15/2), (-507/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (503/512)⟩, ⟨(15/2), (-2029/2048)⟩, ⟨(15/2), (-507/512)⟩⟩) gp2s1x2c1d3a gp2s1x2c1d3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (503/512)⟩, ⟨(15/2), (-2029/2048)⟩, ⟨(15/2), (-507/512)⟩⟩)
          · convert gp2s1x2c1d3a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x2c1d3b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x160e9d

theorem gp2s1xb074e : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (503/512)⟩, ⟨(15/2), (-1015/1024)⟩, ⟨(15/2), (-507/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (503/512)⟩, ⟨(15/2), (-1015/1024)⟩, ⟨(15/2), (-507/512)⟩⟩) gp2s1x160e9c gp2s1x160e9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (503/512)⟩, ⟨(15/2), (-1015/1024)⟩, ⟨(15/2), (-507/512)⟩⟩)
          · convert gp2s1x160e9c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x160e9d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xb074e

theorem gp2s1x583a7 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-1015/1024)⟩, ⟨(15/2), (-507/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-1015/1024)⟩, ⟨(15/2), (-507/512)⟩⟩) gp2s1xb074e gp2s1xb074f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-1015/1024)⟩, ⟨(15/2), (-507/512)⟩⟩)
          · convert gp2s1xb074e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xb074f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x583a7

theorem gp2s1x2c1d3 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-1015/1024)⟩, ⟨(15/2), (-507/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-1015/1024)⟩, ⟨(15/2), (-507/512)⟩⟩) gp2s1x583a6 gp2s1x583a7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-1015/1024)⟩, ⟨(15/2), (-507/512)⟩⟩)
          · convert gp2s1x583a6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x583a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x2c1d3

theorem gp2s1x160e9 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-1015/1024)⟩, ⟨(15/2), (-507/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-1015/1024)⟩, ⟨(15/2), (-507/512)⟩⟩) gp2s1x2c1d2 gp2s1x2c1d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-1015/1024)⟩, ⟨(15/2), (-507/512)⟩⟩)
          · convert gp2s1x2c1d2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x2c1d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x160e9

theorem gp2s1xb074 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-507/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-507/512)⟩⟩) gp2s1x160e8 gp2s1x160e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-507/512)⟩⟩)
          · convert gp2s1x160e8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x160e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xb074

theorem gp2s1x160ea : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (-507/512)⟩, ⟨(15/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (-507/512)⟩, ⟨(15/2), (-253/256)⟩⟩) gp2s1x2c1d4 gp2s1x2c1d5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (-507/512)⟩, ⟨(15/2), (-253/256)⟩⟩)
          · convert gp2s1x2c1d4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x2c1d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x160ea

theorem gp2s1x160eb : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-507/512)⟩, ⟨(15/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-507/512)⟩, ⟨(15/2), (-253/256)⟩⟩) gp2s1x2c1d6 gp2s1x2c1d7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-507/512)⟩, ⟨(15/2), (-253/256)⟩⟩)
          · convert gp2s1x2c1d6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x2c1d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x160eb

theorem gp2s1xb075 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-507/512)⟩, ⟨(15/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-507/512)⟩, ⟨(15/2), (-253/256)⟩⟩) gp2s1x160ea gp2s1x160eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-507/512)⟩, ⟨(15/2), (-253/256)⟩⟩)
          · convert gp2s1x160ea using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x160eb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xb075

theorem gp2s1x583a : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩) gp2s1xb074 gp2s1xb075
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩)
          · convert gp2s1xb074 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xb075 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x583a

theorem gp2s1x2c1d : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩) gp2s1x583a gp2s1x583b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩)
          · convert gp2s1x583a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x583b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x2c1d

theorem gp2s1x160e : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩) gp2s1x2c1c gp2s1x2c1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩)
          · convert gp2s1x2c1c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x2c1d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x160e

theorem gp2s1x2c1f0 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (-253/256)⟩, ⟨(15/2), (-1011/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (-253/256)⟩, ⟨(15/2), (-1011/1024)⟩⟩) gp2s1x583e0 gp2s1x583e1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (-253/256)⟩, ⟨(15/2), (-1011/1024)⟩⟩)
          · convert gp2s1x583e0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x583e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x2c1f0

theorem gp2s1x2c1f1 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-253/256)⟩, ⟨(15/2), (-1011/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-253/256)⟩, ⟨(15/2), (-1011/1024)⟩⟩) gp2s1x583e2 gp2s1x583e3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-253/256)⟩, ⟨(15/2), (-1011/1024)⟩⟩)
          · convert gp2s1x583e2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x583e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x2c1f1

theorem gp2s1x160f8 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-253/256)⟩, ⟨(15/2), (-1011/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-253/256)⟩, ⟨(15/2), (-1011/1024)⟩⟩) gp2s1x2c1f0 gp2s1x2c1f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-253/256)⟩, ⟨(15/2), (-1011/1024)⟩⟩)
          · convert gp2s1x2c1f0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x2c1f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x160f8

theorem gp2s1xb07c : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-253/256)⟩, ⟨(15/2), (-505/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-253/256)⟩, ⟨(15/2), (-505/512)⟩⟩) gp2s1x160f8 gp2s1x160f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-253/256)⟩, ⟨(15/2), (-505/512)⟩⟩)
          · convert gp2s1x160f8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x160f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xb07c

theorem gp2s1x583e : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-253/256)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-253/256)⟩, ⟨(15/2), (-63/64)⟩⟩) gp2s1xb07c gp2s1xb07d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-253/256)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp2s1xb07c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xb07d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x583e

theorem gp2s1x2c1f : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-253/256)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-253/256)⟩, ⟨(15/2), (-63/64)⟩⟩) gp2s1x583e gp2s1x583f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-253/256)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp2s1x583e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x583f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x2c1f

end SqPack.T5.LJ.K35_74_1
