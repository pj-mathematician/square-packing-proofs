import SqPack.T5.LJ.K15_54_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K15_54_1.Bills0045
import SqPack.T5.LJ.K15_54_1.Joins0016
import SqPack.T5.LJ.K15_54_1.Bills0046
import SqPack.T5.LJ.K15_54_1.Bills0047
import SqPack.T5.LJ.K15_54_1.Bills0048
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x401 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩) gp5s0x802 gp5s0x803
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert gp5s0x802 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x803 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x401

theorem gp5s0x200 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩) gp5s0x400 gp5s0x401
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert gp5s0x400 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x401 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x200

theorem gp5s0x100 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩) gp5s0x200 gp5s0x201
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert gp5s0x200 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x201 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x100

theorem gp5s0x406 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-29/32)⟩⟩) gp5s0x80c gp5s0x80d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-29/32)⟩⟩)
          · convert gp5s0x80c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x80d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x406

theorem gp5s0x203 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩) gp5s0x406 gp5s0x407
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp5s0x406 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x407 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x203

theorem gp5s0x101 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩) gp5s0x202 gp5s0x203
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp5s0x202 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x203 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x101

theorem gp5s0x80 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp5s0x100 gp5s0x101
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp5s0x100 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x101 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x80

theorem gp5s0x81a : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩⟩) gp5s0x1034 gp5s0x1035
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp5s0x1034 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1035 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x81a

theorem gp5s0x40d : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩⟩) gp5s0x81a gp5s0x81b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp5s0x81a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x81b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x40d

theorem gp5s0x206 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩) gp5s0x40c gp5s0x40d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp5s0x40c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x40d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x206

theorem gp5s0x103 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩) gp5s0x206 gp5s0x207
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp5s0x206 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x207 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x103

theorem gp5s0x81 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp5s0x102 gp5s0x103
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp5s0x102 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x103 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x81

theorem gp5s0x40 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp5s0x80 gp5s0x81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp5s0x80 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x81 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x40

theorem gp5s0x20d : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) gp5s0x41a gp5s0x41b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp5s0x41a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x41b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20d

theorem gp5s0x106 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) gp5s0x20c gp5s0x20d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp5s0x20c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x106

theorem gp5s0x83 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) gp5s0x106 gp5s0x107
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp5s0x106 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x107 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x83

theorem gp5s0x41 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) gp5s0x82 gp5s0x83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp5s0x82 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x83 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x41

theorem gp5s0x20 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp5s0x40 gp5s0x41
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp5s0x40 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20

theorem gp5s0x10 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp5s0x20 gp5s0x21
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp5s0x20 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10

theorem gp5s0x45 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) gp5s0x8a gp5s0x8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp5s0x8a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x45

theorem gp5s0x22 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) gp5s0x44 gp5s0x45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp5s0x44 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x22

theorem gp5s0x119 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩) gp5s0x232 gp5s0x233
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert gp5s0x232 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x233 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x119

theorem gp5s0x8c : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) gp5s0x118 gp5s0x119
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert gp5s0x118 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x119 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8c

theorem gp5s0x46 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) gp5s0x8c gp5s0x8d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert gp5s0x8c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x46

theorem gp5s0x8f : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) gp5s0x11e gp5s0x11f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp5s0x11e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8f

end SqPack.T5.LJ.K15_54_1
