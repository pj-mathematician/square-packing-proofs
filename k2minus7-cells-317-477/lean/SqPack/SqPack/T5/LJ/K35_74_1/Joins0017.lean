import SqPack.T5.LJ.K35_74_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K35_74_1.Bills0046
import SqPack.T5.LJ.K35_74_1.Joins0016
import SqPack.T5.LJ.K35_74_1.Bills0047
import SqPack.T5.LJ.K35_74_1.Bills0048
import SqPack.T5.LJ.K35_74_1.Bills0049
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K35_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s4x102 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s4x204 gp2s4x205
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s4x204 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x205 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x102

theorem gp2s4x81ae : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(7/2), (55/128)⟩, ⟨(7/2), (7/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-251/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (55/128)⟩, ⟨(7/2), (7/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-251/256)⟩⟩) gp2s4x1035c gp2s4x1035d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (55/128)⟩, ⟨(7/2), (7/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-251/256)⟩⟩)
          · convert gp2s4x1035c using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x1035d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x81ae

theorem gp2s4x81af : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(7/2), (55/128)⟩, ⟨(7/2), (7/16)⟩, ⟨(15/2), (-251/256)⟩, ⟨(15/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (55/128)⟩, ⟨(7/2), (7/16)⟩, ⟨(15/2), (-251/256)⟩, ⟨(15/2), (-125/128)⟩⟩) gp2s4x1035e gp2s4x1035f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (55/128)⟩, ⟨(7/2), (7/16)⟩, ⟨(15/2), (-251/256)⟩, ⟨(15/2), (-125/128)⟩⟩)
          · convert gp2s4x1035e using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x1035f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x81af

theorem gp2s4x40d7 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(7/2), (55/128)⟩, ⟨(7/2), (7/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (55/128)⟩, ⟨(7/2), (7/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩) gp2s4x81ae gp2s4x81af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (55/128)⟩, ⟨(7/2), (7/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩)
          · convert gp2s4x81ae using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x81af using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x40d7

theorem gp2s4x206b : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(7/2), (27/64)⟩, ⟨(7/2), (7/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (27/64)⟩, ⟨(7/2), (7/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩) gp2s4x40d6 gp2s4x40d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (27/64)⟩, ⟨(7/2), (7/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩)
          · convert gp2s4x40d6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x40d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x206b

theorem gp2s4x1035 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩) gp2s4x206a gp2s4x206b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩)
          · convert gp2s4x206a using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x206b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x1035

theorem gp2s4x81a : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩) gp2s4x1034 gp2s4x1035
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩)
          · convert gp2s4x1034 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x1035 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x81a

theorem gp2s4x40d : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s4x81a gp2s4x81b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s4x81a using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x81b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x40d

theorem gp2s4x206 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s4x40c gp2s4x40d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s4x40c using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x40d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x206

theorem gp2s4x40e : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩) gp2s4x81c gp2s4x81d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp2s4x81c using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x81d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x40e

theorem gp2s4x40f : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s4x81e gp2s4x81f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s4x81e using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x81f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x40f

theorem gp2s4x207 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s4x40e gp2s4x40f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s4x40e using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x40f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x207

theorem gp2s4x103 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s4x206 gp2s4x207
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s4x206 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x207 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x103

theorem gp2s4x81 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s4x102 gp2s4x103
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s4x102 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x103 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x81

theorem gp2s4x40 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s4x80 gp2s4x81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s4x80 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x81 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x40

theorem gp2s4x107 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩) gp2s4x20e gp2s4x20f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp2s4x20e using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x20f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x107

theorem gp2s4x83 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩) gp2s4x106 gp2s4x107
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp2s4x106 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x107 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x83

theorem gp2s4x41 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩) gp2s4x82 gp2s4x83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp2s4x82 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x83 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x41

theorem gp2s4x20 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp2s4x40 gp2s4x41
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp2s4x40 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x20

theorem gp2s4x87 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩) gp2s4x10e gp2s4x10f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp2s4x10e using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x10f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x87

theorem gp2s4x43 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩) gp2s4x86 gp2s4x87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp2s4x86 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x87 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x43

theorem gp2s4x21 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩) gp2s4x42 gp2s4x43
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp2s4x42 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x21

theorem gp2s4x10 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp2s4x20 gp2s4x21
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp2s4x20 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x10

theorem gp2s4x47 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s4x8e gp2s4x8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s4x8e using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x8f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x47

theorem gp2s4x23 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s4x46 gp2s4x47
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s4x46 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x23

end SqPack.T5.LJ.K35_74_1
