import SqPack.T5.LC.K64_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K64_85_1.Bills0371
import SqPack.T5.LC.K64_85_1.Joins0135
import SqPack.T5.LC.K64_85_1.Bills0372
import SqPack.T5.LC.K64_85_1.Bills0373
import SqPack.T5.LC.K64_85_1.Bills0374
import SqPack.T5.LC.K64_85_1.Bills0375
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s11xe1 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) gp6s11x1c2 gp6s11x1c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s11x1c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x1c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11xe1

theorem gp6s11x70 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) gp6s11xe0 gp6s11xe1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s11xe0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x70

theorem gp6s11xe3 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s11x1c6 gp6s11x1c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s11x1c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x1c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11xe3

theorem gp6s11x71 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s11xe2 gp6s11xe3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s11xe2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x71

theorem gp6s11x38 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp6s11x70 gp6s11x71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s11x70 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x38

theorem gp6s11xe4 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) gp6s11x1c8 gp6s11x1c9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s11x1c8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x1c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11xe4

theorem gp6s11xe5 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) gp6s11x1ca gp6s11x1cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s11x1ca using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x1cb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11xe5

theorem gp6s11x72 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) gp6s11xe4 gp6s11xe5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp6s11xe4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x72

theorem gp6s11x73 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) gp6s11xe6 gp6s11xe7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s11xe6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x73

theorem gp6s11x39 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp6s11x72 gp6s11x73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s11x72 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x39

theorem gp6s11x1c : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp6s11x38 gp6s11x39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp6s11x38 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x1c

theorem gp6s11x74 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp6s11xe8 gp6s11xe9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp6s11xe8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x74

theorem gp6s11x1d4bb : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-113/128)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (101/128)⟩, ⟨(17/2), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-113/128)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (101/128)⟩, ⟨(17/2), (51/64)⟩⟩) gp6s11x3a976 gp6s11x3a977
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-113/128)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (101/128)⟩, ⟨(17/2), (51/64)⟩⟩)
          · convert gp6s11x3a976 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x3a977 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x1d4bb

theorem gp6s11xea5d : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-113/128)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-113/128)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩⟩) gp6s11x1d4ba gp6s11x1d4bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-113/128)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩⟩)
          · convert gp6s11x1d4ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x1d4bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11xea5d

theorem gp6s11x752e : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩⟩) gp6s11xea5c gp6s11xea5d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩⟩)
          · convert gp6s11xea5c using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xea5d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x752e

theorem gp6s11x1d4be : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-113/128)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (51/64)⟩, ⟨(17/2), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-113/128)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (51/64)⟩, ⟨(17/2), (103/128)⟩⟩) gp6s11x3a97c gp6s11x3a97d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-113/128)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (51/64)⟩, ⟨(17/2), (103/128)⟩⟩)
          · convert gp6s11x3a97c using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x3a97d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x1d4be

theorem gp6s11x1d4bf : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-113/128)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (103/128)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-113/128)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (103/128)⟩, ⟨(17/2), (13/16)⟩⟩) gp6s11x3a97e gp6s11x3a97f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-113/128)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (103/128)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp6s11x3a97e using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x3a97f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x1d4bf

theorem gp6s11xea5f : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-113/128)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-113/128)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩⟩) gp6s11x1d4be gp6s11x1d4bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-113/128)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp6s11x1d4be using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x1d4bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11xea5f

theorem gp6s11x752f : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩⟩) gp6s11xea5e gp6s11xea5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp6s11xea5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xea5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x752f

theorem gp6s11x3a97 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩) gp6s11x752e gp6s11x752f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp6s11x752e using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x752f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x3a97

theorem gp6s11x1d4b : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩) gp6s11x3a96 gp6s11x3a97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp6s11x3a96 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x3a97 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x1d4b

theorem gp6s11xea5 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) gp6s11x1d4a gp6s11x1d4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp6s11x1d4a using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x1d4b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11xea5

theorem gp6s11x752 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) gp6s11xea4 gp6s11xea5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert gp6s11xea4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11xea5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x752

theorem gp6s11x1d4ea : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-113/128)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (105/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-113/128)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (105/128)⟩⟩) gp6s11x3a9d4 gp6s11x3a9d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-113/128)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (105/128)⟩⟩)
          · convert gp6s11x3a9d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x3a9d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11x1d4ea

theorem gp6s11xea75 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (-113/128)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-113/128)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (53/64)⟩⟩) gp6s11x1d4ea gp6s11x1d4eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-113/128)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (53/64)⟩⟩)
          · convert gp6s11x1d4ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s11x1d4eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s11xea75

end SqPack.T5.LC.K64_85_1
