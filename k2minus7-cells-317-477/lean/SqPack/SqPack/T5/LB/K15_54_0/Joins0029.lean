import SqPack.T5.LB.K15_54_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K15_54_0.Joins0028
import SqPack.T5.LB.K15_54_0.Bills0078
import SqPack.T5.LB.K15_54_0.Bills0079
import SqPack.T5.LB.K15_54_0.Bills0080
import SqPack.T5.LB.K15_54_0.Bills0081
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0xe0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩) gp5s0x1c0 gp5s0x1c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert gp5s0x1c0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xe0

theorem gp5s0x385 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-29/32)⟩⟩) gp5s0x70a gp5s0x70b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-29/32)⟩⟩)
          · convert gp5s0x70a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x70b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x385

theorem gp5s0x1c2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-29/32)⟩⟩) gp5s0x384 gp5s0x385
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-29/32)⟩⟩)
          · convert gp5s0x384 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x385 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1c2

theorem gp5s0xe1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩) gp5s0x1c2 gp5s0x1c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp5s0x1c2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xe1

theorem gp5s0x70 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp5s0xe0 gp5s0xe1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp5s0xe0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x70

theorem gp5s0x715 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩⟩) gp5s0xe2a gp5s0xe2b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp5s0xe2a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xe2b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x715

theorem gp5s0x38a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩) gp5s0x714 gp5s0x715
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp5s0x714 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x715 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x38a

theorem gp5s0x1c5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩) gp5s0x38a gp5s0x38b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp5s0x38a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x38b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1c5

theorem gp5s0xe2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp5s0x1c4 gp5s0x1c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp5s0x1c4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xe2

theorem gp5s0x71 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp5s0xe2 gp5s0xe3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp5s0xe2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x71

theorem gp5s0x38 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp5s0x70 gp5s0x71
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp5s0x70 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x38

theorem gp5s0x1cb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) gp5s0x396 gp5s0x397
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp5s0x396 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x397 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1cb

theorem gp5s0xe5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) gp5s0x1ca gp5s0x1cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp5s0x1ca using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1cb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xe5

theorem gp5s0x72 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) gp5s0xe4 gp5s0xe5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp5s0xe4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x72

theorem gp5s0x73 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) gp5s0xe6 gp5s0xe7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp5s0xe6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x73

theorem gp5s0x39 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) gp5s0x72 gp5s0x73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp5s0x72 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x39

theorem gp5s0x1c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp5s0x38 gp5s0x39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp5s0x38 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1c

theorem gp5s0xe : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp5s0x1c gp5s0x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp5s0x1c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xe

theorem gp5s0x3c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) gp5s0x78 gp5s0x79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp5s0x78 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x3c

theorem gp5s0x1e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) gp5s0x3c gp5s0x3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp5s0x3c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1e

theorem gp5s0xfa : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩) gp5s0x1f4 gp5s0x1f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert gp5s0x1f4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xfa

theorem gp5s0x7d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩) gp5s0xfa gp5s0xfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert gp5s0xfa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xfb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x7d

theorem gp5s0x3e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) gp5s0x7c gp5s0x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert gp5s0x7c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x3e

theorem gp5s0x7e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩) gp5s0xfc gp5s0xfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩)
          · convert gp5s0xfc using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x7e

theorem gp5s0x3f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) gp5s0x7e gp5s0x7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp5s0x7e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x3f

end SqPack.T5.LB.K15_54_0
