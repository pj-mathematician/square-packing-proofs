import SqPack.T5.LC.K15_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K15_15_0.Joins0012
import SqPack.T5.LC.K15_15_0.Bills0036
import SqPack.T5.LC.K15_15_0.Bills0037
import SqPack.T5.LC.K15_15_0.Bills0038
import SqPack.T5.LC.K15_15_0.Bills0039
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x5d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0xba gp1s0xbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0xba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5d

theorem gp1s0x2e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp1s0x5c gp1s0x5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp1s0x5c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2e

theorem gp1s0x5e2f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (243/256)⟩, ⟨(3/2), (61/64)⟩, ⟨(487/320), (9/16)⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (243/256)⟩, ⟨(3/2), (61/64)⟩, ⟨(487/320), (9/16)⟩, ⟨(61/40), (1/2)⟩⟩) gp1s0xbc5e gp1s0xbc5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (243/256)⟩, ⟨(3/2), (61/64)⟩, ⟨(487/320), (9/16)⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s0xbc5e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbc5f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5e2f

theorem gp1s0x2f17 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (243/256)⟩, ⟨(3/2), (61/64)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (243/256)⟩, ⟨(3/2), (61/64)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩) gp1s0x5e2e gp1s0x5e2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (243/256)⟩, ⟨(3/2), (61/64)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s0x5e2e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5e2f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f17

theorem gp1s0x178b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩) gp1s0x2f16 gp1s0x2f17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s0x2f16 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f17 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x178b

theorem gp1s0xbc5 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩) gp1s0x178a gp1s0x178b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s0x178a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x178b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbc5

theorem gp1s0x5e2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩) gp1s0xbc4 gp1s0xbc5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s0xbc4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5e2

theorem gp1s0xbc6d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (493/512)⟩, ⟨(3/2), (247/256)⟩, ⟨(97/64), (11/16)⟩, ⟨(243/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (493/512)⟩, ⟨(3/2), (247/256)⟩, ⟨(97/64), (11/16)⟩, ⟨(243/160), (5/8)⟩⟩) gp1s0x178da gp1s0x178db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (493/512)⟩, ⟨(3/2), (247/256)⟩, ⟨(97/64), (11/16)⟩, ⟨(243/160), (5/8)⟩⟩)
          · convert gp1s0x178da using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x178db using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbc6d

theorem gp1s0x5e36 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (247/256)⟩, ⟨(97/64), (11/16)⟩, ⟨(243/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (247/256)⟩, ⟨(97/64), (11/16)⟩, ⟨(243/160), (5/8)⟩⟩) gp1s0xbc6c gp1s0xbc6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (247/256)⟩, ⟨(97/64), (11/16)⟩, ⟨(243/160), (5/8)⟩⟩)
          · convert gp1s0xbc6c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbc6d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5e36

theorem gp1s0x178dc : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (989/1024)⟩, ⟨(97/64), (11/16)⟩, ⟨(243/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (989/1024)⟩, ⟨(97/64), (11/16)⟩, ⟨(243/160), (5/8)⟩⟩) gp1s0x2f1b8 gp1s0x2f1b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (989/1024)⟩, ⟨(97/64), (11/16)⟩, ⟨(243/160), (5/8)⟩⟩)
          · convert gp1s0x2f1b8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f1b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x178dc

theorem gp1s0xbc6e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (495/512)⟩, ⟨(97/64), (11/16)⟩, ⟨(243/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (495/512)⟩, ⟨(97/64), (11/16)⟩, ⟨(243/160), (5/8)⟩⟩) gp1s0x178dc gp1s0x178dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (495/512)⟩, ⟨(97/64), (11/16)⟩, ⟨(243/160), (5/8)⟩⟩)
          · convert gp1s0x178dc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x178dd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbc6e

theorem gp1s0x5e37 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(97/64), (11/16)⟩, ⟨(243/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(97/64), (11/16)⟩, ⟨(243/160), (5/8)⟩⟩) gp1s0xbc6e gp1s0xbc6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(97/64), (11/16)⟩, ⟨(243/160), (5/8)⟩⟩)
          · convert gp1s0xbc6e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbc6f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5e37

