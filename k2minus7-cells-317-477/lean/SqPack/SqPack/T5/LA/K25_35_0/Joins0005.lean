import SqPack.T5.LA.K25_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K25_35_0.Bills0013
import SqPack.T5.LA.K25_35_0.Joins0004
import SqPack.T5.LA.K25_35_0.Bills0014
import SqPack.T5.LA.K25_35_0.Bills0015
import SqPack.T5.LA.K25_35_0.Bills0016
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K25_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp3s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp3s0xc gp3s0xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp3s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x6

theorem gp3s0x71 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) gp3s0xe2 gp3s0xe3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp3s0xe2 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x71

theorem gp3s0x38 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp3s0x70 gp3s0x71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp3s0x70 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x38

theorem gp3s0x1c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp3s0x38 gp3s0x39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp3s0x38 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1c

theorem gp3s0xee : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp3s0x1dc gp3s0x1dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp3s0x1dc using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1dd using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xee

theorem gp3s0x77 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp3s0xee gp3s0xef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp3s0xee using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xef using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x77

theorem gp3s0x3b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) gp3s0x76 gp3s0x77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp3s0x76 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3b

theorem gp3s0x1d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp3s0x3a gp3s0x3b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp3s0x3a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1d

theorem gp3s0xe : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp3s0x1c gp3s0x1d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp3s0x1c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xe

theorem gp3s0x1e9 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩⟩) gp3s0x3d2 gp3s0x3d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp3s0x3d2 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1e9

theorem gp3s0xf4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) gp3s0x1e8 gp3s0x1e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp3s0x1e8 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xf4

theorem gp3s0x7a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) gp3s0xf4 gp3s0xf5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp3s0xf4 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x7a

theorem gp3s0x3df : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp3s0x7be gp3s0x7bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp3s0x7be using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7bf using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3df

theorem gp3s0x1ef : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp3s0x3de gp3s0x3df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp3s0x3de using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3df using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1ef

theorem gp3s0xf7 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp3s0x1ee gp3s0x1ef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp3s0x1ee using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1ef using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xf7

theorem gp3s0x7b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp3s0xf6 gp3s0xf7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp3s0xf6 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x7b

theorem gp3s0x3d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp3s0x7a gp3s0x7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp3s0x7a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3d

theorem gp3s0x1e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp3s0x3c gp3s0x3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp3s0x3c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1e

theorem gp3s0xff : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp3s0x1fe gp3s0x1ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp3s0x1fe using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1ff using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xff

theorem gp3s0x7f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp3s0xfe gp3s0xff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp3s0xfe using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xff using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x7f

theorem gp3s0x3f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp3s0x7e gp3s0x7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp3s0x7e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3f

theorem gp3s0x1f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp3s0x3e gp3s0x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp3s0x3e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1f

theorem gp3s0xf : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp3s0x1e gp3s0x1f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp3s0x1e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xf

theorem gp3s0x7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp3s0xe gp3s0xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp3s0xe using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xf using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x7

theorem gp3s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp3s0x6 gp3s0x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp3s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3

end SqPack.T5.LA.K25_35_0
