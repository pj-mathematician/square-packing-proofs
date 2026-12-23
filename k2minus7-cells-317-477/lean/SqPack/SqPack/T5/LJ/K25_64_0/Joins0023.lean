import SqPack.T5.LJ.K25_64_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_64_0.Joins0022
import SqPack.T5.LJ.K25_64_0.Bills0063
import SqPack.T5.LJ.K25_64_0.Bills0064
import SqPack.T5.LJ.K25_64_0.Bills0065
import SqPack.T5.LJ.K25_64_0.Bills0066
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x262 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩) gp5s0x4c4 gp5s0x4c5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert gp5s0x4c4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x262

theorem gp5s0x131 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩) gp5s0x262 gp5s0x263
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert gp5s0x262 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x263 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x131

theorem gp5s0x98 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) gp5s0x130 gp5s0x131
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert gp5s0x130 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x131 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x98

theorem gp5s0x4ca8 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-7/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-7/64)⟩⟩) gp5s0x9950 gp5s0x9951
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-7/64)⟩⟩)
          · convert gp5s0x9950 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9951 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4ca8

theorem gp5s0x2654 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-7/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-7/64)⟩⟩) gp5s0x4ca8 gp5s0x4ca9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-7/64)⟩⟩)
          · convert gp5s0x4ca8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4ca9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2654

theorem gp5s0x132a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-3/32)⟩⟩) gp5s0x2654 gp5s0x2655
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-3/32)⟩⟩)
          · convert gp5s0x2654 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2655 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x132a

theorem gp5s0x995 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩) gp5s0x132a gp5s0x132b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩)
          · convert gp5s0x132a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x132b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x995

theorem gp5s0x4ca : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩) gp5s0x994 gp5s0x995
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩)
          · convert gp5s0x994 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x995 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4ca

theorem gp5s0x265 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩) gp5s0x4ca gp5s0x4cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp5s0x4ca using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4cb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x265

theorem gp5s0x132 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩) gp5s0x264 gp5s0x265
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp5s0x264 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x265 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x132

theorem gp5s0x2669 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(409/160), (-1/8)⟩, ⟨(41/16), (-1/4)⟩, ⟨(13/2), (-3/32)⟩, ⟨(13/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(409/160), (-1/8)⟩, ⟨(41/16), (-1/4)⟩, ⟨(13/2), (-3/32)⟩, ⟨(13/2), (-1/16)⟩⟩) gp5s0x4cd2 gp5s0x4cd3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(409/160), (-1/8)⟩, ⟨(41/16), (-1/4)⟩, ⟨(13/2), (-3/32)⟩, ⟨(13/2), (-1/16)⟩⟩)
          · convert gp5s0x4cd2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4cd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2669

theorem gp5s0x1334 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(13/2), (-3/32)⟩, ⟨(13/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(13/2), (-3/32)⟩, ⟨(13/2), (-1/16)⟩⟩) gp5s0x2668 gp5s0x2669
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(13/2), (-3/32)⟩, ⟨(13/2), (-1/16)⟩⟩)
          · convert gp5s0x2668 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2669 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1334

theorem gp5s0x99a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-3/32)⟩, ⟨(13/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-3/32)⟩, ⟨(13/2), (-1/16)⟩⟩) gp5s0x1334 gp5s0x1335
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-3/32)⟩, ⟨(13/2), (-1/16)⟩⟩)
          · convert gp5s0x1334 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1335 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x99a

theorem gp5s0x4cd : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-3/32)⟩, ⟨(13/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-3/32)⟩, ⟨(13/2), (-1/16)⟩⟩) gp5s0x99a gp5s0x99b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-3/32)⟩, ⟨(13/2), (-1/16)⟩⟩)
          · convert gp5s0x99a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x99b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4cd

theorem gp5s0x266 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩) gp5s0x4cc gp5s0x4cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩)
          · convert gp5s0x4cc using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4cd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x266

theorem gp5s0x133f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/32)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/32)⟩, ⟨(13/2), 0⟩⟩) gp5s0x267e gp5s0x267f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/32)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp5s0x267e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x267f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x133f

theorem gp5s0x99f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/32)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/32)⟩, ⟨(13/2), 0⟩⟩) gp5s0x133e gp5s0x133f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/32)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp5s0x133e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x133f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x99f

theorem gp5s0x4cf : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩) gp5s0x99e gp5s0x99f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp5s0x99e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x99f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4cf

theorem gp5s0x267 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩) gp5s0x4ce gp5s0x4cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp5s0x4ce using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4cf using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x267

theorem gp5s0x133 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩) gp5s0x266 gp5s0x267
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp5s0x266 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x267 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x133

theorem gp5s0x99 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩) gp5s0x132 gp5s0x133
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp5s0x132 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x133 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x99

theorem gp5s0x4c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) gp5s0x98 gp5s0x99
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp5s0x98 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x99 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4c

theorem gp5s0x13455 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩) gp5s0x268aa gp5s0x268ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert gp5s0x268aa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x268ab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x13455

theorem gp5s0x9a2a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩) gp5s0x13454 gp5s0x13455
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert gp5s0x13454 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x13455 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9a2a

theorem gp5s0x4d15 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩) gp5s0x9a2a gp5s0x9a2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert gp5s0x9a2a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9a2b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4d15

end SqPack.T5.LJ.K25_64_0
