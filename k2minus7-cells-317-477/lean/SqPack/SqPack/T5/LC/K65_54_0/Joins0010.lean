import SqPack.T5.LC.K65_54_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K65_54_0.Bills0027
import SqPack.T5.LC.K65_54_0.Joins0009
import SqPack.T5.LC.K65_54_0.Bills0028
import SqPack.T5.LC.K65_54_0.Bills0029
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K65_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x51e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) gp2s0xa3c gp2s0xa3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert gp2s0xa3c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa3d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x51e

theorem gp2s0x28f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s0x51e gp2s0x51f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s0x51e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x51f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x28f

theorem gp2s0x147 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s0x28e gp2s0x28f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s0x28e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x28f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x147

theorem gp2s0xa3 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s0x146 gp2s0x147
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s0x146 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x147 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa3

theorem gp2s0x51 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s0xa2 gp2s0xa3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s0xa2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x51

theorem gp2s0x28 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s0x50 gp2s0x51
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s0x50 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x51 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x28

theorem gp2s0x1486 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-25/64)⟩⟩) gp2s0x290c gp2s0x290d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-25/64)⟩⟩)
          · convert gp2s0x290c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x290d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1486

theorem gp2s0xa43 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩) gp2s0x1486 gp2s0x1487
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert gp2s0x1486 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1487 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa43

theorem gp2s0x521 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) gp2s0xa42 gp2s0xa43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert gp2s0xa42 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa43 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x521

theorem gp2s0x290 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) gp2s0x520 gp2s0x521
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert gp2s0x520 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x521 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x290

theorem gp2s0x148 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) gp2s0x290 gp2s0x291
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert gp2s0x290 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x291 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x148

theorem gp2s0xa4 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) gp2s0x148 gp2s0x149
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp2s0x148 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x149 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa4

theorem gp2s0xa5 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) gp2s0x14a gp2s0x14b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp2s0x14a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x14b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa5

theorem gp2s0x52 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp2s0xa4 gp2s0xa5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp2s0xa4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x52

theorem gp2s0x14c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) gp2s0x298 gp2s0x299
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp2s0x298 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x299 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x14c

theorem gp2s0xa6 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp2s0x14c gp2s0x14d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp2s0x14c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x14d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa6

theorem gp2s0xa73 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩) gp2s0x14e6 gp2s0x14e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert gp2s0x14e6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x14e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa73

theorem gp2s0x539 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) gp2s0xa72 gp2s0xa73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert gp2s0xa72 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa73 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x539

theorem gp2s0x29c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) gp2s0x538 gp2s0x539
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert gp2s0x538 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x539 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x29c

theorem gp2s0x14e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) gp2s0x29c gp2s0x29d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert gp2s0x29c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x29d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x14e

theorem gp2s0x14f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) gp2s0x29e gp2s0x29f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp2s0x29e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x29f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x14f

theorem gp2s0xa7 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp2s0x14e gp2s0x14f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp2s0x14e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x14f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa7

theorem gp2s0x53 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp2s0xa6 gp2s0xa7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp2s0xa6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x53

theorem gp2s0x29 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp2s0x52 gp2s0x53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp2s0x52 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x29

theorem gp2s0x14 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) gp2s0x28 gp2s0x29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp2s0x28 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x14

end SqPack.T5.LC.K65_54_0
