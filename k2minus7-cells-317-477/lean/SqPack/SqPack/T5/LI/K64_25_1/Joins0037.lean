import SqPack.T5.LI.K64_25_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K64_25_1.Joins0036
import SqPack.T5.LI.K64_25_1.Bills0101
import SqPack.T5.LI.K64_25_1.Bills0102
import SqPack.T5.LI.K64_25_1.Bills0103
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s2x3b1 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s2x762 gp6s2x763
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s2x762 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x763 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3b1

theorem gp6s2x1d8 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s2x3b0 gp6s2x3b1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s2x3b0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1d8

theorem gp6s2x1d9 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s2x3b2 gp6s2x3b3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2x3b2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1d9

theorem gp6s2xec : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s2x1d8 gp6s2x1d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2x1d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xec

theorem gp6s2x3b4304 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-1791/4096)⟩, ⟨(5/2), (205/256)⟩, ⟨(5/2), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-1791/4096)⟩, ⟨(5/2), (205/256)⟩, ⟨(5/2), (103/128)⟩⟩) gp6s2x768608 gp6s2x768609
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-1791/4096)⟩, ⟨(5/2), (205/256)⟩, ⟨(5/2), (103/128)⟩⟩)
          · convert gp6s2x768608 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x768609 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3b4304

theorem gp6s2x1da182 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-895/2048)⟩, ⟨(5/2), (205/256)⟩, ⟨(5/2), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-895/2048)⟩, ⟨(5/2), (205/256)⟩, ⟨(5/2), (103/128)⟩⟩) gp6s2x3b4304 gp6s2x3b4305
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-895/2048)⟩, ⟨(5/2), (205/256)⟩, ⟨(5/2), (103/128)⟩⟩)
          · convert gp6s2x3b4304 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3b4305 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1da182

theorem gp6s2xed0c1 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-447/1024)⟩, ⟨(5/2), (205/256)⟩, ⟨(5/2), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-447/1024)⟩, ⟨(5/2), (205/256)⟩, ⟨(5/2), (103/128)⟩⟩) gp6s2x1da182 gp6s2x1da183
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-447/1024)⟩, ⟨(5/2), (205/256)⟩, ⟨(5/2), (103/128)⟩⟩)
          · convert gp6s2x1da182 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1da183 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xed0c1

theorem gp6s2x76860 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-447/1024)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-447/1024)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩) gp6s2xed0c0 gp6s2xed0c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-447/1024)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩)
          · convert gp6s2xed0c0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xed0c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x76860

theorem gp6s2x3b430 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-447/1024)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-447/1024)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s2x76860 gp6s2x76861
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-447/1024)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s2x76860 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x76861 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3b430

theorem gp6s2x1da18 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-223/512)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-223/512)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s2x3b430 gp6s2x3b431
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-223/512)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s2x3b430 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3b431 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1da18

theorem gp6s2xed0c : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-111/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-111/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s2x1da18 gp6s2x1da19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-111/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s2x1da18 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1da19 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xed0c

theorem gp6s2x7686 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-55/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-55/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s2xed0c gp6s2xed0d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-55/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s2xed0c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xed0d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7686

theorem gp6s2x3b43 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s2x7686 gp6s2x7687
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s2x7686 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7687 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3b43

theorem gp6s2x1da1 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s2x3b42 gp6s2x3b43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s2x3b42 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3b43 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1da1

theorem gp6s2xed0 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s2x1da0 gp6s2x1da1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s2x1da0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1da1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xed0

theorem gp6s2x768 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s2xed0 gp6s2xed1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s2xed0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xed1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x768

theorem gp6s2x3b4 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s2x768 gp6s2x769
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2x768 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x769 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3b4

theorem gp6s2x1da : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s2x3b4 gp6s2x3b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2x3b4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1da

theorem gp6s2xed : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s2x1da gp6s2x1db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2x1da using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1db using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xed

theorem gp6s2x76 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s2xec gp6s2xed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2xec using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x76

theorem gp6s2x3b : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s2x76 gp6s2x77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2x76 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3b

theorem gp6s2x1d : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp6s2x3a gp6s2x3b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2x3a using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1d

theorem gp6s2xe : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) gp6s2x1c gp6s2x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2x1c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xe

theorem gp6s2xfc : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s2x1f8 gp6s2x1f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2x1f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xfc

theorem gp6s2x7e : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s2xfc gp6s2xfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2xfc using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7e

end SqPack.T5.LI.K64_25_1
