import SqPack.T5.LI.K74_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K74_74_0.Joins0057
import SqPack.T5.LI.K74_74_0.Bills0160
import SqPack.T5.LI.K74_74_0.Bills0161
import SqPack.T5.LI.K74_74_0.Bills0162
import SqPack.T5.LI.K74_74_0.Bills0163
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K74_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x1b8980 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-1663/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-1663/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x371300 gp8s0x371301
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-1663/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x371300 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x371301 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b8980

theorem gp8s0x371302 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1663/8192)⟩, ⟨(15/2), (-3325/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1663/8192)⟩, ⟨(15/2), (-3325/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e2604 gp8s0x6e2605
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1663/8192)⟩, ⟨(15/2), (-3325/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e2604 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e2605 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x371302

theorem gp8s0x371303 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-3325/16384)⟩, ⟨(15/2), (-831/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3325/16384)⟩, ⟨(15/2), (-831/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e2606 gp8s0x6e2607
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3325/16384)⟩, ⟨(15/2), (-831/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e2606 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e2607 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x371303

theorem gp8s0x1b8981 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1663/8192)⟩, ⟨(15/2), (-831/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1663/8192)⟩, ⟨(15/2), (-831/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x371302 gp8s0x371303
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1663/8192)⟩, ⟨(15/2), (-831/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x371302 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x371303 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b8981

theorem gp8s0xdc4c0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-831/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-831/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x1b8980 gp8s0x1b8981
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-831/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x1b8980 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b8981 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdc4c0

theorem gp8s0x371304 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-831/4096)⟩, ⟨(15/2), (-3323/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-831/4096)⟩, ⟨(15/2), (-3323/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e2608 gp8s0x6e2609
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-831/4096)⟩, ⟨(15/2), (-3323/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e2608 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e2609 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x371304

theorem gp8s0x371305 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-3323/16384)⟩, ⟨(15/2), (-1661/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3323/16384)⟩, ⟨(15/2), (-1661/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e260a gp8s0x6e260b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3323/16384)⟩, ⟨(15/2), (-1661/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e260a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e260b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x371305

theorem gp8s0x1b8982 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-831/4096)⟩, ⟨(15/2), (-1661/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-831/4096)⟩, ⟨(15/2), (-1661/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x371304 gp8s0x371305
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-831/4096)⟩, ⟨(15/2), (-1661/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x371304 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x371305 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b8982

theorem gp8s0x371306 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1661/8192)⟩, ⟨(15/2), (-3321/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1661/8192)⟩, ⟨(15/2), (-3321/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e260c gp8s0x6e260d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1661/8192)⟩, ⟨(15/2), (-3321/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e260c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e260d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x371306

theorem gp8s0x371307 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-3321/16384)⟩, ⟨(15/2), (-415/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3321/16384)⟩, ⟨(15/2), (-415/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e260e gp8s0x6e260f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3321/16384)⟩, ⟨(15/2), (-415/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e260e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e260f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x371307

theorem gp8s0x1b8983 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1661/8192)⟩, ⟨(15/2), (-415/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1661/8192)⟩, ⟨(15/2), (-415/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x371306 gp8s0x371307
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1661/8192)⟩, ⟨(15/2), (-415/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x371306 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x371307 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b8983

theorem gp8s0xdc4c1 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-831/4096)⟩, ⟨(15/2), (-415/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-831/4096)⟩, ⟨(15/2), (-415/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x1b8982 gp8s0x1b8983
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-831/4096)⟩, ⟨(15/2), (-415/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x1b8982 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b8983 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdc4c1

theorem gp8s0x6e260 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-415/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-415/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0xdc4c0 gp8s0xdc4c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-415/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0xdc4c0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xdc4c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6e260

theorem gp8s0x371308 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-415/2048)⟩, ⟨(15/2), (-3319/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-415/2048)⟩, ⟨(15/2), (-3319/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e2610 gp8s0x6e2611
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-415/2048)⟩, ⟨(15/2), (-3319/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e2610 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e2611 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x371308

theorem gp8s0x371309 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-3319/16384)⟩, ⟨(15/2), (-1659/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3319/16384)⟩, ⟨(15/2), (-1659/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e2612 gp8s0x6e2613
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3319/16384)⟩, ⟨(15/2), (-1659/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e2612 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e2613 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x371309

theorem gp8s0x1b8984 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-415/2048)⟩, ⟨(15/2), (-1659/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-415/2048)⟩, ⟨(15/2), (-1659/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x371308 gp8s0x371309
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-415/2048)⟩, ⟨(15/2), (-1659/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x371308 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x371309 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b8984

theorem gp8s0x37130a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1659/8192)⟩, ⟨(15/2), (-3317/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1659/8192)⟩, ⟨(15/2), (-3317/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e2614 gp8s0x6e2615
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1659/8192)⟩, ⟨(15/2), (-3317/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e2614 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e2615 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x37130a

theorem gp8s0x37130b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-3317/16384)⟩, ⟨(15/2), (-829/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3317/16384)⟩, ⟨(15/2), (-829/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e2616 gp8s0x6e2617
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3317/16384)⟩, ⟨(15/2), (-829/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e2616 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e2617 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x37130b

theorem gp8s0x1b8985 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1659/8192)⟩, ⟨(15/2), (-829/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1659/8192)⟩, ⟨(15/2), (-829/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x37130a gp8s0x37130b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1659/8192)⟩, ⟨(15/2), (-829/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x37130a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x37130b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b8985

theorem gp8s0xdc4c2 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-415/2048)⟩, ⟨(15/2), (-829/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-415/2048)⟩, ⟨(15/2), (-829/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x1b8984 gp8s0x1b8985
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-415/2048)⟩, ⟨(15/2), (-829/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x1b8984 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b8985 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdc4c2

theorem gp8s0x37130c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-829/4096)⟩, ⟨(15/2), (-3315/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-829/4096)⟩, ⟨(15/2), (-3315/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e2618 gp8s0x6e2619
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-829/4096)⟩, ⟨(15/2), (-3315/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e2618 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e2619 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x37130c

theorem gp8s0x37130d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-3315/16384)⟩, ⟨(15/2), (-1657/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3315/16384)⟩, ⟨(15/2), (-1657/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e261a gp8s0x6e261b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3315/16384)⟩, ⟨(15/2), (-1657/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e261a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e261b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x37130d

theorem gp8s0x1b8986 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-829/4096)⟩, ⟨(15/2), (-1657/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-829/4096)⟩, ⟨(15/2), (-1657/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x37130c gp8s0x37130d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-829/4096)⟩, ⟨(15/2), (-1657/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x37130c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x37130d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b8986

theorem gp8s0x37130e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1657/8192)⟩, ⟨(15/2), (-3313/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1657/8192)⟩, ⟨(15/2), (-3313/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e261c gp8s0x6e261d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1657/8192)⟩, ⟨(15/2), (-3313/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e261c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e261d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x37130e

theorem gp8s0x37130f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-3313/16384)⟩, ⟨(15/2), (-207/1024)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3313/16384)⟩, ⟨(15/2), (-207/1024)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e261e gp8s0x6e261f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3313/16384)⟩, ⟨(15/2), (-207/1024)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e261e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e261f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x37130f

end SqPack.T5.LI.K74_74_0
