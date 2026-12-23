import SqPack.T5.LC.K64_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K64_65_1.Bills0042
import SqPack.T5.LC.K64_65_1.Bills0043
import SqPack.T5.LC.K64_65_1.Bills0044
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1xb9 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s1x172 gp6s1x173
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s1x172 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x173 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xb9

theorem gp6s1x5c : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s1xb8 gp6s1xb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s1xb8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5c

theorem gp6s1x2e : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp6s1x5c gp6s1x5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s1x5c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2e

theorem gp6s1xbc : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s1x178 gp6s1x179
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s1x178 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x179 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xbc

theorem gp6s1xbd : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s1x17a gp6s1x17b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s1x17a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x17b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xbd

theorem gp6s1x5e : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s1xbc gp6s1xbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s1xbc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xbd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5e

theorem gp6s1x5f0 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s1xbe0 gp6s1xbe1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s1xbe0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xbe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5f0

theorem gp6s1x5f1 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s1xbe2 gp6s1xbe3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s1xbe2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xbe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5f1

theorem gp6s1x2f8 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s1x5f0 gp6s1x5f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s1x5f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x5f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2f8

theorem gp6s1x17c : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s1x2f8 gp6s1x2f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s1x2f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x17c

theorem gp6s1x5f4 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s1xbe8 gp6s1xbe9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s1xbe8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xbe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5f4

theorem gp6s1x17d4 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩) gp6s1x2fa8 gp6s1x2fa9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩)
          · convert gp6s1x2fa8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2fa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x17d4

theorem gp6s1x5f56 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(13/2), (-15/64)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-15/64)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩) gp6s1xbeac gp6s1xbead
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-15/64)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩)
          · convert gp6s1xbeac using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xbead using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5f56

theorem gp6s1xbeae : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(13/2), (-15/64)⟩, ⟨(13/2), (-29/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-15/64)⟩, ⟨(13/2), (-29/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s1x17d5c gp6s1x17d5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-15/64)⟩, ⟨(13/2), (-29/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s1x17d5c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x17d5d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xbeae

theorem gp6s1x5f57 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(13/2), (-15/64)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-15/64)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s1xbeae gp6s1xbeaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-15/64)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s1xbeae using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xbeaf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5f57

theorem gp6s1x2fab : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(13/2), (-15/64)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-15/64)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s1x5f56 gp6s1x5f57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-15/64)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s1x5f56 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x5f57 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2fab

theorem gp6s1x17d5 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s1x2faa gp6s1x2fab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s1x2faa using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2fab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x17d5

theorem gp6s1xbea : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s1x17d4 gp6s1x17d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s1x17d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x17d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xbea

theorem gp6s1x5f5 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s1xbea gp6s1xbeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s1xbea using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xbeb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5f5

theorem gp6s1x2fa : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s1x5f4 gp6s1x5f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s1x5f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x5f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2fa

theorem gp6s1x17d : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s1x2fa gp6s1x2fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s1x2fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x17d

theorem gp6s1xbe : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s1x17c gp6s1x17d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s1x17c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x17d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xbe

theorem gp6s1x5f : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s1xbe gp6s1xbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s1xbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5f

theorem gp6s1x2f : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp6s1x5e gp6s1x5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s1x5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2f

theorem gp6s1x17 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp6s1x2e gp6s1x2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s1x2e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x17

end SqPack.T5.LC.K64_65_1
