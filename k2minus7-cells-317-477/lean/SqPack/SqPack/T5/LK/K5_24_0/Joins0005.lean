import SqPack.T5.LK.K5_24_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K5_24_0.Bills0013
import SqPack.T5.LK.K5_24_0.Joins0004
import SqPack.T5.LK.K5_24_0.Bills0014
import SqPack.T5.LK.K5_24_0.Bills0015
import SqPack.T5.LK.K5_24_0.Bills0016
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K5_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x2628 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(5/2), (-13/64)⟩, ⟨(5/2), (-25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(5/2), (-13/64)⟩, ⟨(5/2), (-25/128)⟩⟩) gp5s0x4c50 gp5s0x4c51
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(5/2), (-13/64)⟩, ⟨(5/2), (-25/128)⟩⟩)
          · convert gp5s0x4c50 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4c51 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2628

theorem gp5s0x4c52 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(5/2), (-25/128)⟩, ⟨(5/2), (-49/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(5/2), (-25/128)⟩, ⟨(5/2), (-49/256)⟩⟩) gp5s0x98a4 gp5s0x98a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(5/2), (-25/128)⟩, ⟨(5/2), (-49/256)⟩⟩)
          · convert gp5s0x98a4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x98a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4c52

theorem gp5s0x2629 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(5/2), (-25/128)⟩, ⟨(5/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(5/2), (-25/128)⟩, ⟨(5/2), (-3/16)⟩⟩) gp5s0x4c52 gp5s0x4c53
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(5/2), (-25/128)⟩, ⟨(5/2), (-3/16)⟩⟩)
          · convert gp5s0x4c52 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4c53 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2629

theorem gp5s0x1314 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(5/2), (-13/64)⟩, ⟨(5/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(5/2), (-13/64)⟩, ⟨(5/2), (-3/16)⟩⟩) gp5s0x2628 gp5s0x2629
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(5/2), (-13/64)⟩, ⟨(5/2), (-3/16)⟩⟩)
          · convert gp5s0x2628 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2629 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1314

theorem gp5s0x98a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (-13/64)⟩, ⟨(5/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (-13/64)⟩, ⟨(5/2), (-3/16)⟩⟩) gp5s0x1314 gp5s0x1315
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (-13/64)⟩, ⟨(5/2), (-3/16)⟩⟩)
          · convert gp5s0x1314 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1315 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x98a

theorem gp5s0x4c5 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-13/64)⟩, ⟨(5/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-13/64)⟩, ⟨(5/2), (-3/16)⟩⟩) gp5s0x98a gp5s0x98b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-13/64)⟩, ⟨(5/2), (-3/16)⟩⟩)
          · convert gp5s0x98a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x98b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4c5

theorem gp5s0x262 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-7/32)⟩, ⟨(5/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-7/32)⟩, ⟨(5/2), (-3/16)⟩⟩) gp5s0x4c4 gp5s0x4c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-7/32)⟩, ⟨(5/2), (-3/16)⟩⟩)
          · convert gp5s0x4c4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x262

theorem gp5s0x131 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-7/32)⟩, ⟨(5/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-7/32)⟩, ⟨(5/2), (-3/16)⟩⟩) gp5s0x262 gp5s0x263
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-7/32)⟩, ⟨(5/2), (-3/16)⟩⟩)
          · convert gp5s0x262 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x263 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x131

theorem gp5s0x98 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-3/16)⟩⟩) gp5s0x130 gp5s0x131
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-3/16)⟩⟩)
          · convert gp5s0x130 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x131 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x98

theorem gp5s0x2644 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (-3/16)⟩, ⟨(5/2), (-23/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (-3/16)⟩, ⟨(5/2), (-23/128)⟩⟩) gp5s0x4c88 gp5s0x4c89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (-3/16)⟩, ⟨(5/2), (-23/128)⟩⟩)
          · convert gp5s0x4c88 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4c89 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2644

theorem gp5s0x1322 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (-3/16)⟩, ⟨(5/2), (-11/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (-3/16)⟩, ⟨(5/2), (-11/64)⟩⟩) gp5s0x2644 gp5s0x2645
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (-3/16)⟩, ⟨(5/2), (-11/64)⟩⟩)
          · convert gp5s0x2644 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2645 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1322

