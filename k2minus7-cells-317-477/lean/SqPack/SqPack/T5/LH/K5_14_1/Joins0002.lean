import SqPack.T5.LH.K5_14_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K5_14_1.Bills0005
import SqPack.T5.LH.K5_14_1.Joins0001
import SqPack.T5.LH.K5_14_1.Bills0006
import SqPack.T5.LH.K5_14_1.Bills0007
import SqPack.T5.LH.K5_14_1.Bills0008
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x229 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (2080697/2097152)⟩, ⟨(1/2), (1040897/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2080697/2097152)⟩, ⟨(1/2), (1040897/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s0x452 gp2s0x453
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2080697/2097152)⟩, ⟨(1/2), (1040897/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s0x452 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x453 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x229

theorem gp2s0x114 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (1040897/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (1040897/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s0x228 gp2s0x229
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (1040897/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s0x228 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x229 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x114

theorem gp2s0x8a : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (1040897/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (1040897/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s0x114 gp2s0x115
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (1040897/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s0x114 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x115 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8a

theorem gp2s0x22c : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (1040897/1048576)⟩, ⟨(1/2), (2082891/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1040897/1048576)⟩, ⟨(1/2), (2082891/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s0x458 gp2s0x459
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1040897/1048576)⟩, ⟨(1/2), (2082891/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s0x458 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x459 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x22c

theorem gp2s0x116 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (1040897/1048576)⟩, ⟨(1/2), (520997/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1040897/1048576)⟩, ⟨(1/2), (520997/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s0x22c gp2s0x22d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1040897/1048576)⟩, ⟨(1/2), (520997/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s0x22c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x22d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x116

theorem gp2s0x8b : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (1040897/1048576)⟩, ⟨(1/2), (520997/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1040897/1048576)⟩, ⟨(1/2), (520997/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s0x116 gp2s0x117
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1040897/1048576)⟩, ⟨(1/2), (520997/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s0x116 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x117 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8b

theorem gp2s0x45 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (520997/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (520997/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s0x8a gp2s0x8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (520997/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s0x8a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x45

theorem gp2s0x22 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (520997/524288)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (520997/524288)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s0x44 gp2s0x45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (520997/524288)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s0x44 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x22

theorem gp2s0x23 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (520997/524288)⟩, ⟨(1/2), (261047/262144)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (520997/524288)⟩, ⟨(1/2), (261047/262144)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s0x46 gp2s0x47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (520997/524288)⟩, ⟨(1/2), (261047/262144)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s0x46 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23

theorem gp2s0x11 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (261047/262144)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (261047/262144)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s0x22 gp2s0x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (261047/262144)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s0x22 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11

theorem gp2s0x8 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (261047/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (261047/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp2s0x10 gp2s0x11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (261047/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s0x10 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8

theorem gp2s0x90a : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (261047/262144)⟩, ⟨(1/2), (4177849/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261047/262144)⟩, ⟨(1/2), (4177849/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1214 gp2s0x1215
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261047/262144)⟩, ⟨(1/2), (4177849/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1214 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1215 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x90a

theorem gp2s0x90b : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (4177849/4194304)⟩, ⟨(1/2), (2089473/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4177849/4194304)⟩, ⟨(1/2), (2089473/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1216 gp2s0x1217
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4177849/4194304)⟩, ⟨(1/2), (2089473/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1216 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1217 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x90b

theorem gp2s0x485 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (261047/262144)⟩, ⟨(1/2), (2089473/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (261047/262144)⟩, ⟨(1/2), (2089473/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x90a gp2s0x90b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (261047/262144)⟩, ⟨(1/2), (2089473/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x90a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x90b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x485

theorem gp2s0x242 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (261047/262144)⟩, ⟨(1/2), (2089473/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261047/262144)⟩, ⟨(1/2), (2089473/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x484 gp2s0x485
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261047/262144)⟩, ⟨(1/2), (2089473/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x484 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x485 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x242

theorem gp2s0x90e : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (2089473/2097152)⟩, ⟨(1/2), (4180043/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2089473/2097152)⟩, ⟨(1/2), (4180043/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x121c gp2s0x121d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2089473/2097152)⟩, ⟨(1/2), (4180043/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x121c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x121d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x90e

theorem gp2s0x90f : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (4180043/4194304)⟩, ⟨(1/2), (1045285/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4180043/4194304)⟩, ⟨(1/2), (1045285/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x121e gp2s0x121f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4180043/4194304)⟩, ⟨(1/2), (1045285/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x121e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x121f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x90f

theorem gp2s0x487 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (2089473/2097152)⟩, ⟨(1/2), (1045285/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2089473/2097152)⟩, ⟨(1/2), (1045285/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x90e gp2s0x90f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2089473/2097152)⟩, ⟨(1/2), (1045285/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x90e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x90f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x487

theorem gp2s0x243 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (2089473/2097152)⟩, ⟨(1/2), (1045285/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2089473/2097152)⟩, ⟨(1/2), (1045285/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x486 gp2s0x487
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2089473/2097152)⟩, ⟨(1/2), (1045285/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x486 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x487 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x243

theorem gp2s0x121 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (261047/262144)⟩, ⟨(1/2), (1045285/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (261047/262144)⟩, ⟨(1/2), (1045285/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x242 gp2s0x243
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (261047/262144)⟩, ⟨(1/2), (1045285/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x242 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x243 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x121

theorem gp2s0x90 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (261047/262144)⟩, ⟨(1/2), (1045285/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261047/262144)⟩, ⟨(1/2), (1045285/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x120 gp2s0x121
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261047/262144)⟩, ⟨(1/2), (1045285/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x120 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x121 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x90

theorem gp2s0x91a : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (1045285/1048576)⟩, ⟨(1/2), (4182237/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1045285/1048576)⟩, ⟨(1/2), (4182237/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1234 gp2s0x1235
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1045285/1048576)⟩, ⟨(1/2), (4182237/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1234 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1235 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x91a

theorem gp2s0x91b : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (4182237/4194304)⟩, ⟨(1/2), (2091667/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4182237/4194304)⟩, ⟨(1/2), (2091667/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1236 gp2s0x1237
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4182237/4194304)⟩, ⟨(1/2), (2091667/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1236 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1237 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x91b

theorem gp2s0x48d : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (1045285/1048576)⟩, ⟨(1/2), (2091667/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1045285/1048576)⟩, ⟨(1/2), (2091667/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x91a gp2s0x91b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1045285/1048576)⟩, ⟨(1/2), (2091667/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x91a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x91b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x48d

theorem gp2s0x246 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (1045285/1048576)⟩, ⟨(1/2), (2091667/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1045285/1048576)⟩, ⟨(1/2), (2091667/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x48c gp2s0x48d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1045285/1048576)⟩, ⟨(1/2), (2091667/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x48c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x48d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x246

end SqPack.T5.LH.K5_14_1
