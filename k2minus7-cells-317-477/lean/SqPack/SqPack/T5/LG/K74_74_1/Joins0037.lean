import SqPack.T5.LG.K74_74_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K74_74_1.Joins0036
import SqPack.T5.LG.K74_74_1.Bills0100
import SqPack.T5.LG.K74_74_1.Bills0101
import SqPack.T5.LG.K74_74_1.Bills0102
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s1x294 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s1x528 gp8s1x529
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-11/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s1x528 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x529 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x294

theorem gp8s1xa54 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp8s1x14a8 gp8s1x14a9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp8s1x14a8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x14a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xa54

theorem gp8s1xa55 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s1x14aa gp8s1x14ab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s1x14aa using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x14ab using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xa55

theorem gp8s1x52a : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s1xa54 gp8s1xa55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s1xa54 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xa55 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x52a

theorem gp8s1x52b : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s1xa56 gp8s1xa57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s1xa56 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xa57 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x52b

theorem gp8s1x295 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s1x52a gp8s1x52b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-11/64)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s1x52a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x52b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x295

theorem gp8s1x14a : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s1x294 gp8s1x295
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s1x294 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x295 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x14a

theorem gp8s1xa580 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-39/256)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-39/256)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩) gp8s1x14b00 gp8s1x14b01
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-39/256)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp8s1x14b00 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x14b01 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xa580

theorem gp8s1xa581 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-39/256)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-39/256)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s1x14b02 gp8s1x14b03
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-39/256)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s1x14b02 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x14b03 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xa581

theorem gp8s1x52c0 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-39/256)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-39/256)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s1xa580 gp8s1xa581
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-39/256)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s1xa580 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xa581 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x52c0

theorem gp8s1xa582 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-39/256)⟩, ⟨(15/2), (-19/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-39/256)⟩, ⟨(15/2), (-19/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩) gp8s1x14b04 gp8s1x14b05
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-39/256)⟩, ⟨(15/2), (-19/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp8s1x14b04 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x14b05 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xa582

theorem gp8s1x52c1 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-39/256)⟩, ⟨(15/2), (-19/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-39/256)⟩, ⟨(15/2), (-19/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s1xa582 gp8s1xa583
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-39/256)⟩, ⟨(15/2), (-19/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s1xa582 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xa583 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x52c1

theorem gp8s1x2960 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-19/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-19/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s1x52c0 gp8s1x52c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-19/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s1x52c0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x52c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2960

theorem gp8s1x14b08 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-19/128)⟩, ⟨(15/2), (-75/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-19/128)⟩, ⟨(15/2), (-75/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩) gp8s1x29610 gp8s1x29611
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-19/128)⟩, ⟨(15/2), (-75/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp8s1x29610 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x29611 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x14b08

theorem gp8s1xa584 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-19/128)⟩, ⟨(15/2), (-75/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-19/128)⟩, ⟨(15/2), (-75/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s1x14b08 gp8s1x14b09
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-19/128)⟩, ⟨(15/2), (-75/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s1x14b08 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x14b09 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xa584

theorem gp8s1x52c2 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-19/128)⟩, ⟨(15/2), (-37/256)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-19/128)⟩, ⟨(15/2), (-37/256)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s1xa584 gp8s1xa585
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-19/128)⟩, ⟨(15/2), (-37/256)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s1xa584 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xa585 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x52c2

theorem gp8s1x2961 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-19/128)⟩, ⟨(15/2), (-9/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-19/128)⟩, ⟨(15/2), (-9/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s1x52c2 gp8s1x52c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-19/128)⟩, ⟨(15/2), (-9/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s1x52c2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x52c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2961

theorem gp8s1x14b0 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-9/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-9/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s1x2960 gp8s1x2961
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-9/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s1x2960 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2961 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x14b0

theorem gp8s1xa58 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-9/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-9/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp8s1x14b0 gp8s1x14b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-9/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp8s1x14b0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x14b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xa58

theorem gp8s1x52c : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp8s1xa58 gp8s1xa59
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp8s1xa58 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xa59 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x52c

theorem gp8s1x296 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s1x52c gp8s1x52d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s1x52c using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x52d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x296

theorem gp8s1x297 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s1x52e gp8s1x52f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s1x52e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x52f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x297

theorem gp8s1x14b : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s1x296 gp8s1x297
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/32)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s1x296 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x297 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x14b

theorem gp8s1xa5 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s1x14a gp8s1x14b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s1x14a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x14b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xa5

theorem gp8s1x52 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp8s1xa4 gp8s1xa5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp8s1xa4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x52

end SqPack.T5.LG.K74_74_1
