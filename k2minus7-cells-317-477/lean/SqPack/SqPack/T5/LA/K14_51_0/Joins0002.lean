import SqPack.T5.LA.K14_51_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K14_51_0.Bills0004
import SqPack.T5.LA.K14_51_0.Bills0005
import SqPack.T5.LA.K14_51_0.Joins0001
import SqPack.T5.LA.K14_51_0.Bills0006
import SqPack.T5.LA.K14_51_0.Bills0007
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K14_51_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s1x45 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-3/4)⟩⟩) gp8s1x8a gp8s1x8b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp8s1x8a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x8b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x45

theorem gp8s1x22 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩) gp8s1x44 gp8s1x45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp8s1x44 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x22

theorem gp8s1x479 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-103/128)⟩, ⟨(26/5), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-103/128)⟩, ⟨(26/5), (-51/64)⟩⟩) gp8s1x8f2 gp8s1x8f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-103/128)⟩, ⟨(26/5), (-51/64)⟩⟩)
          · convert gp8s1x8f2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x8f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x479

theorem gp8s1x23c : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-51/64)⟩⟩) gp8s1x478 gp8s1x479
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-51/64)⟩⟩)
          · convert gp8s1x478 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x479 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x23c

theorem gp8s1x11e : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-25/32)⟩⟩) gp8s1x23c gp8s1x23d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-25/32)⟩⟩)
          · convert gp8s1x23c using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x23d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x11e

theorem gp8s1x8f : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩) gp8s1x11e gp8s1x11f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp8s1x11e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x11f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x8f

theorem gp8s1x47 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-3/4)⟩⟩) gp8s1x8e gp8s1x8f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp8s1x8e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x8f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x47

theorem gp8s1x23 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩) gp8s1x46 gp8s1x47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp8s1x46 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x23

theorem gp8s1x11 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩) gp8s1x22 gp8s1x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp8s1x22 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x11

theorem gp8s1x8 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩) gp8s1x10 gp8s1x11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp8s1x10 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x8

theorem gp8s1x13 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩) gp8s1x26 gp8s1x27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert gp8s1x26 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x13

theorem gp8s1x9 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩) gp8s1x12 gp8s1x13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert gp8s1x12 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x9

theorem gp8s1x4 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) gp8s1x8 gp8s1x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert gp8s1x8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x4

theorem gp8s1x55 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-3/4)⟩⟩) gp8s1xaa gp8s1xab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp8s1xaa using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xab using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x55

theorem gp8s1x2a : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩) gp8s1x54 gp8s1x55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp8s1x54 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x55 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2a

theorem gp8s1x57 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-3/4)⟩⟩) gp8s1xae gp8s1xaf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp8s1xae using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xaf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x57

theorem gp8s1x2b : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩) gp8s1x56 gp8s1x57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp8s1x56 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2b

theorem gp8s1x15 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩) gp8s1x2a gp8s1x2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp8s1x2a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x15

theorem gp8s1xa : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩) gp8s1x14 gp8s1x15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp8s1x14 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xa

theorem gp8s1x17 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩) gp8s1x2e gp8s1x2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert gp8s1x2e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x17

theorem gp8s1xb : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩) gp8s1x16 gp8s1x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert gp8s1x16 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xb

theorem gp8s1x5 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) gp8s1xa gp8s1xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert gp8s1xa using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x5

theorem gp8s1x2 : Good SqPack.T2.D7Side18.table (1/1024) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) gp8s1x4 gp8s1x5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert gp8s1x4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2

theorem gp8s1xc : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) gp8s1x18 gp8s1x19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert gp8s1x18 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xc

theorem gp8s1x34 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩) gp8s1x68 gp8s1x69
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩)
          · convert gp8s1x68 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x69 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x34

end SqPack.T5.LA.K14_51_0
