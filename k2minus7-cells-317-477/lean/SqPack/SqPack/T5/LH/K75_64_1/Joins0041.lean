import SqPack.T5.LH.K75_64_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K75_64_1.Bills0112
import SqPack.T5.LH.K75_64_1.Bills0113
import SqPack.T5.LH.K75_64_1.Bills0114
import SqPack.T5.LH.K75_64_1.Bills0115
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s4x30 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s4x60 gp2s4x61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s4x60 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x61 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x30

theorem gp2s4x31 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s4x62 gp2s4x63
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s4x62 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x63 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x31

theorem gp2s4x18 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s4x30 gp2s4x31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s4x30 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x18

theorem gp2s4x33 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp2s4x66 gp2s4x67
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s4x66 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x33

theorem gp2s4x19 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp2s4x32 gp2s4x33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s4x32 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x19

theorem gp2s4xc : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) gp2s4x18 gp2s4x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s4x18 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4xc

theorem gp2s4x34 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s4x68 gp2s4x69
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s4x68 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x69 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x34

theorem gp2s4x6a2 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) gp2s4xd44 gp2s4xd45
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp2s4xd44 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4xd45 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x6a2

theorem gp2s4x6a3 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩) gp2s4xd46 gp2s4xd47
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp2s4xd46 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4xd47 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x6a3

theorem gp2s4x351 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) gp2s4x6a2 gp2s4x6a3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp2s4x6a2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x6a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x351

theorem gp2s4x1a8 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) gp2s4x350 gp2s4x351
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp2s4x350 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x351 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x1a8

theorem gp2s4x6a6 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩) gp2s4xd4c gp2s4xd4d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert gp2s4xd4c using 1 <;> norm_num [Rail.mid]
          · convert gp2s4xd4d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x6a6

theorem gp2s4x1a9e7 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (109/128)⟩, ⟨(15/2), (55/64)⟩, ⟨(13/2), (-101/128)⟩, ⟨(13/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (109/128)⟩, ⟨(15/2), (55/64)⟩, ⟨(13/2), (-101/128)⟩, ⟨(13/2), (-25/32)⟩⟩) gp2s4x353ce gp2s4x353cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (109/128)⟩, ⟨(15/2), (55/64)⟩, ⟨(13/2), (-101/128)⟩, ⟨(13/2), (-25/32)⟩⟩)
          · convert gp2s4x353ce using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x353cf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x1a9e7

theorem gp2s4xd4f3 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (109/128)⟩, ⟨(15/2), (55/64)⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (109/128)⟩, ⟨(15/2), (55/64)⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩⟩) gp2s4x1a9e6 gp2s4x1a9e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (109/128)⟩, ⟨(15/2), (55/64)⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩⟩)
          · convert gp2s4x1a9e6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x1a9e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4xd4f3

theorem gp2s4x6a79 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (55/64)⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (55/64)⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩⟩) gp2s4xd4f2 gp2s4xd4f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (55/64)⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩⟩)
          · convert gp2s4xd4f2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4xd4f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x6a79

theorem gp2s4x353c : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (55/64)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (55/64)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩) gp2s4x6a78 gp2s4x6a79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (55/64)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩)
          · convert gp2s4x6a78 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x6a79 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x353c

theorem gp2s4x1a9e : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩) gp2s4x353c gp2s4x353d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩)
          · convert gp2s4x353c using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x353d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x1a9e

theorem gp2s4xd4f : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s4x1a9e gp2s4x1a9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s4x1a9e using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x1a9f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4xd4f

theorem gp2s4x6a7 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s4xd4e gp2s4xd4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s4xd4e using 1 <;> norm_num [Rail.mid]
          · convert gp2s4xd4f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x6a7

theorem gp2s4x353 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s4x6a6 gp2s4x6a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s4x6a6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x6a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x353

theorem gp2s4x1a9 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s4x352 gp2s4x353
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s4x352 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x353 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x1a9

theorem gp2s4xd4 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s4x1a8 gp2s4x1a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s4x1a8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x1a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4xd4

theorem gp2s4x6a : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s4xd4 gp2s4xd5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s4xd4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s4xd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x6a

theorem gp2s4x1ad : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s4x35a gp2s4x35b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s4x35a using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x35b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4x1ad

theorem gp2s4xd6 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s4x1ac gp2s4x1ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s4x1ac using 1 <;> norm_num [Rail.mid]
          · convert gp2s4x1ad using 1 <;> norm_num [Rail.mid]
#print axioms gp2s4xd6

end SqPack.T5.LH.K75_64_1
