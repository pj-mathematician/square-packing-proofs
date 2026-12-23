import SqPack.T5.LA.K85_64_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K85_64_1.Bills0120
import SqPack.T5.LA.K85_64_1.Bills0121
import SqPack.T5.LA.K85_64_1.Joins0043
import SqPack.T5.LA.K85_64_1.Bills0119
import SqPack.T5.LA.K85_64_1.Bills0122
import SqPack.T5.LA.K85_64_1.Bills0118
import SqPack.T5.LA.K85_64_1.Bills0123
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s7x197c : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(17/2), (55/64)⟩, ⟨(17/2), (111/128)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (55/64)⟩, ⟨(17/2), (111/128)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩) gp2s7x32f8 gp2s7x32f9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (55/64)⟩, ⟨(17/2), (111/128)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert gp2s7x32f8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x32f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x197c

theorem gp2s7x197d : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(17/2), (55/64)⟩, ⟨(17/2), (111/128)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (55/64)⟩, ⟨(17/2), (111/128)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s7x32fa gp2s7x32fb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (55/64)⟩, ⟨(17/2), (111/128)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s7x32fa using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x32fb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x197d

theorem gp2s7xcbe : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(17/2), (55/64)⟩, ⟨(17/2), (111/128)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (55/64)⟩, ⟨(17/2), (111/128)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s7x197c gp2s7x197d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (55/64)⟩, ⟨(17/2), (111/128)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s7x197c using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x197d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7xcbe

theorem gp2s7x197e : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩) gp2s7x32fc gp2s7x32fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert gp2s7x32fc using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x32fd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x197e

theorem gp2s7x197f : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s7x32fe gp2s7x32ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s7x32fe using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x32ff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x197f

theorem gp2s7xcbf : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s7x197e gp2s7x197f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s7x197e using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x197f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7xcbf

theorem gp2s7x65f : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s7xcbe gp2s7xcbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s7xcbe using 1 <;> norm_num [Rail.mid]
          · convert gp2s7xcbf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x65f

theorem gp2s7x32f : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s7x65e gp2s7x65f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s7x65e using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x65f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x32f

theorem gp2s7x197 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s7x32e gp2s7x32f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s7x32e using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x32f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x197

theorem gp2s7xcb : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s7x196 gp2s7x197
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s7x196 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x197 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7xcb

theorem gp2s7x65 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s7xca gp2s7xcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s7xca using 1 <;> norm_num [Rail.mid]
          · convert gp2s7xcb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x65

theorem gp2s7x32 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s7x64 gp2s7x65
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s7x64 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x65 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x32

theorem gp2s7x19a : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩) gp2s7x334 gp2s7x335
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert gp2s7x334 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x335 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x19a

theorem gp2s7x19b : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s7x336 gp2s7x337
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s7x336 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x337 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x19b

theorem gp2s7xcd : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s7x19a gp2s7x19b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s7x19a using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x19b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7xcd

theorem gp2s7x66 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s7xcc gp2s7xcd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s7xcc using 1 <;> norm_num [Rail.mid]
          · convert gp2s7xcd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x66

theorem gp2s7x19e : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩) gp2s7x33c gp2s7x33d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert gp2s7x33c using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x33d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x19e

theorem gp2s7x19f : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s7x33e gp2s7x33f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s7x33e using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x33f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x19f

theorem gp2s7xcf : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s7x19e gp2s7x19f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s7x19e using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x19f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7xcf

theorem gp2s7x67 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s7xce gp2s7xcf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s7xce using 1 <;> norm_num [Rail.mid]
          · convert gp2s7xcf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x67

theorem gp2s7x33 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s7x66 gp2s7x67
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s7x66 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x33

theorem gp2s7x19 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s7x32 gp2s7x33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s7x32 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x19

theorem gp2s7xc : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s7x18 gp2s7x19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s7x18 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7xc

theorem gp2s7x6c : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s7xd8 gp2s7xd9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s7xd8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7xd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x6c

theorem gp2s7x6d : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s7xda gp2s7xdb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s7xda using 1 <;> norm_num [Rail.mid]
          · convert gp2s7xdb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x6d

end SqPack.T5.LA.K85_64_1
