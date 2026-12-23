import SqPack.T5.LH.K84_74_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K84_74_1.Joins0114
import SqPack.T5.LH.K84_74_1.Bills0314
import SqPack.T5.LH.K84_74_1.Bills0315
import SqPack.T5.LH.K84_74_1.Bills0316
import SqPack.T5.LH.K84_74_1.Bills0317
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s8x37 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp8s8x6e gp8s8x6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s8x6e using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x37

theorem gp8s8x1b : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp8s8x36 gp8s8x37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s8x36 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x1b

theorem gp8s8xd : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) gp8s8x1a gp8s8x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s8x1a using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8xd

theorem gp8s8x6 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) gp8s8xc gp8s8xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s8xc using 1 <;> norm_num [Rail.mid]
          · convert gp8s8xd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x6

theorem fp8s8x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 74 .right .right (29/1024) (59/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (63595/65536)) (by norm_num) (by norm_num [inset])
  convert gp8s8x6 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp8s8x6

theorem gp8s8xe0 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s8x1c0 gp8s8x1c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s8x1c0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x1c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8xe0

theorem gp8s8x1c2f : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s8x385e gp8s8x385f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s8x385e using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x385f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x1c2f

theorem gp8s8xe17 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s8x1c2e gp8s8x1c2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s8x1c2e using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x1c2f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8xe17

theorem gp8s8x70b : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s8xe16 gp8s8xe17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s8xe16 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8xe17 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x70b

theorem gp8s8x385 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s8x70a gp8s8x70b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s8x70a using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x70b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x385

theorem gp8s8x1c2 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s8x384 gp8s8x385
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s8x384 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x385 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x1c2

theorem gp8s8x1c3a0 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-99/128)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-111/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-99/128)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-111/128)⟩⟩) gp8s8x38740 gp8s8x38741
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-99/128)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-111/128)⟩⟩)
          · convert gp8s8x38740 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x38741 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x1c3a0

theorem gp8s8xe1d0 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-99/128)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-99/128)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-55/64)⟩⟩) gp8s8x1c3a0 gp8s8x1c3a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-99/128)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-55/64)⟩⟩)
          · convert gp8s8x1c3a0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x1c3a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8xe1d0

theorem gp8s8x70e8 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-49/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-49/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-55/64)⟩⟩) gp8s8xe1d0 gp8s8xe1d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-49/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-55/64)⟩⟩)
          · convert gp8s8xe1d0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8xe1d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x70e8

theorem gp8s8x3874 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-49/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-49/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩) gp8s8x70e8 gp8s8x70e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-49/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩)
          · convert gp8s8x70e8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x70e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x3874

theorem gp8s8x1c3a : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩) gp8s8x3874 gp8s8x3875
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩)
          · convert gp8s8x3874 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x3875 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x1c3a

theorem gp8s8xe1d : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩) gp8s8x1c3a gp8s8x1c3b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩)
          · convert gp8s8x1c3a using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x1c3b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8xe1d

theorem gp8s8x70e : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩) gp8s8xe1c gp8s8xe1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩)
          · convert gp8s8xe1c using 1 <;> norm_num [Rail.mid]
          · convert gp8s8xe1d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x70e

theorem gp8s8x387 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s8x70e gp8s8x70f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s8x70e using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x70f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x387

theorem gp8s8x1c3 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s8x386 gp8s8x387
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s8x386 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x387 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x1c3

theorem gp8s8xe1 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s8x1c2 gp8s8x1c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s8x1c2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x1c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8xe1

theorem gp8s8x70 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s8xe0 gp8s8xe1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s8xe0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8xe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x70

theorem gp8s8x38 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s8x70 gp8s8x71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s8x70 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x38

theorem gp8s8xe4 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s8x1c8 gp8s8x1c9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s8x1c8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x1c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8xe4

theorem gp8s8xe5 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s8x1ca gp8s8x1cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s8x1ca using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x1cb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8xe5

end SqPack.T5.LH.K84_74_1
