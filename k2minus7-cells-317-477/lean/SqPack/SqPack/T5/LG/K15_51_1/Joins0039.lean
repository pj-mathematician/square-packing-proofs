import SqPack.T5.LG.K15_51_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K15_51_1.Joins0038
import SqPack.T5.LG.K15_51_1.Bills0108
import SqPack.T5.LG.K15_51_1.Bills0107
import SqPack.T5.LG.K15_51_1.Bills0109
import SqPack.T5.LG.K15_51_1.Bills0110
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0xc4 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩) gp2s0x188 gp2s0x189
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩)
          · convert gp2s0x188 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x189 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc4

theorem gp2s0x315 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩) gp2s0x62a gp2s0x62b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩)
          · convert gp2s0x62a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x62b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x315

theorem gp2s0x18a : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩) gp2s0x314 gp2s0x315
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩)
          · convert gp2s0x314 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x315 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18a

theorem gp2s0x18b : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩) gp2s0x316 gp2s0x317
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩)
          · convert gp2s0x316 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x317 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18b

theorem gp2s0xc5 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), 0⟩⟩) gp2s0x18a gp2s0x18b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), 0⟩⟩)
          · convert gp2s0x18a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc5

theorem gp2s0x62 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) gp2s0xc4 gp2s0xc5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert gp2s0xc4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x62

theorem gp2s0x632e : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (11/32)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (11/32)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩) gp2s0xc65c gp2s0xc65d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (11/32)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩)
          · convert gp2s0xc65c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc65d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x632e

theorem gp2s0x632f : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (11/32)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (11/32)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0xc65e gp2s0xc65f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (11/32)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0xc65e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc65f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x632f

theorem gp2s0x3197 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (11/32)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (11/32)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x632e gp2s0x632f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (11/32)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x632e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x632f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3197

theorem gp2s0x18cb : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (11/32)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (11/32)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x3196 gp2s0x3197
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (11/32)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x3196 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3197 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18cb

theorem gp2s0xc65 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x18ca gp2s0x18cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x18ca using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18cb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc65

theorem gp2s0x632 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0xc64 gp2s0xc65
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0xc64 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc65 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x632

theorem gp2s0xc66 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩) gp2s0x18cc gp2s0x18cd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩)
          · convert gp2s0x18cc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18cd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc66

theorem gp2s0x319d : Good SqPack.T2.D7Side18.table (43/2048) (89/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x633a gp2s0x633b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x633a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x633b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x319d

theorem gp2s0x18ce : Good SqPack.T2.D7Side18.table (43/2048) (89/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x319c gp2s0x319d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x319c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x319d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18ce

theorem gp2s0x319f : Good SqPack.T2.D7Side18.table (89/4096) (23/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x633e gp2s0x633f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x633e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x633f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x319f

theorem gp2s0x18cf : Good SqPack.T2.D7Side18.table (89/4096) (23/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x319e gp2s0x319f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x319e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x319f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18cf

theorem gp2s0xc67 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x18ce gp2s0x18cf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x18ce using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18cf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc67

theorem gp2s0x633 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0xc66 gp2s0xc67
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0xc66 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc67 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x633

theorem gp2s0x319 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x632 gp2s0x633
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x632 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x633 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x319

theorem gp2s0x18c : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x318 gp2s0x319
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x318 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x319 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c

theorem gp2s0x637 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩) gp2s0xc6e gp2s0xc6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩)
          · convert gp2s0xc6e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc6f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x637

theorem gp2s0x31b : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩) gp2s0x636 gp2s0x637
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩)
          · convert gp2s0x636 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x637 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x31b

theorem gp2s0x18d : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩) gp2s0x31a gp2s0x31b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩)
          · convert gp2s0x31a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x31b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18d

theorem gp2s0xc6 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩) gp2s0x18c gp2s0x18d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩)
          · convert gp2s0x18c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc6

end SqPack.T5.LG.K15_51_1
