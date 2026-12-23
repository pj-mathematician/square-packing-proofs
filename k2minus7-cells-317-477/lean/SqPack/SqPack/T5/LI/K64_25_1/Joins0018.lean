import SqPack.T5.LI.K64_25_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K64_25_1.Bills0048
import SqPack.T5.LI.K64_25_1.Joins0017
import SqPack.T5.LI.K64_25_1.Bills0049
import SqPack.T5.LI.K64_25_1.Bills0050
import SqPack.T5.LI.K64_25_1.Bills0051
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x3377 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-193/256)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-193/256)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x66ee gp6s0x66ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-193/256)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x66ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x66ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3377

theorem gp6s0x19bb : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-97/128)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-97/128)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x3376 gp6s0x3377
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-97/128)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x3376 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3377 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x19bb

theorem gp6s0xcdd : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-49/64)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-49/64)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x19ba gp6s0x19bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-49/64)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x19ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x19bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcdd

theorem gp6s0x66e : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0xcdc gp6s0xcdd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0xcdc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcdd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x66e

theorem gp6s0x337 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x66e gp6s0x66f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x66e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x66f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x337

theorem gp6s0x19b : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x336 gp6s0x337
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x336 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x337 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x19b

theorem gp6s0xcd : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x19a gp6s0x19b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x19a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x19b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcd

theorem gp6s0x66 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0xcc gp6s0xcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0xcc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x66

theorem gp6s0xce1 : Good SqPack.T2.D7Side18.table (11/1024) (47/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x19c2 gp6s0x19c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x19c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x19c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xce1

theorem gp6s0x670 : Good SqPack.T2.D7Side18.table (11/1024) (47/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0xce0 gp6s0xce1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0xce0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xce1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x670

theorem gp6s0x338 : Good SqPack.T2.D7Side18.table (11/1024) (47/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x670 gp6s0x671
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x670 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x671 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x338

theorem gp6s0xce5 : Good SqPack.T2.D7Side18.table (47/4096) (25/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x19ca gp6s0x19cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x19ca using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x19cb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xce5

theorem gp6s0x672 : Good SqPack.T2.D7Side18.table (47/4096) (25/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0xce4 gp6s0xce5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0xce4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xce5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x672

theorem gp6s0x339 : Good SqPack.T2.D7Side18.table (47/4096) (25/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x672 gp6s0x673
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x672 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x673 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x339

theorem gp6s0x19c : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x338 gp6s0x339
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x338 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x339 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x19c

theorem gp6s0x19d : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s0x33a gp6s0x33b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x33a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x33b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x19d

theorem gp6s0xce : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x19c gp6s0x19d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x19c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x19d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xce

theorem gp6s0x678 : Good SqPack.T2.D7Side18.table (11/1024) (47/4096) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0xcf0 gp6s0xcf1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0xcf0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x678

theorem gp6s0x33c : Good SqPack.T2.D7Side18.table (11/1024) (47/4096) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x678 gp6s0x679
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x678 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x679 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x33c

theorem gp6s0x67a : Good SqPack.T2.D7Side18.table (47/4096) (25/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0xcf4 gp6s0xcf5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0xcf4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x67a

theorem gp6s0x33d : Good SqPack.T2.D7Side18.table (47/4096) (25/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x67a gp6s0x67b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x67a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x67b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x33d

theorem gp6s0x19e : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x33c gp6s0x33d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x33c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x33d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x19e

theorem gp6s0x19f : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s0x33e gp6s0x33f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x33e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x33f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x19f

theorem gp6s0xcf : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x19e gp6s0x19f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x19e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x19f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcf

theorem gp6s0x67 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0xce gp6s0xcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0xce using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x67

end SqPack.T5.LI.K64_25_1