theorem gp5s0x991 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (-3/16)⟩, ⟨(5/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (-3/16)⟩, ⟨(5/2), (-5/32)⟩⟩) gp5s0x1322 gp5s0x1323
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (-3/16)⟩, ⟨(5/2), (-5/32)⟩⟩)
          · convert gp5s0x1322 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1323 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x991

theorem gp5s0x4c8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (-3/16)⟩, ⟨(5/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (-3/16)⟩, ⟨(5/2), (-5/32)⟩⟩) gp5s0x990 gp5s0x991
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (-3/16)⟩, ⟨(5/2), (-5/32)⟩⟩)
          · convert gp5s0x990 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x991 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4c8

theorem gp5s0x992 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(5/2), (-3/16)⟩, ⟨(5/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(5/2), (-3/16)⟩, ⟨(5/2), (-5/32)⟩⟩) gp5s0x1324 gp5s0x1325
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(5/2), (-3/16)⟩, ⟨(5/2), (-5/32)⟩⟩)
          · convert gp5s0x1324 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1325 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x992

theorem gp5s0x4c9 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-3/16)⟩, ⟨(5/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-3/16)⟩, ⟨(5/2), (-5/32)⟩⟩) gp5s0x992 gp5s0x993
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-3/16)⟩, ⟨(5/2), (-5/32)⟩⟩)
          · convert gp5s0x992 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x993 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4c9

theorem gp5s0x264 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-3/16)⟩, ⟨(5/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-3/16)⟩, ⟨(5/2), (-5/32)⟩⟩) gp5s0x4c8 gp5s0x4c9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-3/16)⟩, ⟨(5/2), (-5/32)⟩⟩)
          · convert gp5s0x4c8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x264

theorem gp5s0x132 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-3/16)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-3/16)⟩, ⟨(5/2), (-1/8)⟩⟩) gp5s0x264 gp5s0x265
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-3/16)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert gp5s0x264 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x265 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x132

theorem gp5s0x4cd : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(5/2), (-5/32)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(5/2), (-5/32)⟩, ⟨(5/2), (-1/8)⟩⟩) gp5s0x99a gp5s0x99b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(5/2), (-5/32)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert gp5s0x99a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x99b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4cd

theorem gp5s0x266 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(5/2), (-3/16)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(5/2), (-3/16)⟩, ⟨(5/2), (-1/8)⟩⟩) gp5s0x4cc gp5s0x4cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(5/2), (-3/16)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert gp5s0x4cc using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4cd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x266

theorem gp5s0x133 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-3/16)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-3/16)⟩, ⟨(5/2), (-1/8)⟩⟩) gp5s0x266 gp5s0x267
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-3/16)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert gp5s0x266 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x267 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x133

theorem gp5s0x99 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-3/16)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-3/16)⟩, ⟨(5/2), (-1/8)⟩⟩) gp5s0x132 gp5s0x133
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-3/16)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert gp5s0x132 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x133 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x99

theorem gp5s0x4c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) gp5s0x98 gp5s0x99
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert gp5s0x98 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x99 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4c

theorem gp5s0x26 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) gp5s0x4c gp5s0x4d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert gp5s0x4c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x26

theorem gp5s0x27a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(5/2), (-3/32)⟩, ⟨(5/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(5/2), (-3/32)⟩, ⟨(5/2), (-1/16)⟩⟩) gp5s0x4f4 gp5s0x4f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩, ⟨(5/2), (-3/32)⟩, ⟨(5/2), (-1/16)⟩⟩)
          · convert gp5s0x4f4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x27a

theorem gp5s0x13d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-3/32)⟩, ⟨(5/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-3/32)⟩, ⟨(5/2), (-1/16)⟩⟩) gp5s0x27a gp5s0x27b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(5/2), (-3/32)⟩, ⟨(5/2), (-1/16)⟩⟩)
          · convert gp5s0x27a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x27b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x13d

end SqPack.T5.LK.K5_24_0
