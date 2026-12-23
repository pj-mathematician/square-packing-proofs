import SqPack.T5.LI.K5_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K5_44_0.Joins0012
import SqPack.T5.LI.K5_44_0.Bills0035
import SqPack.T5.LI.K5_44_0.Bills0036
import SqPack.T5.LI.K5_44_0.Bills0034
import SqPack.T5.LI.K5_44_0.Bills0037
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K5_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x2113 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-47/64)⟩, ⟨(9/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-47/64)⟩, ⟨(9/2), (-23/32)⟩⟩) gp5s0x4226 gp5s0x4227
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-47/64)⟩, ⟨(9/2), (-23/32)⟩⟩)
          · convert gp5s0x4226 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4227 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2113

theorem gp5s0x1089 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-47/64)⟩, ⟨(9/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-47/64)⟩, ⟨(9/2), (-23/32)⟩⟩) gp5s0x2112 gp5s0x2113
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-47/64)⟩, ⟨(9/2), (-23/32)⟩⟩)
          · convert gp5s0x2112 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2113 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1089

theorem gp5s0x844 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-23/32)⟩⟩) gp5s0x1088 gp5s0x1089
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-23/32)⟩⟩)
          · convert gp5s0x1088 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1089 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x844

theorem gp5s0x422 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-23/32)⟩⟩) gp5s0x844 gp5s0x845
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-23/32)⟩⟩)
          · convert gp5s0x844 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x845 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x422

theorem gp5s0x423b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-91/128)⟩, ⟨(9/2), (-45/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-91/128)⟩, ⟨(9/2), (-45/64)⟩⟩) gp5s0x8476 gp5s0x8477
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-91/128)⟩, ⟨(9/2), (-45/64)⟩⟩)
          · convert gp5s0x8476 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8477 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x423b

theorem gp5s0x211d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-23/32)⟩, ⟨(9/2), (-45/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-23/32)⟩, ⟨(9/2), (-45/64)⟩⟩) gp5s0x423a gp5s0x423b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-23/32)⟩, ⟨(9/2), (-45/64)⟩⟩)
          · convert gp5s0x423a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x423b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x211d

theorem gp5s0x108e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-23/32)⟩, ⟨(9/2), (-45/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-23/32)⟩, ⟨(9/2), (-45/64)⟩⟩) gp5s0x211c gp5s0x211d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-23/32)⟩, ⟨(9/2), (-45/64)⟩⟩)
          · convert gp5s0x211c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x211d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x108e

theorem gp5s0x847 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-23/32)⟩, ⟨(9/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-23/32)⟩, ⟨(9/2), (-11/16)⟩⟩) gp5s0x108e gp5s0x108f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-23/32)⟩, ⟨(9/2), (-11/16)⟩⟩)
          · convert gp5s0x108e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x108f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x847

theorem gp5s0x423 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-23/32)⟩, ⟨(9/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-23/32)⟩, ⟨(9/2), (-11/16)⟩⟩) gp5s0x846 gp5s0x847
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-23/32)⟩, ⟨(9/2), (-11/16)⟩⟩)
          · convert gp5s0x846 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x847 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x423

theorem gp5s0x211 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩) gp5s0x422 gp5s0x423
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩)
          · convert gp5s0x422 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x423 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x211

theorem gp5s0x108 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩) gp5s0x210 gp5s0x211
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩)
          · convert gp5s0x210 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x211 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x108

theorem gp5s0x84 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) gp5s0x108 gp5s0x109
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert gp5s0x108 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x109 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x84

theorem gp5s0x214a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/2), (-45/64)⟩, ⟨(9/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/2), (-45/64)⟩, ⟨(9/2), (-11/16)⟩⟩) gp5s0x4294 gp5s0x4295
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/2), (-45/64)⟩, ⟨(9/2), (-11/16)⟩⟩)
          · convert gp5s0x4294 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4295 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x214a

theorem gp5s0x10a5 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(9/2), (-45/64)⟩, ⟨(9/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(9/2), (-45/64)⟩, ⟨(9/2), (-11/16)⟩⟩) gp5s0x214a gp5s0x214b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(9/2), (-45/64)⟩, ⟨(9/2), (-11/16)⟩⟩)
          · convert gp5s0x214a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x214b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10a5

theorem gp5s0x852 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(9/2), (-23/32)⟩, ⟨(9/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(9/2), (-23/32)⟩, ⟨(9/2), (-11/16)⟩⟩) gp5s0x10a4 gp5s0x10a5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(9/2), (-23/32)⟩, ⟨(9/2), (-11/16)⟩⟩)
          · convert gp5s0x10a4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x852

theorem gp5s0x429 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-23/32)⟩, ⟨(9/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-23/32)⟩, ⟨(9/2), (-11/16)⟩⟩) gp5s0x852 gp5s0x853
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-23/32)⟩, ⟨(9/2), (-11/16)⟩⟩)
          · convert gp5s0x852 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x853 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x429

theorem gp5s0x214 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩) gp5s0x428 gp5s0x429
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩)
          · convert gp5s0x428 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x429 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x214

theorem gp5s0x10a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩) gp5s0x214 gp5s0x215
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩)
          · convert gp5s0x214 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x215 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10a

theorem gp5s0x2161 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-43/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-43/64)⟩⟩) gp5s0x42c2 gp5s0x42c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-43/64)⟩⟩)
          · convert gp5s0x42c2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x42c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2161

theorem gp5s0x10b0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-43/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-43/64)⟩⟩) gp5s0x2160 gp5s0x2161
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-43/64)⟩⟩)
          · convert gp5s0x2160 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2161 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10b0

theorem gp5s0x858 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩⟩) gp5s0x10b0 gp5s0x10b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩⟩)
          · convert gp5s0x10b0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x858

theorem gp5s0x10b3 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-43/64)⟩, ⟨(9/2), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-43/64)⟩, ⟨(9/2), (-21/32)⟩⟩) gp5s0x2166 gp5s0x2167
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-43/64)⟩, ⟨(9/2), (-21/32)⟩⟩)
          · convert gp5s0x2166 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2167 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10b3

theorem gp5s0x859 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩⟩) gp5s0x10b2 gp5s0x10b3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩⟩)
          · convert gp5s0x10b2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x859

theorem gp5s0x42c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩⟩) gp5s0x858 gp5s0x859
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩⟩)
          · convert gp5s0x858 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x859 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x42c

theorem gp5s0x216 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩⟩) gp5s0x42c gp5s0x42d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert gp5s0x42c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x42d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x216

end SqPack.T5.LI.K5_44_0
