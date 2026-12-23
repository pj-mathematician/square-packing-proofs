import SqPack.T5.LI.K74_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K74_74_0.Bills0155
import SqPack.T5.LI.K74_74_0.Joins0055
import SqPack.T5.LI.K74_74_0.Bills0156
import SqPack.T5.LI.K74_74_0.Bills0157
import SqPack.T5.LI.K74_74_0.Bills0158
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K74_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x3712ea : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1675/8192)⟩, ⟨(15/2), (-3349/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1675/8192)⟩, ⟨(15/2), (-3349/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e25d4 gp8s0x6e25d5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1675/8192)⟩, ⟨(15/2), (-3349/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e25d4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e25d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712ea

theorem gp8s0x3712eb : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-3349/16384)⟩, ⟨(15/2), (-837/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3349/16384)⟩, ⟨(15/2), (-837/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e25d6 gp8s0x6e25d7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3349/16384)⟩, ⟨(15/2), (-837/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e25d6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e25d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712eb

theorem gp8s0x1b8975 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1675/8192)⟩, ⟨(15/2), (-837/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1675/8192)⟩, ⟨(15/2), (-837/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x3712ea gp8s0x3712eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1675/8192)⟩, ⟨(15/2), (-837/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x3712ea using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3712eb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b8975

theorem gp8s0xdc4ba : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-419/2048)⟩, ⟨(15/2), (-837/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-419/2048)⟩, ⟨(15/2), (-837/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x1b8974 gp8s0x1b8975
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-419/2048)⟩, ⟨(15/2), (-837/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x1b8974 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b8975 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdc4ba

theorem gp8s0x3712ec : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-837/4096)⟩, ⟨(15/2), (-3347/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-837/4096)⟩, ⟨(15/2), (-3347/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e25d8 gp8s0x6e25d9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-837/4096)⟩, ⟨(15/2), (-3347/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e25d8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e25d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712ec

theorem gp8s0x3712ed : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-3347/16384)⟩, ⟨(15/2), (-1673/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3347/16384)⟩, ⟨(15/2), (-1673/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e25da gp8s0x6e25db
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3347/16384)⟩, ⟨(15/2), (-1673/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e25da using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e25db using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712ed

theorem gp8s0x1b8976 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-837/4096)⟩, ⟨(15/2), (-1673/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-837/4096)⟩, ⟨(15/2), (-1673/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x3712ec gp8s0x3712ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-837/4096)⟩, ⟨(15/2), (-1673/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x3712ec using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3712ed using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b8976

theorem gp8s0x3712ee : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1673/8192)⟩, ⟨(15/2), (-3345/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1673/8192)⟩, ⟨(15/2), (-3345/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e25dc gp8s0x6e25dd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1673/8192)⟩, ⟨(15/2), (-3345/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e25dc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e25dd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712ee

theorem gp8s0x3712ef : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-3345/16384)⟩, ⟨(15/2), (-209/1024)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3345/16384)⟩, ⟨(15/2), (-209/1024)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e25de gp8s0x6e25df
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3345/16384)⟩, ⟨(15/2), (-209/1024)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e25de using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e25df using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712ef

theorem gp8s0x1b8977 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1673/8192)⟩, ⟨(15/2), (-209/1024)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1673/8192)⟩, ⟨(15/2), (-209/1024)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x3712ee gp8s0x3712ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1673/8192)⟩, ⟨(15/2), (-209/1024)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x3712ee using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3712ef using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b8977

theorem gp8s0xdc4bb : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-837/4096)⟩, ⟨(15/2), (-209/1024)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-837/4096)⟩, ⟨(15/2), (-209/1024)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x1b8976 gp8s0x1b8977
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-837/4096)⟩, ⟨(15/2), (-209/1024)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x1b8976 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b8977 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdc4bb

theorem gp8s0x6e25d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-419/2048)⟩, ⟨(15/2), (-209/1024)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-419/2048)⟩, ⟨(15/2), (-209/1024)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0xdc4ba gp8s0xdc4bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-419/2048)⟩, ⟨(15/2), (-209/1024)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0xdc4ba using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xdc4bb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6e25d

