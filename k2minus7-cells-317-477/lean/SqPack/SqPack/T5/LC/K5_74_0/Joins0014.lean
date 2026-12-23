import SqPack.T5.LC.K5_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K5_74_0.Bills0037
import SqPack.T5.LC.K5_74_0.Bills0038
import SqPack.T5.LC.K5_74_0.Bills0039
import SqPack.T5.LC.K5_74_0.Bills0040
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K5_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x4128 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-55/64)⟩⟩) gp5s0x8250 gp5s0x8251
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(91/160), (-3/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-55/64)⟩⟩)
          · convert gp5s0x8250 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8251 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4128

theorem gp5s0x2094 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-55/64)⟩⟩) gp5s0x4128 gp5s0x4129
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-55/64)⟩⟩)
          · convert gp5s0x4128 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4129 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2094

theorem gp5s0x8255 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-55/64)⟩, ⟨(15/2), (-109/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-55/64)⟩, ⟨(15/2), (-109/128)⟩⟩) gp5s0x104aa gp5s0x104ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-55/64)⟩, ⟨(15/2), (-109/128)⟩⟩)
          · convert gp5s0x104aa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x104ab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8255

theorem gp5s0x412a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-55/64)⟩, ⟨(15/2), (-109/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-55/64)⟩, ⟨(15/2), (-109/128)⟩⟩) gp5s0x8254 gp5s0x8255
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-55/64)⟩, ⟨(15/2), (-109/128)⟩⟩)
          · convert gp5s0x8254 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8255 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x412a

theorem gp5s0x2095 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-55/64)⟩, ⟨(15/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-55/64)⟩, ⟨(15/2), (-27/32)⟩⟩) gp5s0x412a gp5s0x412b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-55/64)⟩, ⟨(15/2), (-27/32)⟩⟩)
          · convert gp5s0x412a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x412b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2095

theorem gp5s0x104a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩) gp5s0x2094 gp5s0x2095
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩)
          · convert gp5s0x2094 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2095 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x104a

theorem gp5s0x825 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩) gp5s0x104a gp5s0x104b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩)
          · convert gp5s0x104a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x104b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x825

theorem gp5s0x412 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩) gp5s0x824 gp5s0x825
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩)
          · convert gp5s0x824 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x825 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x412

theorem gp5s0x209d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩⟩) gp5s0x413a gp5s0x413b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩⟩)
          · convert gp5s0x413a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x413b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x209d

theorem gp5s0x104e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩⟩) gp5s0x209c gp5s0x209d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩⟩)
          · convert gp5s0x209c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x209d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x104e

theorem gp5s0x413d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(15/2), (-53/64)⟩, ⟨(15/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(15/2), (-53/64)⟩, ⟨(15/2), (-13/16)⟩⟩) gp5s0x827a gp5s0x827b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(15/2), (-53/64)⟩, ⟨(15/2), (-13/16)⟩⟩)
          · convert gp5s0x827a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x827b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x413d

theorem gp5s0x209e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩⟩) gp5s0x413c gp5s0x413d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩⟩)
          · convert gp5s0x413c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x413d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x209e

theorem gp5s0x104f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩⟩) gp5s0x209e gp5s0x209f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩⟩)
          · convert gp5s0x209e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x209f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x104f

theorem gp5s0x827 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩⟩) gp5s0x104e gp5s0x104f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩⟩)
          · convert gp5s0x104e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x104f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x827

theorem gp5s0x413 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩) gp5s0x826 gp5s0x827
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩)
          · convert gp5s0x826 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x827 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x413

theorem gp5s0x209 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩) gp5s0x412 gp5s0x413
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩)
          · convert gp5s0x412 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x413 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x209

theorem gp5s0x104 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩) gp5s0x208 gp5s0x209
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩)
          · convert gp5s0x208 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x209 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x104

theorem gp5s0x20a0a2 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(15/2), (-819/1024)⟩, ⟨(15/2), (-409/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(15/2), (-819/1024)⟩, ⟨(15/2), (-409/512)⟩⟩) gp5s0x414144 gp5s0x414145
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(15/2), (-819/1024)⟩, ⟨(15/2), (-409/512)⟩⟩)
          · convert gp5s0x414144 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x414145 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20a0a2

theorem gp5s0x105051 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(15/2), (-819/1024)⟩, ⟨(15/2), (-409/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(15/2), (-819/1024)⟩, ⟨(15/2), (-409/512)⟩⟩) gp5s0x20a0a2 gp5s0x20a0a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(15/2), (-819/1024)⟩, ⟨(15/2), (-409/512)⟩⟩)
          · convert gp5s0x20a0a2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20a0a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x105051

theorem gp5s0x82828 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(15/2), (-205/256)⟩, ⟨(15/2), (-409/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(15/2), (-205/256)⟩, ⟨(15/2), (-409/512)⟩⟩) gp5s0x105050 gp5s0x105051
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(15/2), (-205/256)⟩, ⟨(15/2), (-409/512)⟩⟩)
          · convert gp5s0x105050 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x105051 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x82828

theorem gp5s0x105053 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(15/2), (-409/512)⟩, ⟨(15/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(15/2), (-409/512)⟩, ⟨(15/2), (-51/64)⟩⟩) gp5s0x20a0a6 gp5s0x20a0a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(15/2), (-409/512)⟩, ⟨(15/2), (-51/64)⟩⟩)
          · convert gp5s0x20a0a6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20a0a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x105053

theorem gp5s0x82829 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(15/2), (-409/512)⟩, ⟨(15/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(15/2), (-409/512)⟩, ⟨(15/2), (-51/64)⟩⟩) gp5s0x105052 gp5s0x105053
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(15/2), (-409/512)⟩, ⟨(15/2), (-51/64)⟩⟩)
          · convert gp5s0x105052 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x105053 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x82829

theorem gp5s0x41414 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(15/2), (-205/256)⟩, ⟨(15/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(15/2), (-205/256)⟩, ⟨(15/2), (-51/64)⟩⟩) gp5s0x82828 gp5s0x82829
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(15/2), (-205/256)⟩, ⟨(15/2), (-51/64)⟩⟩)
          · convert gp5s0x82828 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x82829 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x41414

theorem gp5s0x20a0a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-205/256)⟩, ⟨(15/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-205/256)⟩, ⟨(15/2), (-51/64)⟩⟩) gp5s0x41414 gp5s0x41415
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-205/256)⟩, ⟨(15/2), (-51/64)⟩⟩)
          · convert gp5s0x41414 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x41415 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20a0a

theorem gp5s0x10505 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-205/256)⟩, ⟨(15/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-205/256)⟩, ⟨(15/2), (-51/64)⟩⟩) gp5s0x20a0a gp5s0x20a0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-205/256)⟩, ⟨(15/2), (-51/64)⟩⟩)
          · convert gp5s0x20a0a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20a0b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10505

end SqPack.T5.LC.K5_74_0
