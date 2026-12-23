import SqPack.T5.LL.K5_64_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K5_64_0.Bills0035
import SqPack.T5.LL.K5_64_0.Joins0012
import SqPack.T5.LL.K5_64_0.Bills0034
import SqPack.T5.LL.K5_64_0.Joins0009
import SqPack.T5.LL.K5_64_0.Bills0036
import SqPack.T5.LL.K5_64_0.Bills0037
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K5_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x206b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩⟩) gp5s0x40d6 gp5s0x40d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp5s0x40d6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x40d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x206b

theorem gp5s0x1035 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩⟩) gp5s0x206a gp5s0x206b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp5s0x206a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x206b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1035

theorem gp5s0x81a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩) gp5s0x1034 gp5s0x1035
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp5s0x1034 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1035 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x81a

theorem gp5s0x40d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩) gp5s0x81a gp5s0x81b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp5s0x81a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x81b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x40d

theorem gp5s0x206 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) gp5s0x40c gp5s0x40d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp5s0x40c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x40d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x206

theorem gp5s0x103 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) gp5s0x206 gp5s0x207
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp5s0x206 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x207 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x103

theorem gp5s0x81 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) gp5s0x102 gp5s0x103
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp5s0x102 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x103 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x81

theorem gp5s0x40 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) gp5s0x80 gp5s0x81
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp5s0x80 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x81 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x40

theorem gp5s0x8250 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-111/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-111/128)⟩⟩) gp5s0x104a0 gp5s0x104a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-111/128)⟩⟩)
          · convert gp5s0x104a0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x104a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8250

theorem gp5s0x4128 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩⟩) gp5s0x8250 gp5s0x8251
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩⟩)
          · convert gp5s0x8250 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8251 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4128

theorem gp5s0x2094 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩⟩) gp5s0x4128 gp5s0x4129
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩⟩)
          · convert gp5s0x4128 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4129 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2094

theorem gp5s0x8255 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(13/2), (-55/64)⟩, ⟨(13/2), (-109/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(13/2), (-55/64)⟩, ⟨(13/2), (-109/128)⟩⟩) gp5s0x104aa gp5s0x104ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(13/2), (-55/64)⟩, ⟨(13/2), (-109/128)⟩⟩)
          · convert gp5s0x104aa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x104ab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8255

theorem gp5s0x412a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(13/2), (-55/64)⟩, ⟨(13/2), (-109/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(13/2), (-55/64)⟩, ⟨(13/2), (-109/128)⟩⟩) gp5s0x8254 gp5s0x8255
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(13/2), (-55/64)⟩, ⟨(13/2), (-109/128)⟩⟩)
          · convert gp5s0x8254 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8255 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x412a

theorem gp5s0x2095 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(13/2), (-55/64)⟩, ⟨(13/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(13/2), (-55/64)⟩, ⟨(13/2), (-27/32)⟩⟩) gp5s0x412a gp5s0x412b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(13/2), (-55/64)⟩, ⟨(13/2), (-27/32)⟩⟩)
          · convert gp5s0x412a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x412b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2095

theorem gp5s0x104a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩) gp5s0x2094 gp5s0x2095
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩)
          · convert gp5s0x2094 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2095 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x104a

theorem gp5s0x825 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩) gp5s0x104a gp5s0x104b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert gp5s0x104a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x104b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x825

theorem gp5s0x412 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩) gp5s0x824 gp5s0x825
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert gp5s0x824 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x825 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x412

theorem gp5s0x209d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩) gp5s0x413a gp5s0x413b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert gp5s0x413a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x413b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x209d

theorem gp5s0x104e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩) gp5s0x209c gp5s0x209d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert gp5s0x209c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x209d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x104e

theorem gp5s0x413d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(13/2), (-53/64)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(13/2), (-53/64)⟩, ⟨(13/2), (-13/16)⟩⟩) gp5s0x827a gp5s0x827b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(13/2), (-53/64)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert gp5s0x827a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x827b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x413d

theorem gp5s0x209e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩) gp5s0x413c gp5s0x413d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert gp5s0x413c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x413d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x209e

theorem gp5s0x104f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩) gp5s0x209e gp5s0x209f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert gp5s0x209e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x209f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x104f

theorem gp5s0x827 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩) gp5s0x104e gp5s0x104f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert gp5s0x104e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x104f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x827

theorem gp5s0x413 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩) gp5s0x826 gp5s0x827
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert gp5s0x826 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x827 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x413

theorem gp5s0x209 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩) gp5s0x412 gp5s0x413
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert gp5s0x412 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x413 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x209

end SqPack.T5.LL.K5_64_0
