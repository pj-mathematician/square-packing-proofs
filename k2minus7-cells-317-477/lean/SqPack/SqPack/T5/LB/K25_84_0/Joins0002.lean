import SqPack.T5.LB.K25_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K25_84_0.Joins0001
import SqPack.T5.LB.K25_84_0.Bills0006
import SqPack.T5.LB.K25_84_0.Bills0007
import SqPack.T5.LB.K25_84_0.Bills0008
import SqPack.T5.LB.K25_84_0.Bills0009
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x11bc83 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (2023/2048)⟩, ⟨(5/2), (253/256)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (2023/2048)⟩, ⟨(5/2), (253/256)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩) gp2s0x237906 gp2s0x237907
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (2023/2048)⟩, ⟨(5/2), (253/256)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩)
          · convert gp2s0x237906 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x237907 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11bc83

theorem gp2s0x8de41 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (1011/1024)⟩, ⟨(5/2), (253/256)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1011/1024)⟩, ⟨(5/2), (253/256)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩) gp2s0x11bc82 gp2s0x11bc83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1011/1024)⟩, ⟨(5/2), (253/256)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩)
          · convert gp2s0x11bc82 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11bc83 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8de41

theorem gp2s0x46f20 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩) gp2s0x8de40 gp2s0x8de41
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩)
          · convert gp2s0x8de40 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8de41 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x46f20

theorem gp2s0x23790 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩) gp2s0x46f20 gp2s0x46f21
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩)
          · convert gp2s0x46f20 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x46f21 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23790

theorem gp2s0x11bc8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s0x23790 gp2s0x23791
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s0x23790 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23791 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11bc8

theorem gp2s0x8de4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) gp2s0x11bc8 gp2s0x11bc9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp2s0x11bc8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11bc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8de4

theorem gp2s0x46f2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) gp2s0x8de4 gp2s0x8de5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp2s0x8de4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8de5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x46f2

theorem gp2s0x46f3 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s0x8de6 gp2s0x8de7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s0x8de6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8de7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x46f3

theorem gp2s0x2379 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s0x46f2 gp2s0x46f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (505/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s0x46f2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x46f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2379

theorem gp2s0x11bc : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s0x2378 gp2s0x2379
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s0x2378 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2379 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11bc

theorem gp2s0x46f40 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩) gp2s0x8de80 gp2s0x8de81
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩)
          · convert gp2s0x8de80 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8de81 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x46f40

theorem gp2s0x46f41 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-63/64)⟩⟩) gp2s0x8de82 gp2s0x8de83
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-63/64)⟩⟩)
          · convert gp2s0x8de82 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8de83 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x46f41

theorem gp2s0x237a0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩) gp2s0x46f40 gp2s0x46f41
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩)
          · convert gp2s0x46f40 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x46f41 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x237a0

theorem gp2s0x11bd0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s0x237a0 gp2s0x237a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s0x237a0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x237a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11bd0

theorem gp2s0x8de8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) gp2s0x11bd0 gp2s0x11bd1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp2s0x11bd0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11bd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8de8

theorem gp2s0x46f4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) gp2s0x8de8 gp2s0x8de9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp2s0x8de8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8de9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x46f4

theorem gp2s0x46f5 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s0x8dea gp2s0x8deb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s0x8dea using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8deb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x46f5

theorem gp2s0x237a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s0x46f4 gp2s0x46f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (253/256)⟩, ⟨(5/2), (507/512)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s0x46f4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x46f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x237a

theorem gp2s0x46f60 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩) gp2s0x8dec0 gp2s0x8dec1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-127/128)⟩⟩)
          · convert gp2s0x8dec0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8dec1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x46f60

theorem gp2s0x46f61 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-63/64)⟩⟩) gp2s0x8dec2 gp2s0x8dec3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (-127/128)⟩, ⟨(17/2), (-63/64)⟩⟩)
          · convert gp2s0x8dec2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8dec3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x46f61

theorem gp2s0x237b0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩) gp2s0x46f60 gp2s0x46f61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-63/64)⟩⟩)
          · convert gp2s0x46f60 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x46f61 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x237b0

theorem gp2s0x11bd8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s0x237b0 gp2s0x237b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s0x237b0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x237b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11bd8

theorem gp2s0x8dec : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) gp2s0x11bd8 gp2s0x11bd9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert gp2s0x11bd8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11bd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8dec

theorem gp2s0x46f6 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) gp2s0x8dec gp2s0x8ded
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp2s0x8dec using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8ded using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x46f6

theorem gp2s0x46f7 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s0x8dee gp2s0x8def
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (507/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s0x8dee using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8def using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x46f7

end SqPack.T5.LB.K25_84_0
