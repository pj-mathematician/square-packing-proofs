import SqPack.T5.LC.K5_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K5_74_0.Joins0018
import SqPack.T5.LC.K5_74_0.Bills0051
import SqPack.T5.LC.K5_74_0.Bills0052
import SqPack.T5.LC.K5_74_0.Bills0053
import SqPack.T5.LC.K5_74_0.Bills0054
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K5_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x2110 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-47/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-47/64)⟩⟩) gp5s0x4220 gp5s0x4221
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-47/64)⟩⟩)
          · convert gp5s0x4220 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4221 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2110

theorem gp5s0x1088 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-47/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-47/64)⟩⟩) gp5s0x2110 gp5s0x2111
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-47/64)⟩⟩)
          · convert gp5s0x2110 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2111 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1088

theorem gp5s0x4226 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(15/2), (-47/64)⟩, ⟨(15/2), (-93/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(15/2), (-47/64)⟩, ⟨(15/2), (-93/128)⟩⟩) gp5s0x844c gp5s0x844d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(15/2), (-47/64)⟩, ⟨(15/2), (-93/128)⟩⟩)
          · convert gp5s0x844c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x844d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4226

theorem gp5s0x2113 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(15/2), (-47/64)⟩, ⟨(15/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(15/2), (-47/64)⟩, ⟨(15/2), (-23/32)⟩⟩) gp5s0x4226 gp5s0x4227
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(15/2), (-47/64)⟩, ⟨(15/2), (-23/32)⟩⟩)
          · convert gp5s0x4226 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4227 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2113

theorem gp5s0x1089 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(15/2), (-47/64)⟩, ⟨(15/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(15/2), (-47/64)⟩, ⟨(15/2), (-23/32)⟩⟩) gp5s0x2112 gp5s0x2113
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(15/2), (-47/64)⟩, ⟨(15/2), (-23/32)⟩⟩)
          · convert gp5s0x2112 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2113 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1089

theorem gp5s0x844 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-23/32)⟩⟩) gp5s0x1088 gp5s0x1089
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-23/32)⟩⟩)
          · convert gp5s0x1088 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1089 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x844

theorem gp5s0x422 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-23/32)⟩⟩) gp5s0x844 gp5s0x845
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-23/32)⟩⟩)
          · convert gp5s0x844 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x845 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x422

theorem gp5s0x108e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-23/32)⟩, ⟨(15/2), (-45/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-23/32)⟩, ⟨(15/2), (-45/64)⟩⟩) gp5s0x211c gp5s0x211d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-23/32)⟩, ⟨(15/2), (-45/64)⟩⟩)
          · convert gp5s0x211c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x211d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x108e

theorem gp5s0x847 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-23/32)⟩, ⟨(15/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-23/32)⟩, ⟨(15/2), (-11/16)⟩⟩) gp5s0x108e gp5s0x108f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-23/32)⟩, ⟨(15/2), (-11/16)⟩⟩)
          · convert gp5s0x108e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x108f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x847

theorem gp5s0x423 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-23/32)⟩, ⟨(15/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-23/32)⟩, ⟨(15/2), (-11/16)⟩⟩) gp5s0x846 gp5s0x847
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-23/32)⟩, ⟨(15/2), (-11/16)⟩⟩)
          · convert gp5s0x846 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x847 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x423

theorem gp5s0x211 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩) gp5s0x422 gp5s0x423
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩)
          · convert gp5s0x422 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x423 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x211

theorem gp5s0x108 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩) gp5s0x210 gp5s0x211
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩)
          · convert gp5s0x210 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x211 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x108

theorem gp5s0x84 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) gp5s0x108 gp5s0x109
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert gp5s0x108 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x109 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x84

theorem gp5s0x214a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(15/2), (-45/64)⟩, ⟨(15/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(15/2), (-45/64)⟩, ⟨(15/2), (-11/16)⟩⟩) gp5s0x4294 gp5s0x4295
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩, ⟨(15/2), (-45/64)⟩, ⟨(15/2), (-11/16)⟩⟩)
          · convert gp5s0x4294 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4295 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x214a

theorem gp5s0x10a5 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(15/2), (-45/64)⟩, ⟨(15/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(15/2), (-45/64)⟩, ⟨(15/2), (-11/16)⟩⟩) gp5s0x214a gp5s0x214b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(15/2), (-45/64)⟩, ⟨(15/2), (-11/16)⟩⟩)
          · convert gp5s0x214a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x214b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10a5

theorem gp5s0x852 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(15/2), (-23/32)⟩, ⟨(15/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(15/2), (-23/32)⟩, ⟨(15/2), (-11/16)⟩⟩) gp5s0x10a4 gp5s0x10a5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩, ⟨(15/2), (-23/32)⟩, ⟨(15/2), (-11/16)⟩⟩)
          · convert gp5s0x10a4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x852

theorem gp5s0x429 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-23/32)⟩, ⟨(15/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-23/32)⟩, ⟨(15/2), (-11/16)⟩⟩) gp5s0x852 gp5s0x853
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-23/32)⟩, ⟨(15/2), (-11/16)⟩⟩)
          · convert gp5s0x852 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x853 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x429

theorem gp5s0x214 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩) gp5s0x428 gp5s0x429
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩)
          · convert gp5s0x428 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x429 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x214

theorem gp5s0x10a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩) gp5s0x214 gp5s0x215
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩)
          · convert gp5s0x214 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x215 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10a

theorem gp5s0x10b3 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-43/64)⟩, ⟨(15/2), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-43/64)⟩, ⟨(15/2), (-21/32)⟩⟩) gp5s0x2166 gp5s0x2167
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-43/64)⟩, ⟨(15/2), (-21/32)⟩⟩)
          · convert gp5s0x2166 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2167 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x10b3

theorem gp5s0x859 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-21/32)⟩⟩) gp5s0x10b2 gp5s0x10b3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-21/32)⟩⟩)
          · convert gp5s0x10b2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x859

theorem gp5s0x42c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-21/32)⟩⟩) gp5s0x858 gp5s0x859
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-21/32)⟩⟩)
          · convert gp5s0x858 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x859 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x42c

theorem gp5s0x216 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩⟩) gp5s0x42c gp5s0x42d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert gp5s0x42c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x42d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x216

theorem gp5s0x85e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(15/2), (-21/32)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(15/2), (-21/32)⟩, ⟨(15/2), (-5/8)⟩⟩) gp5s0x10bc gp5s0x10bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩, ⟨(15/2), (-21/32)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert gp5s0x10bc using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x10bd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x85e

theorem gp5s0x42f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-21/32)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-21/32)⟩, ⟨(15/2), (-5/8)⟩⟩) gp5s0x85e gp5s0x85f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(15/2), (-21/32)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert gp5s0x85e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x85f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x42f

end SqPack.T5.LC.K5_74_0
