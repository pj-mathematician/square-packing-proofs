import SqPack.T5.LG.K25_25_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K25_25_1.Bills0009
import SqPack.T5.LG.K25_25_1.Joins0002
import SqPack.T5.LG.K25_25_1.Bills0008
import SqPack.T5.LG.K25_25_1.Bills0010
import SqPack.T5.LG.K25_25_1.Bills0011
import SqPack.T5.LG.K25_25_1.Bills0012
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x5d7 : Good SqPack.T2.D7Side18.table (21/2048) (13/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp0s0xbae gp0s0xbaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp0s0xbae using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbaf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5d7

theorem gp0s0x2eb : Good SqPack.T2.D7Side18.table (21/2048) (13/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp0s0x5d6 gp0s0x5d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp0s0x5d6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2eb

theorem gp0s0x175 : Good SqPack.T2.D7Side18.table (21/2048) (13/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp0s0x2ea gp0s0x2eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp0s0x2ea using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2eb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x175

theorem gp0s0xba : Good SqPack.T2.D7Side18.table (21/2048) (13/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp0s0x174 gp0s0x175
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp0s0x174 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x175 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xba

theorem gp0s0x5d9 : Good SqPack.T2.D7Side18.table (21/2048) (13/1024) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0xbb2 gp0s0xbb3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0xbb2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5d9

theorem gp0s0x2ec : Good SqPack.T2.D7Side18.table (21/2048) (13/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0x5d8 gp0s0x5d9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0x5d8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2ec

theorem gp0s0x176 : Good SqPack.T2.D7Side18.table (21/2048) (13/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0x2ec gp0s0x2ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0x2ec using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2ed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x176

theorem gp0s0x177f2 : Good SqPack.T2.D7Side18.table (21/2048) (13/1024) ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (1011/1024)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (1011/1024)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0x2efe4 gp0s0x2efe5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (1011/1024)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0x2efe4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2efe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x177f2

theorem gp0s0x177f3 : Good SqPack.T2.D7Side18.table (21/2048) (13/1024) ⟨⟨(5/2), (1011/1024)⟩, ⟨(5/2), (253/256)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1011/1024)⟩, ⟨(5/2), (253/256)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0x2efe6 gp0s0x2efe7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1011/1024)⟩, ⟨(5/2), (253/256)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0x2efe6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2efe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x177f3

theorem gp0s0xbbf9 : Good SqPack.T2.D7Side18.table (21/2048) (13/1024) ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0x177f2 gp0s0x177f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0x177f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x177f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbbf9

theorem gp0s0x5dfc : Good SqPack.T2.D7Side18.table (21/2048) (13/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0xbbf8 gp0s0xbbf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0xbbf8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbbf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5dfc

theorem gp0s0x2efe : Good SqPack.T2.D7Side18.table (21/2048) (13/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0x5dfc gp0s0x5dfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0x5dfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5dfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2efe

theorem gp0s0x177f : Good SqPack.T2.D7Side18.table (21/2048) (13/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0x2efe gp0s0x2eff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0x2efe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2eff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x177f

theorem gp0s0xbbf : Good SqPack.T2.D7Side18.table (21/2048) (13/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0x177e gp0s0x177f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0x177e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x177f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbbf

theorem gp0s0x5df : Good SqPack.T2.D7Side18.table (21/2048) (13/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0xbbe gp0s0xbbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0xbbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5df

theorem gp0s0x2ef : Good SqPack.T2.D7Side18.table (21/2048) (13/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0x5de gp0s0x5df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0x5de using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2ef

theorem gp0s0x177 : Good SqPack.T2.D7Side18.table (21/2048) (13/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0x2ee gp0s0x2ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0x2ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x177

theorem gp0s0xbb : Good SqPack.T2.D7Side18.table (21/2048) (13/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0x176 gp0s0x177
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0x176 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x177 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbb

theorem gp0s0x5d : Good SqPack.T2.D7Side18.table (21/2048) (13/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0xba gp0s0xbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0xba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5d

theorem gp0s0x2e : Good SqPack.T2.D7Side18.table (1/128) (13/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s0x5c gp0s0x5d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s0x5c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2e

theorem gp0s0x2f1 : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5e2 gp0s0x5e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5e2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2f1

theorem gp0s0x178 : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s0x2f0 gp0s0x2f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x2f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x178

theorem gp0s0xbc : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s0x178 gp0s0x179
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x178 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x179 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbc

theorem gp0s0x17be8 : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩⟩) gp0s0x2f7d0 gp0s0x2f7d1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩⟩)
          · convert gp0s0x2f7d0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2f7d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17be8

theorem gp0s0x17be9 : Good SqPack.T2.D7Side18.table (1/128) (21/2048) ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩⟩) gp0s0x2f7d2 gp0s0x2f7d3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩⟩)
          · convert gp0s0x2f7d2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2f7d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17be9

end SqPack.T5.LG.K25_25_1
