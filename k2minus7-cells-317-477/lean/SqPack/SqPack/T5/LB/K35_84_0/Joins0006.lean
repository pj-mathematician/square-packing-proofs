import SqPack.T5.LB.K35_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K35_84_0.Bills0017
import SqPack.T5.LB.K35_84_0.Bills0018
import SqPack.T5.LB.K35_84_0.Joins0005
import SqPack.T5.LB.K35_84_0.Bills0015
import SqPack.T5.LB.K35_84_0.Bills0019
import SqPack.T5.LB.K35_84_0.Bills0020
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x24f3ba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-411/1024)⟩, ⟨(17/2), (-821/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-411/1024)⟩, ⟨(17/2), (-821/2048)⟩⟩) gp2s0x49e774 gp2s0x49e775
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-411/1024)⟩, ⟨(17/2), (-821/2048)⟩⟩)
          · convert gp2s0x49e774 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x49e775 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x24f3ba

theorem gp2s0x24f3bb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-821/2048)⟩, ⟨(17/2), (-205/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-821/2048)⟩, ⟨(17/2), (-205/512)⟩⟩) gp2s0x49e776 gp2s0x49e777
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-821/2048)⟩, ⟨(17/2), (-205/512)⟩⟩)
          · convert gp2s0x49e776 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x49e777 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x24f3bb

theorem gp2s0x1279dd : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-411/1024)⟩, ⟨(17/2), (-205/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-411/1024)⟩, ⟨(17/2), (-205/512)⟩⟩) gp2s0x24f3ba gp2s0x24f3bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-411/1024)⟩, ⟨(17/2), (-205/512)⟩⟩)
          · convert gp2s0x24f3ba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x24f3bb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1279dd

theorem gp2s0x93cee : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-205/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-205/512)⟩⟩) gp2s0x1279dc gp2s0x1279dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-205/512)⟩⟩)
          · convert gp2s0x1279dc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1279dd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x93cee

theorem gp2s0x49e77 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-205/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-205/512)⟩⟩) gp2s0x93cee gp2s0x93cef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-205/512)⟩⟩)
          · convert gp2s0x93cee using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x93cef using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x49e77

theorem gp2s0x24f3b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-205/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-205/512)⟩⟩) gp2s0x49e76 gp2s0x49e77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-205/512)⟩⟩)
          · convert gp2s0x49e76 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x49e77 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x24f3b

theorem gp2s0x1279d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-205/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-205/512)⟩⟩) gp2s0x24f3a gp2s0x24f3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-205/512)⟩⟩)
          · convert gp2s0x24f3a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x24f3b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1279d

theorem gp2s0x93ce : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-205/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-205/512)⟩⟩) gp2s0x1279c gp2s0x1279d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-205/512)⟩⟩)
          · convert gp2s0x1279c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1279d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x93ce

theorem gp2s0x1279e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/2), (-205/512)⟩, ⟨(17/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/2), (-205/512)⟩, ⟨(17/2), (-51/128)⟩⟩) gp2s0x24f3c gp2s0x24f3d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/2), (-205/512)⟩, ⟨(17/2), (-51/128)⟩⟩)
          · convert gp2s0x24f3c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x24f3d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1279e

theorem gp2s0x1279f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-205/512)⟩, ⟨(17/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-205/512)⟩, ⟨(17/2), (-51/128)⟩⟩) gp2s0x24f3e gp2s0x24f3f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-205/512)⟩, ⟨(17/2), (-51/128)⟩⟩)
          · convert gp2s0x24f3e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x24f3f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1279f

theorem gp2s0x93cf : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-205/512)⟩, ⟨(17/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-205/512)⟩, ⟨(17/2), (-51/128)⟩⟩) gp2s0x1279e gp2s0x1279f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-205/512)⟩, ⟨(17/2), (-51/128)⟩⟩)
          · convert gp2s0x1279e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1279f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x93cf

theorem gp2s0x49e7 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩⟩) gp2s0x93ce gp2s0x93cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩⟩)
          · convert gp2s0x93ce using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x93cf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x49e7

theorem gp2s0x24f3 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩⟩) gp2s0x49e6 gp2s0x49e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩⟩)
          · convert gp2s0x49e6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x49e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x24f3

theorem gp2s0x1279 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩⟩) gp2s0x24f2 gp2s0x24f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩⟩)
          · convert gp2s0x24f2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x24f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1279

theorem gp2s0x93c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩⟩) gp2s0x1278 gp2s0x1279
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩⟩)
          · convert gp2s0x1278 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1279 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x93c

theorem gp2s0x49ee : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-25/64)⟩⟩) gp2s0x93dc gp2s0x93dd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-25/64)⟩⟩)
          · convert gp2s0x93dc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x93dd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x49ee

theorem gp2s0x49ef : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-25/64)⟩⟩) gp2s0x93de gp2s0x93df
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-25/64)⟩⟩)
          · convert gp2s0x93de using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x93df using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x49ef

theorem gp2s0x24f7 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-25/64)⟩⟩) gp2s0x49ee gp2s0x49ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-25/64)⟩⟩)
          · convert gp2s0x49ee using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x49ef using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x24f7

theorem gp2s0x127b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-25/64)⟩⟩) gp2s0x24f6 gp2s0x24f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-25/64)⟩⟩)
          · convert gp2s0x24f6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x24f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x127b

theorem gp2s0x93d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-25/64)⟩⟩) gp2s0x127a gp2s0x127b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-25/64)⟩⟩)
          · convert gp2s0x127a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x127b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x93d

theorem gp2s0x49e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩) gp2s0x93c gp2s0x93d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩)
          · convert gp2s0x93c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x93d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x49e

theorem gp2s0x24fe : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩) gp2s0x49fc gp2s0x49fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp2s0x49fc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x49fd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x24fe

theorem gp2s0x24ff : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩) gp2s0x49fe gp2s0x49ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp2s0x49fe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x49ff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x24ff

theorem gp2s0x127f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩) gp2s0x24fe gp2s0x24ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp2s0x24fe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x24ff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x127f

theorem gp2s0x93f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩) gp2s0x127e gp2s0x127f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp2s0x127e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x127f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x93f

end SqPack.T5.LB.K35_84_0