theorem gp8s0x3712e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-105/512)⟩, ⟨(15/2), (-209/1024)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-105/512)⟩, ⟨(15/2), (-209/1024)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e25c gp8s0x6e25d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-105/512)⟩, ⟨(15/2), (-209/1024)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e25c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e25d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712e

theorem gp8s0x3712f0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-209/1024)⟩, ⟨(15/2), (-3343/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-209/1024)⟩, ⟨(15/2), (-3343/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e25e0 gp8s0x6e25e1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-209/1024)⟩, ⟨(15/2), (-3343/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e25e0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e25e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712f0

theorem gp8s0x3712f1 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-3343/16384)⟩, ⟨(15/2), (-1671/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3343/16384)⟩, ⟨(15/2), (-1671/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e25e2 gp8s0x6e25e3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3343/16384)⟩, ⟨(15/2), (-1671/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e25e2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e25e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712f1

theorem gp8s0x1b8978 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-209/1024)⟩, ⟨(15/2), (-1671/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-209/1024)⟩, ⟨(15/2), (-1671/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x3712f0 gp8s0x3712f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-209/1024)⟩, ⟨(15/2), (-1671/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x3712f0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3712f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b8978

theorem gp8s0x3712f2 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1671/8192)⟩, ⟨(15/2), (-3341/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1671/8192)⟩, ⟨(15/2), (-3341/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e25e4 gp8s0x6e25e5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1671/8192)⟩, ⟨(15/2), (-3341/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e25e4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e25e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712f2

theorem gp8s0x3712f3 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-3341/16384)⟩, ⟨(15/2), (-835/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3341/16384)⟩, ⟨(15/2), (-835/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e25e6 gp8s0x6e25e7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3341/16384)⟩, ⟨(15/2), (-835/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e25e6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e25e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712f3

theorem gp8s0x1b8979 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1671/8192)⟩, ⟨(15/2), (-835/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1671/8192)⟩, ⟨(15/2), (-835/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x3712f2 gp8s0x3712f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1671/8192)⟩, ⟨(15/2), (-835/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x3712f2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3712f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b8979

theorem gp8s0xdc4bc : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-209/1024)⟩, ⟨(15/2), (-835/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-209/1024)⟩, ⟨(15/2), (-835/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x1b8978 gp8s0x1b8979
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-209/1024)⟩, ⟨(15/2), (-835/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x1b8978 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b8979 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdc4bc

theorem gp8s0x3712f4 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-835/4096)⟩, ⟨(15/2), (-3339/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-835/4096)⟩, ⟨(15/2), (-3339/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e25e8 gp8s0x6e25e9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-835/4096)⟩, ⟨(15/2), (-3339/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e25e8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e25e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712f4

theorem gp8s0x3712f5 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-3339/16384)⟩, ⟨(15/2), (-1669/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3339/16384)⟩, ⟨(15/2), (-1669/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e25ea gp8s0x6e25eb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3339/16384)⟩, ⟨(15/2), (-1669/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e25ea using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e25eb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712f5

theorem gp8s0x1b897a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-835/4096)⟩, ⟨(15/2), (-1669/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-835/4096)⟩, ⟨(15/2), (-1669/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x3712f4 gp8s0x3712f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-835/4096)⟩, ⟨(15/2), (-1669/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x3712f4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3712f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b897a

theorem gp8s0x3712f6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1669/8192)⟩, ⟨(15/2), (-3337/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1669/8192)⟩, ⟨(15/2), (-3337/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e25ec gp8s0x6e25ed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1669/8192)⟩, ⟨(15/2), (-3337/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e25ec using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e25ed using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712f6

theorem gp8s0x3712f7 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-3337/16384)⟩, ⟨(15/2), (-417/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3337/16384)⟩, ⟨(15/2), (-417/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e25ee gp8s0x6e25ef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3337/16384)⟩, ⟨(15/2), (-417/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e25ee using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e25ef using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712f7

end SqPack.T5.LI.K74_74_0
