import SqPack.T5.LC.K15_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K15_15_0.Joins0022
import SqPack.T5.LC.K15_15_0.Bills0063
import SqPack.T5.LC.K15_15_0.Bills0064
import SqPack.T5.LC.K15_15_0.Bills0065
import SqPack.T5.LC.K15_15_0.Bills0066
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp3s0x8a28 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (103/256)⟩⟩) gp3s0x11450 gp3s0x11451
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (103/256)⟩⟩)
          · convert gp3s0x11450 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x11451 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x8a28

theorem gp3s0x45148 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩, ⟨(3/2), (103/256)⟩, ⟨(3/2), (207/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩, ⟨(3/2), (103/256)⟩, ⟨(3/2), (207/512)⟩⟩) gp3s0x8a290 gp3s0x8a291
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩, ⟨(3/2), (103/256)⟩, ⟨(3/2), (207/512)⟩⟩)
          · convert gp3s0x8a290 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x8a291 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x45148

theorem gp3s0x45149 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩, ⟨(3/2), (103/256)⟩, ⟨(3/2), (207/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩, ⟨(3/2), (103/256)⟩, ⟨(3/2), (207/512)⟩⟩) gp3s0x8a292 gp3s0x8a293
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩, ⟨(3/2), (103/256)⟩, ⟨(3/2), (207/512)⟩⟩)
          · convert gp3s0x8a292 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x8a293 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x45149

theorem gp3s0x228a4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(3/2), (103/256)⟩, ⟨(3/2), (207/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(3/2), (103/256)⟩, ⟨(3/2), (207/512)⟩⟩) gp3s0x45148 gp3s0x45149
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(3/2), (103/256)⟩, ⟨(3/2), (207/512)⟩⟩)
          · convert gp3s0x45148 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x45149 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x228a4

theorem gp3s0x8a294 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(961/640), (31/32)⟩, ⟨(1923/1280), (61/64)⟩, ⟨(3/2), (103/256)⟩, ⟨(3/2), (413/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(961/640), (31/32)⟩, ⟨(1923/1280), (61/64)⟩, ⟨(3/2), (103/256)⟩, ⟨(3/2), (413/1024)⟩⟩) gp3s0x114528 gp3s0x114529
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(961/640), (31/32)⟩, ⟨(1923/1280), (61/64)⟩, ⟨(3/2), (103/256)⟩, ⟨(3/2), (413/1024)⟩⟩)
          · convert gp3s0x114528 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x114529 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x8a294

theorem gp3s0x8a295 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(961/640), (31/32)⟩, ⟨(1923/1280), (61/64)⟩, ⟨(3/2), (413/1024)⟩, ⟨(3/2), (207/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(961/640), (31/32)⟩, ⟨(1923/1280), (61/64)⟩, ⟨(3/2), (413/1024)⟩, ⟨(3/2), (207/512)⟩⟩) gp3s0x11452a gp3s0x11452b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(961/640), (31/32)⟩, ⟨(1923/1280), (61/64)⟩, ⟨(3/2), (413/1024)⟩, ⟨(3/2), (207/512)⟩⟩)
          · convert gp3s0x11452a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x11452b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x8a295

theorem gp3s0x4514a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(961/640), (31/32)⟩, ⟨(1923/1280), (61/64)⟩, ⟨(3/2), (103/256)⟩, ⟨(3/2), (207/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(961/640), (31/32)⟩, ⟨(1923/1280), (61/64)⟩, ⟨(3/2), (103/256)⟩, ⟨(3/2), (207/512)⟩⟩) gp3s0x8a294 gp3s0x8a295
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(961/640), (31/32)⟩, ⟨(1923/1280), (61/64)⟩, ⟨(3/2), (103/256)⟩, ⟨(3/2), (207/512)⟩⟩)
          · convert gp3s0x8a294 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x8a295 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x4514a

theorem gp3s0x228a5 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(3/2), (103/256)⟩, ⟨(3/2), (207/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(3/2), (103/256)⟩, ⟨(3/2), (207/512)⟩⟩) gp3s0x4514a gp3s0x4514b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(3/2), (103/256)⟩, ⟨(3/2), (207/512)⟩⟩)
          · convert gp3s0x4514a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4514b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x228a5

theorem gp3s0x11452 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(3/2), (103/256)⟩, ⟨(3/2), (207/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(3/2), (103/256)⟩, ⟨(3/2), (207/512)⟩⟩) gp3s0x228a4 gp3s0x228a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(3/2), (103/256)⟩, ⟨(3/2), (207/512)⟩⟩)
          · convert gp3s0x228a4 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x228a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x11452