theorem gp1s0x2f1b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(97/64), (11/16)⟩, ⟨(243/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(97/64), (11/16)⟩, ⟨(243/160), (5/8)⟩⟩) gp1s0x5e36 gp1s0x5e37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(97/64), (11/16)⟩, ⟨(243/160), (5/8)⟩⟩)
          · convert gp1s0x5e36 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5e37 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f1b

theorem gp1s0x178d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(97/64), (11/16)⟩, ⟨(243/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(97/64), (11/16)⟩, ⟨(243/160), (5/8)⟩⟩) gp1s0x2f1a gp1s0x2f1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(97/64), (11/16)⟩, ⟨(243/160), (5/8)⟩⟩)
          · convert gp1s0x2f1a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f1b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x178d

theorem gp1s0xbc6 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩) gp1s0x178c gp1s0x178d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩)
          · convert gp1s0x178c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x178d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbc6

theorem gp1s0xbc72 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (245/256)⟩, ⟨(3/2), (123/128)⟩, ⟨(243/160), (5/8)⟩, ⟨(973/640), (19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (245/256)⟩, ⟨(3/2), (123/128)⟩, ⟨(243/160), (5/8)⟩, ⟨(973/640), (19/32)⟩⟩) gp1s0x178e4 gp1s0x178e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (245/256)⟩, ⟨(3/2), (123/128)⟩, ⟨(243/160), (5/8)⟩, ⟨(973/640), (19/32)⟩⟩)
          · convert gp1s0x178e4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x178e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbc72

theorem gp1s0x5e39 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (245/256)⟩, ⟨(3/2), (123/128)⟩, ⟨(243/160), (5/8)⟩, ⟨(487/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (245/256)⟩, ⟨(3/2), (123/128)⟩, ⟨(243/160), (5/8)⟩, ⟨(487/320), (9/16)⟩⟩) gp1s0xbc72 gp1s0xbc73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (245/256)⟩, ⟨(3/2), (123/128)⟩, ⟨(243/160), (5/8)⟩, ⟨(487/320), (9/16)⟩⟩)
          · convert gp1s0xbc72 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbc73 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5e39

theorem gp1s0x2f1c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (123/128)⟩, ⟨(243/160), (5/8)⟩, ⟨(487/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (123/128)⟩, ⟨(243/160), (5/8)⟩, ⟨(487/320), (9/16)⟩⟩) gp1s0x5e38 gp1s0x5e39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (123/128)⟩, ⟨(243/160), (5/8)⟩, ⟨(487/320), (9/16)⟩⟩)
          · convert gp1s0x5e38 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5e39 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f1c

theorem gp1s0x178e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(243/160), (5/8)⟩, ⟨(487/320), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(243/160), (5/8)⟩, ⟨(487/320), (9/16)⟩⟩) gp1s0x2f1c gp1s0x2f1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(243/160), (5/8)⟩, ⟨(487/320), (9/16)⟩⟩)
          · convert gp1s0x2f1c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f1d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x178e

theorem gp1s0xbc7 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩) gp1s0x178e gp1s0x178f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s0x178e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x178f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xbc7

theorem gp1s0x5e3 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩) gp1s0xbc6 gp1s0xbc7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s0xbc6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5e3

theorem gp1s0x2f1 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩) gp1s0x5e2 gp1s0x5e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s0x5e2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f1

theorem gp1s0x178 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩) gp1s0x2f0 gp1s0x2f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩)
          · convert gp1s0x2f0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x178

theorem gp1s0x5e42 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (241/256)⟩, ⟨(489/320), (7/16)⟩, ⟨(49/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (241/256)⟩, ⟨(489/320), (7/16)⟩, ⟨(49/32), (3/8)⟩⟩) gp1s0xbc84 gp1s0xbc85
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (241/256)⟩, ⟨(489/320), (7/16)⟩, ⟨(49/32), (3/8)⟩⟩)
          · convert gp1s0xbc84 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xbc85 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5e42

theorem gp1s0x2f21 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (121/128)⟩, ⟨(489/320), (7/16)⟩, ⟨(49/32), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (121/128)⟩, ⟨(489/320), (7/16)⟩, ⟨(49/32), (3/8)⟩⟩) gp1s0x5e42 gp1s0x5e43
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (121/128)⟩, ⟨(489/320), (7/16)⟩, ⟨(49/32), (3/8)⟩⟩)
          · convert gp1s0x5e42 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5e43 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2f21

end SqPack.T5.LC.K15_15_0
