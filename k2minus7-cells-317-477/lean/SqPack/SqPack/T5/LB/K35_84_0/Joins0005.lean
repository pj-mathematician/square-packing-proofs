import SqPack.T5.LB.K35_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K35_84_0.Bills0014
import SqPack.T5.LB.K35_84_0.Joins0004
import SqPack.T5.LB.K35_84_0.Bills0015
import SqPack.T5.LB.K35_84_0.Bills0013
import SqPack.T5.LB.K35_84_0.Bills0016
import SqPack.T5.LB.K35_84_0.Bills0017
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x1277d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp2s0x24efa gp2s0x24efb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp2s0x24efa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x24efb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1277d

theorem gp2s0x93be : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩) gp2s0x1277c gp2s0x1277d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp2s0x1277c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1277d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x93be

theorem gp2s0x49df : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩) gp2s0x93be gp2s0x93bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp2s0x93be using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x93bf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x49df

theorem gp2s0x24ef : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩) gp2s0x49de gp2s0x49df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp2s0x49de using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x49df using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x24ef

theorem gp2s0x1277 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩) gp2s0x24ee gp2s0x24ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp2s0x24ee using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x24ef using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1277

theorem gp2s0x93b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩) gp2s0x1276 gp2s0x1277
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp2s0x1276 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1277 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x93b

theorem gp2s0x49d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩) gp2s0x93a gp2s0x93b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp2s0x93a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x93b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x49d

theorem gp2s0x24e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩) gp2s0x49c gp2s0x49d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp2s0x49c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x49d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x24e

theorem gp2s0x24f372 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (1019/1024)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-207/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (1019/1024)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-207/512)⟩⟩) gp2s0x49e6e4 gp2s0x49e6e5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (1019/1024)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-207/512)⟩⟩)
          · convert gp2s0x49e6e4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x49e6e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x24f372

theorem gp2s0x1279b9 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-207/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-207/512)⟩⟩) gp2s0x24f372 gp2s0x24f373
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-207/512)⟩⟩)
          · convert gp2s0x24f372 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x24f373 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1279b9

theorem gp2s0x93cdc : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-207/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-207/512)⟩⟩) gp2s0x1279b8 gp2s0x1279b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-207/512)⟩⟩)
          · convert gp2s0x1279b8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1279b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x93cdc

theorem gp2s0x24f375 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-207/512)⟩, ⟨(17/2), (-413/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-207/512)⟩, ⟨(17/2), (-413/1024)⟩⟩) gp2s0x49e6ea gp2s0x49e6eb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-207/512)⟩, ⟨(17/2), (-413/1024)⟩⟩)
          · convert gp2s0x49e6ea using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x49e6eb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x24f375

theorem gp2s0x1279ba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-207/512)⟩, ⟨(17/2), (-413/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-207/512)⟩, ⟨(17/2), (-413/1024)⟩⟩) gp2s0x24f374 gp2s0x24f375
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-207/512)⟩, ⟨(17/2), (-413/1024)⟩⟩)
          · convert gp2s0x24f374 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x24f375 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1279ba

theorem gp2s0x24f376 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-413/1024)⟩, ⟨(17/2), (-825/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-413/1024)⟩, ⟨(17/2), (-825/2048)⟩⟩) gp2s0x49e6ec gp2s0x49e6ed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-413/1024)⟩, ⟨(17/2), (-825/2048)⟩⟩)
          · convert gp2s0x49e6ec using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x49e6ed using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x24f376

theorem gp2s0x24f377 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-825/2048)⟩, ⟨(17/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-825/2048)⟩, ⟨(17/2), (-103/256)⟩⟩) gp2s0x49e6ee gp2s0x49e6ef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-825/2048)⟩, ⟨(17/2), (-103/256)⟩⟩)
          · convert gp2s0x49e6ee using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x49e6ef using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x24f377

theorem gp2s0x1279bb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-413/1024)⟩, ⟨(17/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-413/1024)⟩, ⟨(17/2), (-103/256)⟩⟩) gp2s0x24f376 gp2s0x24f377
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-413/1024)⟩, ⟨(17/2), (-103/256)⟩⟩)
          · convert gp2s0x24f376 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x24f377 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1279bb

theorem gp2s0x93cdd : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-207/512)⟩, ⟨(17/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-207/512)⟩, ⟨(17/2), (-103/256)⟩⟩) gp2s0x1279ba gp2s0x1279bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-207/512)⟩, ⟨(17/2), (-103/256)⟩⟩)
          · convert gp2s0x1279ba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1279bb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x93cdd

theorem gp2s0x49e6e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩) gp2s0x93cdc gp2s0x93cdd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩)
          · convert gp2s0x93cdc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x93cdd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x49e6e

theorem gp2s0x24f37 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩) gp2s0x49e6e gp2s0x49e6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩)
          · convert gp2s0x49e6e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x49e6f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x24f37

theorem gp2s0x1279b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩) gp2s0x24f36 gp2s0x24f37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩)
          · convert gp2s0x24f36 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x24f37 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1279b

theorem gp2s0x93cd : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩) gp2s0x1279a gp2s0x1279b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩)
          · convert gp2s0x1279a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1279b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x93cd

theorem gp2s0x49e6 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩) gp2s0x93cc gp2s0x93cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩)
          · convert gp2s0x93cc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x93cd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x49e6

theorem gp2s0x24f3b8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-823/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-823/2048)⟩⟩) gp2s0x49e770 gp2s0x49e771
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-823/2048)⟩⟩)
          · convert gp2s0x49e770 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x49e771 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x24f3b8

theorem gp2s0x24f3b9 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-823/2048)⟩, ⟨(17/2), (-411/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-823/2048)⟩, ⟨(17/2), (-411/1024)⟩⟩) gp2s0x49e772 gp2s0x49e773
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-823/2048)⟩, ⟨(17/2), (-411/1024)⟩⟩)
          · convert gp2s0x49e772 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x49e773 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x24f3b9

theorem gp2s0x1279dc : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-411/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-411/1024)⟩⟩) gp2s0x24f3b8 gp2s0x24f3b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-411/1024)⟩⟩)
          · convert gp2s0x24f3b8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x24f3b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1279dc

end SqPack.T5.LB.K35_84_0