theorem gp3s0x114538 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(961/640), (31/32)⟩, ⟨(769/512), (123/128)⟩, ⟨(3/2), (207/512)⟩, ⟨(3/2), (415/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(961/640), (31/32)⟩, ⟨(769/512), (123/128)⟩, ⟨(3/2), (207/512)⟩, ⟨(3/2), (415/1024)⟩⟩) gp3s0x228a70 gp3s0x228a71
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(961/640), (31/32)⟩, ⟨(769/512), (123/128)⟩, ⟨(3/2), (207/512)⟩, ⟨(3/2), (415/1024)⟩⟩)
          · convert gp3s0x228a70 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x228a71 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x114538

theorem gp3s0x114539 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(769/512), (123/128)⟩, ⟨(1923/1280), (61/64)⟩, ⟨(3/2), (207/512)⟩, ⟨(3/2), (415/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(769/512), (123/128)⟩, ⟨(1923/1280), (61/64)⟩, ⟨(3/2), (207/512)⟩, ⟨(3/2), (415/1024)⟩⟩) gp3s0x228a72 gp3s0x228a73
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(769/512), (123/128)⟩, ⟨(1923/1280), (61/64)⟩, ⟨(3/2), (207/512)⟩, ⟨(3/2), (415/1024)⟩⟩)
          · convert gp3s0x228a72 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x228a73 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x114539

theorem gp3s0x8a29c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(961/640), (31/32)⟩, ⟨(1923/1280), (61/64)⟩, ⟨(3/2), (207/512)⟩, ⟨(3/2), (415/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(961/640), (31/32)⟩, ⟨(1923/1280), (61/64)⟩, ⟨(3/2), (207/512)⟩, ⟨(3/2), (415/1024)⟩⟩) gp3s0x114538 gp3s0x114539
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(961/640), (31/32)⟩, ⟨(1923/1280), (61/64)⟩, ⟨(3/2), (207/512)⟩, ⟨(3/2), (415/1024)⟩⟩)
          · convert gp3s0x114538 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x114539 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x8a29c

theorem gp3s0x228a74 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1923/1280), (61/64)⟩, ⟨(3847/2560), (121/128)⟩, ⟨(3/2), (207/512)⟩, ⟨(3/2), (829/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1923/1280), (61/64)⟩, ⟨(3847/2560), (121/128)⟩, ⟨(3/2), (207/512)⟩, ⟨(3/2), (829/2048)⟩⟩) gp3s0x4514e8 gp3s0x4514e9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1923/1280), (61/64)⟩, ⟨(3847/2560), (121/128)⟩, ⟨(3/2), (207/512)⟩, ⟨(3/2), (829/2048)⟩⟩)
          · convert gp3s0x4514e8 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4514e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x228a74

theorem gp3s0x228a75 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1923/1280), (61/64)⟩, ⟨(3847/2560), (121/128)⟩, ⟨(3/2), (829/2048)⟩, ⟨(3/2), (415/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1923/1280), (61/64)⟩, ⟨(3847/2560), (121/128)⟩, ⟨(3/2), (829/2048)⟩, ⟨(3/2), (415/1024)⟩⟩) gp3s0x4514ea gp3s0x4514eb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1923/1280), (61/64)⟩, ⟨(3847/2560), (121/128)⟩, ⟨(3/2), (829/2048)⟩, ⟨(3/2), (415/1024)⟩⟩)
          · convert gp3s0x4514ea using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4514eb using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x228a75

theorem gp3s0x11453a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1923/1280), (61/64)⟩, ⟨(3847/2560), (121/128)⟩, ⟨(3/2), (207/512)⟩, ⟨(3/2), (415/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1923/1280), (61/64)⟩, ⟨(3847/2560), (121/128)⟩, ⟨(3/2), (207/512)⟩, ⟨(3/2), (415/1024)⟩⟩) gp3s0x228a74 gp3s0x228a75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1923/1280), (61/64)⟩, ⟨(3847/2560), (121/128)⟩, ⟨(3/2), (207/512)⟩, ⟨(3/2), (415/1024)⟩⟩)
          · convert gp3s0x228a74 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x228a75 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x11453a

theorem gp3s0x8a29d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1923/1280), (61/64)⟩, ⟨(481/320), (15/16)⟩, ⟨(3/2), (207/512)⟩, ⟨(3/2), (415/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1923/1280), (61/64)⟩, ⟨(481/320), (15/16)⟩, ⟨(3/2), (207/512)⟩, ⟨(3/2), (415/1024)⟩⟩) gp3s0x11453a gp3s0x11453b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1923/1280), (61/64)⟩, ⟨(481/320), (15/16)⟩, ⟨(3/2), (207/512)⟩, ⟨(3/2), (415/1024)⟩⟩)
          · convert gp3s0x11453a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x11453b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x8a29d

