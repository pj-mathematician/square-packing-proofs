import SqPack.T5.LD.K35_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K35_5_0.Bills0016
import SqPack.T5.LD.K35_5_0.Joins0005
import SqPack.T5.LD.K35_5_0.Bills0017
import SqPack.T5.LD.K35_5_0.Bills0018
import SqPack.T5.LD.K35_5_0.Bills0019
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x212d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (45/128)⟩, ⟨(7/2), (23/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (45/128)⟩, ⟨(7/2), (23/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x425a gp1s0x425b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (45/128)⟩, ⟨(7/2), (23/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x425a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x425b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x212d

theorem gp1s0x1096 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (11/32)⟩, ⟨(7/2), (23/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (11/32)⟩, ⟨(7/2), (23/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x212c gp1s0x212d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (11/32)⟩, ⟨(7/2), (23/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x212c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x212d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1096

theorem gp1s0x84ba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (47/128)⟩, ⟨(7/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (47/128)⟩, ⟨(7/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0x10974 gp1s0x10975
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (47/128)⟩, ⟨(7/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0x10974 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x10975 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x84ba

theorem gp1s0x425d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (47/128)⟩, ⟨(7/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (47/128)⟩, ⟨(7/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x84ba gp1s0x84bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (47/128)⟩, ⟨(7/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x84ba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x84bb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x425d

theorem gp1s0x212e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (23/64)⟩, ⟨(7/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (23/64)⟩, ⟨(7/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x425c gp1s0x425d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (23/64)⟩, ⟨(7/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x425c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x425d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x212e

theorem gp1s0x1097 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (23/64)⟩, ⟨(7/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (23/64)⟩, ⟨(7/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x212e gp1s0x212f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (23/64)⟩, ⟨(7/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x212e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x212f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1097

theorem gp1s0x84b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (11/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (11/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x1096 gp1s0x1097
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (11/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x1096 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1097 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x84b

theorem gp1s0x425 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x84a gp1s0x84b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x84a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x84b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x425

theorem gp1s0x212 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x424 gp1s0x425
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x424 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x425 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x212

theorem gp1s0x1099 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (11/32)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (11/32)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x2132 gp1s0x2133
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (11/32)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x2132 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2133 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1099

theorem gp1s0x84c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (11/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (11/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x1098 gp1s0x1099
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (11/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x1098 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1099 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x84c

theorem gp1s0x426 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x84c gp1s0x84d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x84c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x84d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x426

theorem gp1s0x213 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x426 gp1s0x427
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x426 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x427 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x213

theorem gp1s0x109 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x212 gp1s0x213
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x212 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x213 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x109

theorem gp1s0x84 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x108 gp1s0x109
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x108 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x109 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x84

theorem gp1s0x851 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (9/32)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (9/32)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x10a2 gp1s0x10a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (9/32)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x10a2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x10a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x851

theorem gp1s0x428 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (9/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (9/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x850 gp1s0x851
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (9/32)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x850 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x851 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x428

theorem gp1s0x10a4 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (9/32)⟩, ⟨(7/2), (19/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/32)⟩, ⟨(7/2), (19/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩) gp1s0x2148 gp1s0x2149
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/32)⟩, ⟨(7/2), (19/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩)
          · convert gp1s0x2148 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2149 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x10a4

theorem gp1s0x852 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (9/32)⟩, ⟨(7/2), (19/64)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/32)⟩, ⟨(7/2), (19/64)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x10a4 gp1s0x10a5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/32)⟩, ⟨(7/2), (19/64)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x10a4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x10a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x852

theorem gp1s0x429 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (9/32)⟩, ⟨(7/2), (5/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/32)⟩, ⟨(7/2), (5/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x852 gp1s0x853
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/32)⟩, ⟨(7/2), (5/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x852 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x853 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x429

theorem gp1s0x214 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x428 gp1s0x429
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x428 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x429 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x214

theorem gp1s0x10a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x214 gp1s0x215
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x214 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x215 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x10a

theorem gp1s0x85 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x10a gp1s0x10b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x10a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x10b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x85

theorem gp1s0x42 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x84 gp1s0x85
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x84 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x85 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x42

theorem gp1s0x4300f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), (99/256)⟩, ⟨(7/2), (25/64)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (99/256)⟩, ⟨(7/2), (25/64)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x8601e gp1s0x8601f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (99/256)⟩, ⟨(7/2), (25/64)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x8601e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x8601f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4300f

end SqPack.T5.LD.K35_5_0
