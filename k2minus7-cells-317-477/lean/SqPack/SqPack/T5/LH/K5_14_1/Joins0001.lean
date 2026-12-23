import SqPack.T5.LH.K5_14_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K5_14_1.Joins0000
import SqPack.T5.LH.K5_14_1.Bills0002
import SqPack.T5.LH.K5_14_1.Bills0003
import SqPack.T5.LH.K5_14_1.Bills0004
import SqPack.T5.LH.K5_14_1.Bills0005
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x20 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (520997/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (520997/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s0x40 gp2s0x41
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (520997/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s0x40 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x20

theorem gp2s0x84a : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (520997/524288)⟩, ⟨(1/2), (4169073/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (520997/524288)⟩, ⟨(1/2), (4169073/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1094 gp2s0x1095
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (520997/524288)⟩, ⟨(1/2), (4169073/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1094 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1095 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x84a

theorem gp2s0x84b : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (4169073/4194304)⟩, ⟨(1/2), (2085085/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4169073/4194304)⟩, ⟨(1/2), (2085085/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1096 gp2s0x1097
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4169073/4194304)⟩, ⟨(1/2), (2085085/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1096 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1097 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x84b

theorem gp2s0x425 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (520997/524288)⟩, ⟨(1/2), (2085085/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (520997/524288)⟩, ⟨(1/2), (2085085/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x84a gp2s0x84b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (520997/524288)⟩, ⟨(1/2), (2085085/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x84a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x84b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x425

theorem gp2s0x212 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (520997/524288)⟩, ⟨(1/2), (2085085/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (520997/524288)⟩, ⟨(1/2), (2085085/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x424 gp2s0x425
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (520997/524288)⟩, ⟨(1/2), (2085085/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x424 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x425 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x212

theorem gp2s0x84e : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (2085085/2097152)⟩, ⟨(1/2), (4171267/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2085085/2097152)⟩, ⟨(1/2), (4171267/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x109c gp2s0x109d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2085085/2097152)⟩, ⟨(1/2), (4171267/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x109c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x109d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x84e

theorem gp2s0x84f : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (4171267/4194304)⟩, ⟨(1/2), (1043091/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4171267/4194304)⟩, ⟨(1/2), (1043091/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x109e gp2s0x109f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4171267/4194304)⟩, ⟨(1/2), (1043091/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x109e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x109f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x84f

theorem gp2s0x427 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (2085085/2097152)⟩, ⟨(1/2), (1043091/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2085085/2097152)⟩, ⟨(1/2), (1043091/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x84e gp2s0x84f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2085085/2097152)⟩, ⟨(1/2), (1043091/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x84e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x84f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x427

theorem gp2s0x213 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (2085085/2097152)⟩, ⟨(1/2), (1043091/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2085085/2097152)⟩, ⟨(1/2), (1043091/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x426 gp2s0x427
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2085085/2097152)⟩, ⟨(1/2), (1043091/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x426 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x427 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x213

theorem gp2s0x109 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (520997/524288)⟩, ⟨(1/2), (1043091/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (520997/524288)⟩, ⟨(1/2), (1043091/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x212 gp2s0x213
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (520997/524288)⟩, ⟨(1/2), (1043091/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x212 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x213 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x109

theorem gp2s0x84 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (520997/524288)⟩, ⟨(1/2), (1043091/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (520997/524288)⟩, ⟨(1/2), (1043091/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x108 gp2s0x109
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (520997/524288)⟩, ⟨(1/2), (1043091/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x108 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x109 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x84

theorem gp2s0x85a : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (1043091/1048576)⟩, ⟨(1/2), (4173461/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1043091/1048576)⟩, ⟨(1/2), (4173461/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x10b4 gp2s0x10b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1043091/1048576)⟩, ⟨(1/2), (4173461/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x10b4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x10b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x85a

theorem gp2s0x85b : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (4173461/4194304)⟩, ⟨(1/2), (2087279/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4173461/4194304)⟩, ⟨(1/2), (2087279/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x10b6 gp2s0x10b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4173461/4194304)⟩, ⟨(1/2), (2087279/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x10b6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x10b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x85b

theorem gp2s0x42d : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (1043091/1048576)⟩, ⟨(1/2), (2087279/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1043091/1048576)⟩, ⟨(1/2), (2087279/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x85a gp2s0x85b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1043091/1048576)⟩, ⟨(1/2), (2087279/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x85a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x85b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x42d

theorem gp2s0x216 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (1043091/1048576)⟩, ⟨(1/2), (2087279/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1043091/1048576)⟩, ⟨(1/2), (2087279/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x42c gp2s0x42d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1043091/1048576)⟩, ⟨(1/2), (2087279/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x42c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x42d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x216

theorem gp2s0x85e : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (2087279/2097152)⟩, ⟨(1/2), (4175655/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2087279/2097152)⟩, ⟨(1/2), (4175655/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x10bc gp2s0x10bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2087279/2097152)⟩, ⟨(1/2), (4175655/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x10bc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x10bd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x85e

theorem gp2s0x85f : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (4175655/4194304)⟩, ⟨(1/2), (261047/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4175655/4194304)⟩, ⟨(1/2), (261047/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x10be gp2s0x10bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4175655/4194304)⟩, ⟨(1/2), (261047/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x10be using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x10bf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x85f

theorem gp2s0x42f : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (2087279/2097152)⟩, ⟨(1/2), (261047/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2087279/2097152)⟩, ⟨(1/2), (261047/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x85e gp2s0x85f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2087279/2097152)⟩, ⟨(1/2), (261047/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x85e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x85f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x42f

theorem gp2s0x217 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (2087279/2097152)⟩, ⟨(1/2), (261047/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2087279/2097152)⟩, ⟨(1/2), (261047/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x42e gp2s0x42f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2087279/2097152)⟩, ⟨(1/2), (261047/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x42e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x42f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x217

theorem gp2s0x10b : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (1043091/1048576)⟩, ⟨(1/2), (261047/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1043091/1048576)⟩, ⟨(1/2), (261047/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x216 gp2s0x217
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1043091/1048576)⟩, ⟨(1/2), (261047/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x216 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x217 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x10b

theorem gp2s0x85 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (1043091/1048576)⟩, ⟨(1/2), (261047/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1043091/1048576)⟩, ⟨(1/2), (261047/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x10a gp2s0x10b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1043091/1048576)⟩, ⟨(1/2), (261047/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x10a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x10b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x85

theorem gp2s0x42 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (520997/524288)⟩, ⟨(1/2), (261047/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (520997/524288)⟩, ⟨(1/2), (261047/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x84 gp2s0x85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (520997/524288)⟩, ⟨(1/2), (261047/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x84 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x85 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x42

theorem gp2s0x21 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (520997/524288)⟩, ⟨(1/2), (261047/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (520997/524288)⟩, ⟨(1/2), (261047/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s0x42 gp2s0x43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (520997/524288)⟩, ⟨(1/2), (261047/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s0x42 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x21

theorem gp2s0x10 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (261047/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (261047/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s0x20 gp2s0x21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (261047/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s0x20 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x10

theorem gp2s0x228 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (2080697/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (2080697/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s0x450 gp2s0x451
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (2080697/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s0x450 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x451 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x228

end SqPack.T5.LH.K5_14_1
