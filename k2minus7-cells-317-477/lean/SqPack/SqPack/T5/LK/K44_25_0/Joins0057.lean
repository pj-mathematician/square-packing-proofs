import SqPack.T5.LK.K44_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K44_25_0.Joins0056
import SqPack.T5.LK.K44_25_0.Bills0157
import SqPack.T5.LK.K44_25_0.Bills0158
import SqPack.T5.LK.K44_25_0.Bills0159
import SqPack.T5.LK.K44_25_0.Bills0160
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K44_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp7s0x861 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp7s0x10c2 gp7s0x10c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s0x10c2 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x10c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x861

theorem gp7s0x430 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp7s0x860 gp7s0x861
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s0x860 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x861 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x430

theorem gp7s0x218 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s0x430 gp7s0x431
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x430 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x431 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x218

theorem gp7s0x10c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s0x218 gp7s0x219
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x218 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x219 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x10c

theorem gp7s0x86e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x10dc gp7s0x10dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x10dc using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x10dd using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x86e

theorem gp7s0x437 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x86e gp7s0x86f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x86e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x86f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x437

theorem gp7s0x21b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x436 gp7s0x437
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x436 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x437 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x21b

theorem gp7s0x10d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x21a gp7s0x21b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x21a using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x21b using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x10d

theorem gp7s0x86 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp7s0x10c gp7s0x10d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp7s0x10c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x10d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x86

theorem gp7s0x21ce : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-3/32)⟩, ⟨(9/2), (-5/64)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/32)⟩, ⟨(9/2), (-5/64)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩) gp7s0x439c gp7s0x439d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/32)⟩, ⟨(9/2), (-5/64)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x439c using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x439d using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x21ce

theorem gp7s0x10e7 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩) gp7s0x21ce gp7s0x21cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x21ce using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x21cf using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x10e7

theorem gp7s0x873 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩) gp7s0x10e6 gp7s0x10e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x10e6 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x10e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x873

theorem gp7s0x439 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩) gp7s0x872 gp7s0x873
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x872 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x873 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x439

theorem gp7s0x21c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp7s0x438 gp7s0x439
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp7s0x438 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x439 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x21c

theorem gp7s0x43a7 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-3/64)⟩, ⟨(9/2), (-1/32)⟩, ⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/64)⟩, ⟨(9/2), (-1/32)⟩, ⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩⟩) gp7s0x874e gp7s0x874f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/64)⟩, ⟨(9/2), (-1/32)⟩, ⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s0x874e using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x874f using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x43a7

theorem gp7s0x21d3 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-3/64)⟩, ⟨(9/2), (-1/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/64)⟩, ⟨(9/2), (-1/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩) gp7s0x43a6 gp7s0x43a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/64)⟩, ⟨(9/2), (-1/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s0x43a6 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x43a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x21d3

theorem gp7s0x10e9 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩) gp7s0x21d2 gp7s0x21d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s0x21d2 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x21d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x10e9

theorem gp7s0x874 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp7s0x10e8 gp7s0x10e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp7s0x10e8 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x10e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x874

theorem gp7s0x8753 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-3/128)⟩, ⟨(9/2), (-1/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/128)⟩, ⟨(9/2), (-1/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩) gp7s0x10ea6 gp7s0x10ea7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/128)⟩, ⟨(9/2), (-1/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp7s0x10ea6 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x10ea7 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8753

theorem gp7s0x43a9 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩) gp7s0x8752 gp7s0x8753
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp7s0x8752 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8753 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x43a9

theorem gp7s0x21d4 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩) gp7s0x43a8 gp7s0x43a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp7s0x43a8 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x43a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x21d4

theorem gp7s0x21d55 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/256)⟩, ⟨(9/2), 0⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/256)⟩, ⟨(9/2), 0⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩) gp7s0x43aaa gp7s0x43aab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/256)⟩, ⟨(9/2), 0⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩)
          · convert gp7s0x43aaa using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x43aab using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x21d55

theorem gp7s0x10eaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/128)⟩, ⟨(9/2), 0⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/128)⟩, ⟨(9/2), 0⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩) gp7s0x21d54 gp7s0x21d55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/128)⟩, ⟨(9/2), 0⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩)
          · convert gp7s0x21d54 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x21d55 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x10eaa

theorem gp7s0x8755 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/128)⟩, ⟨(9/2), 0⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/128)⟩, ⟨(9/2), 0⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩) gp7s0x10eaa gp7s0x10eab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/128)⟩, ⟨(9/2), 0⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩)
          · convert gp7s0x10eaa using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x10eab using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x8755

theorem gp7s0x43aa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (-1/64)⟩, ⟨(9/2), 0⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/64)⟩, ⟨(9/2), 0⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩) gp7s0x8754 gp7s0x8755
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/64)⟩, ⟨(9/2), 0⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩)
          · convert gp7s0x8754 using 1 <;> norm_num [Rail.mid]
          · convert gp7s0x8755 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s0x43aa

end SqPack.T5.LK.K44_25_0