theorem gp3s0x4514e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(3/2), (207/512)⟩, ⟨(3/2), (415/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(3/2), (207/512)⟩, ⟨(3/2), (415/1024)⟩⟩) gp3s0x8a29c gp3s0x8a29d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(3/2), (207/512)⟩, ⟨(3/2), (415/1024)⟩⟩)
          · convert gp3s0x8a29c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x8a29d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x4514e

theorem gp3s0x228a7c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1923/1280), (61/64)⟩, ⟨(3847/2560), (121/128)⟩, ⟨(3/2), (415/1024)⟩, ⟨(3/2), (831/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1923/1280), (61/64)⟩, ⟨(3847/2560), (121/128)⟩, ⟨(3/2), (415/1024)⟩, ⟨(3/2), (831/2048)⟩⟩) gp3s0x4514f8 gp3s0x4514f9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1923/1280), (61/64)⟩, ⟨(3847/2560), (121/128)⟩, ⟨(3/2), (415/1024)⟩, ⟨(3/2), (831/2048)⟩⟩)
          · convert gp3s0x4514f8 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4514f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x228a7c

theorem gp3s0x228a7d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3847/2560), (121/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(3/2), (415/1024)⟩, ⟨(3/2), (831/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3847/2560), (121/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(3/2), (415/1024)⟩, ⟨(3/2), (831/2048)⟩⟩) gp3s0x4514fa gp3s0x4514fb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3847/2560), (121/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(3/2), (415/1024)⟩, ⟨(3/2), (831/2048)⟩⟩)
          · convert gp3s0x4514fa using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4514fb using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x228a7d

theorem gp3s0x11453e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1923/1280), (61/64)⟩, ⟨(481/320), (15/16)⟩, ⟨(3/2), (415/1024)⟩, ⟨(3/2), (831/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1923/1280), (61/64)⟩, ⟨(481/320), (15/16)⟩, ⟨(3/2), (415/1024)⟩, ⟨(3/2), (831/2048)⟩⟩) gp3s0x228a7c gp3s0x228a7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1923/1280), (61/64)⟩, ⟨(481/320), (15/16)⟩, ⟨(3/2), (415/1024)⟩, ⟨(3/2), (831/2048)⟩⟩)
          · convert gp3s0x228a7c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x228a7d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x11453e

theorem gp3s0x228a7f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3847/2560), (121/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(3/2), (831/2048)⟩, ⟨(3/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3847/2560), (121/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(3/2), (831/2048)⟩, ⟨(3/2), (13/32)⟩⟩) gp3s0x4514fe gp3s0x4514ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3847/2560), (121/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(3/2), (831/2048)⟩, ⟨(3/2), (13/32)⟩⟩)
          · convert gp3s0x4514fe using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4514ff using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x228a7f

theorem gp3s0x11453f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1923/1280), (61/64)⟩, ⟨(481/320), (15/16)⟩, ⟨(3/2), (831/2048)⟩, ⟨(3/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1923/1280), (61/64)⟩, ⟨(481/320), (15/16)⟩, ⟨(3/2), (831/2048)⟩, ⟨(3/2), (13/32)⟩⟩) gp3s0x228a7e gp3s0x228a7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1923/1280), (61/64)⟩, ⟨(481/320), (15/16)⟩, ⟨(3/2), (831/2048)⟩, ⟨(3/2), (13/32)⟩⟩)
          · convert gp3s0x228a7e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x228a7f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x11453f

theorem gp3s0x8a29f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1923/1280), (61/64)⟩, ⟨(481/320), (15/16)⟩, ⟨(3/2), (415/1024)⟩, ⟨(3/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1923/1280), (61/64)⟩, ⟨(481/320), (15/16)⟩, ⟨(3/2), (415/1024)⟩, ⟨(3/2), (13/32)⟩⟩) gp3s0x11453e gp3s0x11453f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1923/1280), (61/64)⟩, ⟨(481/320), (15/16)⟩, ⟨(3/2), (415/1024)⟩, ⟨(3/2), (13/32)⟩⟩)
          · convert gp3s0x11453e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x11453f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x8a29f

theorem gp3s0x4514f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(3/2), (415/1024)⟩, ⟨(3/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(3/2), (415/1024)⟩, ⟨(3/2), (13/32)⟩⟩) gp3s0x8a29e gp3s0x8a29f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(3/2), (415/1024)⟩, ⟨(3/2), (13/32)⟩⟩)
          · convert gp3s0x8a29e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x8a29f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x4514f

theorem gp3s0x228a7 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(3/2), (207/512)⟩, ⟨(3/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(3/2), (207/512)⟩, ⟨(3/2), (13/32)⟩⟩) gp3s0x4514e gp3s0x4514f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(3/2), (207/512)⟩, ⟨(3/2), (13/32)⟩⟩)
          · convert gp3s0x4514e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4514f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x228a7

end SqPack.T5.LC.K15_15_0
