import SqPack.T5.LJ.K85_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K85_5_0.Bills0100
import SqPack.T5.LJ.K85_5_0.Bills0101
import SqPack.T5.LJ.K85_5_0.Joins0035
import SqPack.T5.LJ.K85_5_0.Bills0099
import SqPack.T5.LJ.K85_5_0.Bills0102
import SqPack.T5.LJ.K85_5_0.Bills0103
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x1773 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (53/64)⟩, ⟨(17/2), (27/32)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (53/64)⟩, ⟨(17/2), (27/32)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0x2ee6 gp1s0x2ee7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (53/64)⟩, ⟨(17/2), (27/32)⟩, ⟨(93/160), (-5/8)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0x2ee6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2ee7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1773

theorem gp1s0xbb9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (53/64)⟩, ⟨(17/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (53/64)⟩, ⟨(17/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0x1772 gp1s0x1773
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (53/64)⟩, ⟨(17/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0x1772 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1773 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbb9

theorem gp1s0x5dc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩) gp1s0xbb8 gp1s0xbb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩)
          · convert gp1s0xbb8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5dc

theorem gp1s0xbba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x1774 gp1s0x1775
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x1774 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1775 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbba

theorem gp1s0x5dd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0xbba gp1s0xbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0xbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5dd

theorem gp1s0x2ee : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x5dc gp1s0x5dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x5dc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5dd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2ee

theorem gp1s0x177 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x2ee gp1s0x2ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x2ee using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2ef using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x177

theorem gp1s0xbb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x176 gp1s0x177
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x176 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x177 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbb

theorem gp1s0x5d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0xba gp1s0xbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0xba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5d

theorem gp1s0x2e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x5c gp1s0x5d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x5c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2e

theorem gp1s0x179b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (59/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (59/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x2f36 gp1s0x2f37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (59/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x2f36 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f37 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x179b

theorem gp1s0xbcd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (59/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (59/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x179a gp1s0x179b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (59/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x179a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x179b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbcd

theorem gp1s0x5e6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0xbcc gp1s0xbcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0xbcc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbcd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5e6

theorem gp1s0x2f39 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (117/128)⟩, ⟨(17/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (117/128)⟩, ⟨(17/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0x5e72 gp1s0x5e73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (117/128)⟩, ⟨(17/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0x5e72 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5e73 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f39

theorem gp1s0x179c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0x2f38 gp1s0x2f39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0x2f38 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f39 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x179c

theorem gp1s0xbce : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0x179c gp1s0x179d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x179c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x179d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbce

theorem gp1s0x5e7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩) gp1s0xbce gp1s0xbcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0xbce using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbcf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5e7

theorem gp1s0x2f3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩) gp1s0x5e6 gp1s0x5e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x5e6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f3

theorem gp1s0x179 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x2f2 gp1s0x2f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x2f2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x179

theorem gp1s0xbc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0x178 gp1s0x179
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0x178 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x179 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbc

theorem gp1s0xbd36 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x17a6c gp1s0x17a6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (247/256)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x17a6c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x17a6d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbd36

theorem gp1s0x5e9b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0xbd36 gp1s0xbd37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0xbd36 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbd37 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5e9b

theorem gp1s0x2f4d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x5e9a gp1s0x5e9b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (123/128)⟩, ⟨(17/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x5e9a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5e9b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f4d

theorem gp1s0x17a6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x2f4c gp1s0x2f4d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x2f4c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f4d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x17a6

theorem gp1s0x5e9c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩) gp1s0xbd38 gp1s0xbd39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩)
          · convert gp1s0xbd38 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbd39 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5e9c

end SqPack.T5.LJ.K85_5_0
