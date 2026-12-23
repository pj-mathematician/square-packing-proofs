import SqPack.T5.LC.K5_54_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K5_54_0.Joins0012
import SqPack.T5.LC.K5_54_0.Bills0035
import SqPack.T5.LC.K5_54_0.Bills0034
import SqPack.T5.LC.K5_54_0.Bills0036
import SqPack.T5.LC.K5_54_0.Bills0037
import SqPack.T5.LC.K5_54_0.Bills0038
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K5_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x825 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) gp5s0x104a gp5s0x104b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp5s0x104a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x104b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x825

theorem gp5s0x412 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) gp5s0x824 gp5s0x825
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp5s0x824 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x825 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x412

theorem gp5s0x209d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩⟩) gp5s0x413a gp5s0x413b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩, ⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp5s0x413a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x413b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x209d

theorem gp5s0x104e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩⟩) gp5s0x209c gp5s0x209d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp5s0x209c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x209d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x104e

theorem gp5s0x413d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(11/2), (-53/64)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(11/2), (-53/64)⟩, ⟨(11/2), (-13/16)⟩⟩) gp5s0x827a gp5s0x827b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(11/2), (-53/64)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp5s0x827a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x827b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x413d

theorem gp5s0x209e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩⟩) gp5s0x413c gp5s0x413d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(19/32), (-7/8)⟩, ⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp5s0x413c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x413d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x209e

theorem gp5s0x104f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩⟩) gp5s0x209e gp5s0x209f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp5s0x209e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x209f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x104f

theorem gp5s0x827 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩⟩) gp5s0x104e gp5s0x104f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp5s0x104e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x104f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x827

theorem gp5s0x413 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) gp5s0x826 gp5s0x827
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp5s0x826 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x827 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x413

theorem gp5s0x209 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) gp5s0x412 gp5s0x413
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp5s0x412 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x413 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x209

theorem gp5s0x104 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) gp5s0x208 gp5s0x209
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp5s0x208 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x209 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x104

theorem gp5s0x105055 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(11/2), (-409/512)⟩, ⟨(11/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(11/2), (-409/512)⟩, ⟨(11/2), (-51/64)⟩⟩) gp5s0x20a0aa gp5s0x20a0ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(11/2), (-409/512)⟩, ⟨(11/2), (-51/64)⟩⟩)
          · convert gp5s0x20a0aa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20a0ab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x105055

theorem gp5s0x8282a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(11/2), (-409/512)⟩, ⟨(11/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(11/2), (-409/512)⟩, ⟨(11/2), (-51/64)⟩⟩) gp5s0x105054 gp5s0x105055
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(11/2), (-409/512)⟩, ⟨(11/2), (-51/64)⟩⟩)
          · convert gp5s0x105054 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x105055 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8282a

theorem gp5s0x41415 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-409/512)⟩, ⟨(11/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-409/512)⟩, ⟨(11/2), (-51/64)⟩⟩) gp5s0x8282a gp5s0x8282b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-409/512)⟩, ⟨(11/2), (-51/64)⟩⟩)
          · convert gp5s0x8282a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8282b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x41415

theorem gp5s0x20a0a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-205/256)⟩, ⟨(11/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-205/256)⟩, ⟨(11/2), (-51/64)⟩⟩) gp5s0x41414 gp5s0x41415
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-205/256)⟩, ⟨(11/2), (-51/64)⟩⟩)
          · convert gp5s0x41414 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x41415 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20a0a

theorem gp5s0x10505 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-205/256)⟩, ⟨(11/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-205/256)⟩, ⟨(11/2), (-51/64)⟩⟩) gp5s0x20a0a gp5s0x20a0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-205/256)⟩, ⟨(11/2), (-51/64)⟩⟩)
          · convert gp5s0x20a0a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20a0b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10505

theorem gp5s0x8282 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-103/128)⟩, ⟨(11/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-103/128)⟩, ⟨(11/2), (-51/64)⟩⟩) gp5s0x10504 gp5s0x10505
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(11/2), (-103/128)⟩, ⟨(11/2), (-51/64)⟩⟩)
          · convert gp5s0x10504 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10505 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8282

theorem gp5s0x4141 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-103/128)⟩, ⟨(11/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-103/128)⟩, ⟨(11/2), (-51/64)⟩⟩) gp5s0x8282 gp5s0x8283
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-103/128)⟩, ⟨(11/2), (-51/64)⟩⟩)
          · convert gp5s0x8282 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8283 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4141

theorem gp5s0x20a0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩) gp5s0x4140 gp5s0x4141
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩)
          · convert gp5s0x4140 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4141 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20a0

theorem gp5s0x105088 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-407/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-407/512)⟩⟩) gp5s0x20a110 gp5s0x20a111
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-407/512)⟩⟩)
          · convert gp5s0x20a110 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20a111 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x105088

theorem gp5s0x82844 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-407/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-407/512)⟩⟩) gp5s0x105088 gp5s0x105089
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-407/512)⟩⟩)
          · convert gp5s0x105088 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x105089 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x82844

theorem gp5s0x41422 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-203/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-203/256)⟩⟩) gp5s0x82844 gp5s0x82845
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-203/256)⟩⟩)
          · convert gp5s0x82844 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x82845 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x41422

theorem gp5s0x20a11 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-101/128)⟩⟩) gp5s0x41422 gp5s0x41423
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-101/128)⟩⟩)
          · convert gp5s0x41422 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x41423 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20a11

theorem gp5s0x10508 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-101/128)⟩⟩) gp5s0x20a10 gp5s0x20a11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-101/128)⟩⟩)
          · convert gp5s0x20a10 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20a11 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10508

theorem gp5s0x8284b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩, ⟨(11/2), (-203/256)⟩, ⟨(11/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩, ⟨(11/2), (-203/256)⟩, ⟨(11/2), (-101/128)⟩⟩) gp5s0x105096 gp5s0x105097
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩, ⟨(11/2), (-203/256)⟩, ⟨(11/2), (-101/128)⟩⟩)
          · convert gp5s0x105096 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x105097 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8284b

end SqPack.T5.LC.K5_54_0
