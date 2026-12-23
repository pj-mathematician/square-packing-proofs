import SqPack.T5.LI.K64_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K64_84_1.Bills0110
import SqPack.T5.LI.K64_84_1.Bills0111
import SqPack.T5.LI.K64_84_1.Bills0112
import SqPack.T5.LI.K64_84_1.Bills0113
import SqPack.T5.LI.K64_84_1.Bills0114
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s2x666 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-21/32)⟩, ⟨(17/2), (-41/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-21/32)⟩, ⟨(17/2), (-41/64)⟩⟩) gp8s2xccc gp8s2xccd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-21/32)⟩, ⟨(17/2), (-41/64)⟩⟩)
          · convert gp8s2xccc using 1 <;> norm_num [Rail.mid]
          · convert gp8s2xccd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x666

theorem gp8s2x667 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩⟩) gp8s2xcce gp8s2xccf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert gp8s2xcce using 1 <;> norm_num [Rail.mid]
          · convert gp8s2xccf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x667

theorem gp8s2x333 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩⟩) gp8s2x666 gp8s2x667
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert gp8s2x666 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x667 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x333

theorem gp8s2x199 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩) gp8s2x332 gp8s2x333
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert gp8s2x332 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x333 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x199

theorem gp8s2xcc : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) gp8s2x198 gp8s2x199
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert gp8s2x198 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x199 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2xcc

theorem gp8s2x66 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s2xcc gp8s2xcd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s2xcc using 1 <;> norm_num [Rail.mid]
          · convert gp8s2xcd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x66

theorem gp8s2xce4 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-21/32)⟩⟩) gp8s2x19c8 gp8s2x19c9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-21/32)⟩⟩)
          · convert gp8s2x19c8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x19c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2xce4

theorem gp8s2xce5 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩⟩) gp8s2x19ca gp8s2x19cb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert gp8s2x19ca using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x19cb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2xce5

theorem gp8s2x672 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩) gp8s2xce4 gp8s2xce5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert gp8s2xce4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2xce5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x672

theorem gp8s2x3398 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-75/128)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-75/128)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-21/32)⟩⟩) gp8s2x6730 gp8s2x6731
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-75/128)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-21/32)⟩⟩)
          · convert gp8s2x6730 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x6731 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x3398

theorem gp8s2x3399 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-75/128)⟩, ⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-75/128)⟩, ⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩⟩) gp8s2x6732 gp8s2x6733
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-75/128)⟩, ⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert gp8s2x6732 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x6733 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x3399

theorem gp8s2x19cc : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-75/128)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-75/128)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩) gp8s2x3398 gp8s2x3399
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-75/128)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert gp8s2x3398 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x3399 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x19cc

theorem gp8s2x6735 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-75/128)⟩, ⟨(13/2), (-149/256)⟩, ⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-75/128)⟩, ⟨(13/2), (-149/256)⟩, ⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩⟩) gp8s2xce6a gp8s2xce6b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-75/128)⟩, ⟨(13/2), (-149/256)⟩, ⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert gp8s2xce6a using 1 <;> norm_num [Rail.mid]
          · convert gp8s2xce6b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x6735

theorem gp8s2x339a : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-75/128)⟩, ⟨(13/2), (-149/256)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-75/128)⟩, ⟨(13/2), (-149/256)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩) gp8s2x6734 gp8s2x6735
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-75/128)⟩, ⟨(13/2), (-149/256)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert gp8s2x6734 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x6735 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x339a

theorem gp8s2x19cd : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-75/128)⟩, ⟨(13/2), (-37/64)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-75/128)⟩, ⟨(13/2), (-37/64)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩) gp8s2x339a gp8s2x339b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-75/128)⟩, ⟨(13/2), (-37/64)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert gp8s2x339a using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x339b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x19cd

theorem gp8s2xce6 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-37/64)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-37/64)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩) gp8s2x19cc gp8s2x19cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-37/64)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert gp8s2x19cc using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x19cd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2xce6

theorem gp8s2x673 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩) gp8s2xce6 gp8s2xce7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert gp8s2xce6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2xce7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x673

theorem gp8s2x339 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩) gp8s2x672 gp8s2x673
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert gp8s2x672 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x673 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x339

theorem gp8s2x19c : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) gp8s2x338 gp8s2x339
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert gp8s2x338 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x339 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x19c

theorem gp8s2xce : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) gp8s2x19c gp8s2x19d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert gp8s2x19c using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x19d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2xce

theorem gp8s2x33c150 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-153/256)⟩, ⟨(13/2), (-305/512)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1279/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-153/256)⟩, ⟨(13/2), (-305/512)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1279/2048)⟩⟩) gp8s2x6782a0 gp8s2x6782a1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-153/256)⟩, ⟨(13/2), (-305/512)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1279/2048)⟩⟩)
          · convert gp8s2x6782a0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x6782a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x33c150

theorem gp8s2x33c151 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-305/512)⟩, ⟨(13/2), (-19/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1279/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-305/512)⟩, ⟨(13/2), (-19/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1279/2048)⟩⟩) gp8s2x6782a2 gp8s2x6782a3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-305/512)⟩, ⟨(13/2), (-19/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1279/2048)⟩⟩)
          · convert gp8s2x6782a2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x6782a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x33c151

theorem gp8s2x19e0a8 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-153/256)⟩, ⟨(13/2), (-19/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1279/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-153/256)⟩, ⟨(13/2), (-19/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1279/2048)⟩⟩) gp8s2x33c150 gp8s2x33c151
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-153/256)⟩, ⟨(13/2), (-19/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1279/2048)⟩⟩)
          · convert gp8s2x33c150 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x33c151 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x19e0a8

theorem gp8s2x33c153 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-305/512)⟩, ⟨(13/2), (-19/32)⟩, ⟨(17/2), (-1279/2048)⟩, ⟨(17/2), (-639/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-305/512)⟩, ⟨(13/2), (-19/32)⟩, ⟨(17/2), (-1279/2048)⟩, ⟨(17/2), (-639/1024)⟩⟩) gp8s2x6782a6 gp8s2x6782a7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-305/512)⟩, ⟨(13/2), (-19/32)⟩, ⟨(17/2), (-1279/2048)⟩, ⟨(17/2), (-639/1024)⟩⟩)
          · convert gp8s2x6782a6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x6782a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x33c153

theorem gp8s2x19e0a9 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-153/256)⟩, ⟨(13/2), (-19/32)⟩, ⟨(17/2), (-1279/2048)⟩, ⟨(17/2), (-639/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-153/256)⟩, ⟨(13/2), (-19/32)⟩, ⟨(17/2), (-1279/2048)⟩, ⟨(17/2), (-639/1024)⟩⟩) gp8s2x33c152 gp8s2x33c153
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-153/256)⟩, ⟨(13/2), (-19/32)⟩, ⟨(17/2), (-1279/2048)⟩, ⟨(17/2), (-639/1024)⟩⟩)
          · convert gp8s2x33c152 using 1 <;> norm_num [Rail.mid]
          · convert gp8s2x33c153 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s2x19e0a9

end SqPack.T5.LI.K64_84_1
