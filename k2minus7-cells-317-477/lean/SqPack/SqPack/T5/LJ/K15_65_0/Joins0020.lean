import SqPack.T5.LJ.K15_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K15_65_0.Joins0019
import SqPack.T5.LJ.K15_65_0.Bills0055
import SqPack.T5.LJ.K15_65_0.Bills0056
import SqPack.T5.LJ.K15_65_0.Bills0057
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp3s0x110 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) gp3s0x220 gp3s0x221
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert gp3s0x220 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x221 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x110

theorem gp3s0x88 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) gp3s0x110 gp3s0x111
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert gp3s0x110 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x111 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x88

theorem gp3s0x225 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩) gp3s0x44a gp3s0x44b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩)
          · convert gp3s0x44a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x44b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x225

theorem gp3s0x112 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩) gp3s0x224 gp3s0x225
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩)
          · convert gp3s0x224 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x225 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x112

theorem gp3s0x2262 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (13/64)⟩, ⟨(13/2), (7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (13/64)⟩, ⟨(13/2), (7/32)⟩⟩) gp3s0x44c4 gp3s0x44c5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (13/64)⟩, ⟨(13/2), (7/32)⟩⟩)
          · convert gp3s0x44c4 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x44c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x2262

theorem gp3s0x1131 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (13/64)⟩, ⟨(13/2), (7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (13/64)⟩, ⟨(13/2), (7/32)⟩⟩) gp3s0x2262 gp3s0x2263
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (13/64)⟩, ⟨(13/2), (7/32)⟩⟩)
          · convert gp3s0x2262 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x2263 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1131

theorem gp3s0x898 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩⟩) gp3s0x1130 gp3s0x1131
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩⟩)
          · convert gp3s0x1130 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1131 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x898

theorem gp3s0x1133 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (7/32)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (7/32)⟩, ⟨(13/2), (1/4)⟩⟩) gp3s0x2266 gp3s0x2267
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (7/32)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp3s0x2266 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x2267 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1133

theorem gp3s0x899 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (7/32)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (7/32)⟩, ⟨(13/2), (1/4)⟩⟩) gp3s0x1132 gp3s0x1133
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (7/32)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp3s0x1132 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1133 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x899

theorem gp3s0x44c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩) gp3s0x898 gp3s0x899
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp3s0x898 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x899 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x44c

theorem gp3s0x226 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩) gp3s0x44c gp3s0x44d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp3s0x44c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x44d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x226

theorem gp3s0x113 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩) gp3s0x226 gp3s0x227
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp3s0x226 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x227 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x113

theorem gp3s0x89 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) gp3s0x112 gp3s0x113
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp3s0x112 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x113 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x89

theorem gp3s0x44 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) gp3s0x88 gp3s0x89
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp3s0x88 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x89 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x44

theorem gp3s0x452 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩⟩) gp3s0x8a4 gp3s0x8a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩⟩)
          · convert gp3s0x8a4 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x8a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x452

theorem gp3s0x229 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩) gp3s0x452 gp3s0x453
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩)
          · convert gp3s0x452 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x453 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x229

theorem gp3s0x114 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩) gp3s0x228 gp3s0x229
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩)
          · convert gp3s0x228 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x229 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x114

theorem gp3s0x22a9 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩⟩) gp3s0x4552 gp3s0x4553
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩⟩)
          · convert gp3s0x4552 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4553 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x22a9

theorem gp3s0x1154 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩⟩) gp3s0x22a8 gp3s0x22a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩⟩)
          · convert gp3s0x22a8 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x22a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1154

theorem gp3s0x8aa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩⟩) gp3s0x1154 gp3s0x1155
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩⟩)
          · convert gp3s0x1154 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1155 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x8aa

theorem gp3s0x455 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩⟩) gp3s0x8aa gp3s0x8ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩⟩)
          · convert gp3s0x8aa using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x8ab using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x455

theorem gp3s0x22a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩) gp3s0x454 gp3s0x455
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩)
          · convert gp3s0x454 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x455 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x22a

theorem gp3s0x457 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩) gp3s0x8ae gp3s0x8af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp3s0x8ae using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x8af using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x457

theorem gp3s0x22b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩) gp3s0x456 gp3s0x457
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp3s0x456 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x457 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x22b

theorem gp3s0x115 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) gp3s0x22a gp3s0x22b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp3s0x22a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x22b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x115

end SqPack.T5.LJ.K15_65_0
