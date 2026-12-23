import SqPack.T5.LI.K74_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K74_74_0.Joins0058
import SqPack.T5.LI.K74_74_0.Bills0163
import SqPack.T5.LI.K74_74_0.Bills0164
import SqPack.T5.LI.K74_74_0.Bills0165
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K74_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x1b8987 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1657/8192)⟩, ⟨(15/2), (-207/1024)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1657/8192)⟩, ⟨(15/2), (-207/1024)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x37130e gp8s0x37130f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1657/8192)⟩, ⟨(15/2), (-207/1024)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x37130e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x37130f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b8987

theorem gp8s0xdc4c3 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-829/4096)⟩, ⟨(15/2), (-207/1024)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-829/4096)⟩, ⟨(15/2), (-207/1024)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x1b8986 gp8s0x1b8987
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-829/4096)⟩, ⟨(15/2), (-207/1024)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x1b8986 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b8987 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdc4c3

theorem gp8s0x6e261 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-415/2048)⟩, ⟨(15/2), (-207/1024)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-415/2048)⟩, ⟨(15/2), (-207/1024)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0xdc4c2 gp8s0xdc4c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-415/2048)⟩, ⟨(15/2), (-207/1024)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0xdc4c2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xdc4c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6e261

theorem gp8s0x37130 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-207/1024)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-207/1024)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e260 gp8s0x6e261
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-207/1024)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e260 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e261 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x37130

theorem gp8s0x371310 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-207/1024)⟩, ⟨(15/2), (-3311/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-207/1024)⟩, ⟨(15/2), (-3311/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e2620 gp8s0x6e2621
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-207/1024)⟩, ⟨(15/2), (-3311/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e2620 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e2621 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x371310

theorem gp8s0x371311 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-3311/16384)⟩, ⟨(15/2), (-1655/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3311/16384)⟩, ⟨(15/2), (-1655/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e2622 gp8s0x6e2623
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3311/16384)⟩, ⟨(15/2), (-1655/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e2622 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e2623 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x371311

theorem gp8s0x1b8988 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-207/1024)⟩, ⟨(15/2), (-1655/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-207/1024)⟩, ⟨(15/2), (-1655/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x371310 gp8s0x371311
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-207/1024)⟩, ⟨(15/2), (-1655/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x371310 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x371311 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b8988

theorem gp8s0x371312 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1655/8192)⟩, ⟨(15/2), (-3309/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1655/8192)⟩, ⟨(15/2), (-3309/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e2624 gp8s0x6e2625
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1655/8192)⟩, ⟨(15/2), (-3309/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e2624 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e2625 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x371312

theorem gp8s0x371313 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-3309/16384)⟩, ⟨(15/2), (-827/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3309/16384)⟩, ⟨(15/2), (-827/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e2626 gp8s0x6e2627
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3309/16384)⟩, ⟨(15/2), (-827/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e2626 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e2627 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x371313

theorem gp8s0x1b8989 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1655/8192)⟩, ⟨(15/2), (-827/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1655/8192)⟩, ⟨(15/2), (-827/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x371312 gp8s0x371313
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1655/8192)⟩, ⟨(15/2), (-827/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x371312 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x371313 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b8989

theorem gp8s0xdc4c4 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-207/1024)⟩, ⟨(15/2), (-827/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-207/1024)⟩, ⟨(15/2), (-827/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x1b8988 gp8s0x1b8989
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-207/1024)⟩, ⟨(15/2), (-827/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x1b8988 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b8989 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdc4c4

theorem gp8s0x371314 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-827/4096)⟩, ⟨(15/2), (-3307/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-827/4096)⟩, ⟨(15/2), (-3307/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e2628 gp8s0x6e2629
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-827/4096)⟩, ⟨(15/2), (-3307/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e2628 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e2629 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x371314

theorem gp8s0x371315 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-3307/16384)⟩, ⟨(15/2), (-1653/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3307/16384)⟩, ⟨(15/2), (-1653/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e262a gp8s0x6e262b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3307/16384)⟩, ⟨(15/2), (-1653/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e262a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e262b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x371315

theorem gp8s0x1b898a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-827/4096)⟩, ⟨(15/2), (-1653/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-827/4096)⟩, ⟨(15/2), (-1653/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x371314 gp8s0x371315
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-827/4096)⟩, ⟨(15/2), (-1653/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x371314 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x371315 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b898a

theorem gp8s0x371317 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1653/8192)⟩, ⟨(15/2), (-413/2048)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1653/8192)⟩, ⟨(15/2), (-413/2048)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e262e gp8s0x6e262f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1653/8192)⟩, ⟨(15/2), (-413/2048)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e262e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e262f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x371317

theorem gp8s0x1b898b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1653/8192)⟩, ⟨(15/2), (-413/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1653/8192)⟩, ⟨(15/2), (-413/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x371316 gp8s0x371317
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1653/8192)⟩, ⟨(15/2), (-413/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x371316 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x371317 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b898b

theorem gp8s0xdc4c5 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-827/4096)⟩, ⟨(15/2), (-413/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-827/4096)⟩, ⟨(15/2), (-413/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x1b898a gp8s0x1b898b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-827/4096)⟩, ⟨(15/2), (-413/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x1b898a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b898b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdc4c5

theorem gp8s0x6e262 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-207/1024)⟩, ⟨(15/2), (-413/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-207/1024)⟩, ⟨(15/2), (-413/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0xdc4c4 gp8s0xdc4c5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-207/1024)⟩, ⟨(15/2), (-413/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0xdc4c4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xdc4c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6e262

theorem gp8s0xdc4c7 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-413/2048)⟩, ⟨(15/2), (-103/512)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-413/2048)⟩, ⟨(15/2), (-103/512)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x1b898e gp8s0x1b898f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-413/2048)⟩, ⟨(15/2), (-103/512)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x1b898e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b898f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdc4c7

theorem gp8s0x6e263 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-413/2048)⟩, ⟨(15/2), (-103/512)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-413/2048)⟩, ⟨(15/2), (-103/512)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0xdc4c6 gp8s0xdc4c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-413/2048)⟩, ⟨(15/2), (-103/512)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0xdc4c6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xdc4c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6e263

theorem gp8s0x37131 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-207/1024)⟩, ⟨(15/2), (-103/512)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-207/1024)⟩, ⟨(15/2), (-103/512)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e262 gp8s0x6e263
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-207/1024)⟩, ⟨(15/2), (-103/512)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e262 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e263 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x37131

theorem gp8s0x1b898 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-103/512)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-103/512)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x37130 gp8s0x37131
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-103/512)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x37130 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x37131 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b898

theorem gp8s0x37133 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-103/512)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-103/512)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e266 gp8s0x6e267
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-103/512)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e266 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e267 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x37133

theorem gp8s0x1b899 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-103/512)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-103/512)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x37132 gp8s0x37133
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-103/512)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x37132 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x37133 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b899

theorem gp8s0xdc4c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x1b898 gp8s0x1b899
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x1b898 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b899 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdc4c

end SqPack.T5.LI.K74_74_0
