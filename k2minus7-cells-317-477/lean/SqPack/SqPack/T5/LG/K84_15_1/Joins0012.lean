import SqPack.T5.LG.K84_15_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K84_15_1.Bills0032
import SqPack.T5.LG.K84_15_1.Joins0011
import SqPack.T5.LG.K84_15_1.Bills0031
import SqPack.T5.LG.K84_15_1.Bills0033
import SqPack.T5.LG.K84_15_1.Bills0034
import SqPack.T5.LG.K84_15_1.Bills0035
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x337 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s0x66e gp6s0x66f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x66e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x66f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x337

theorem gp6s0x19b : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s0x336 gp6s0x337
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x336 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x337 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x19b

theorem gp6s0xcd : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s0x19a gp6s0x19b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x19a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x19b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcd

theorem gp6s0x66 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s0xcc gp6s0xcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xcc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x66

theorem gp6s0xce9fb : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-81/128)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (925/1024)⟩, ⟨(3/2), (463/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-81/128)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (925/1024)⟩, ⟨(3/2), (463/512)⟩⟩) gp6s0x19d3f6 gp6s0x19d3f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-81/128)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (925/1024)⟩, ⟨(3/2), (463/512)⟩⟩)
          · convert gp6s0x19d3f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x19d3f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xce9fb

theorem gp6s0x674fd : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (925/1024)⟩, ⟨(3/2), (463/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (925/1024)⟩, ⟨(3/2), (463/512)⟩⟩) gp6s0xce9fa gp6s0xce9fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (925/1024)⟩, ⟨(3/2), (463/512)⟩⟩)
          · convert gp6s0xce9fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xce9fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x674fd

theorem gp6s0x33a7e : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (231/256)⟩, ⟨(3/2), (463/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (231/256)⟩, ⟨(3/2), (463/512)⟩⟩) gp6s0x674fc gp6s0x674fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (231/256)⟩, ⟨(3/2), (463/512)⟩⟩)
          · convert gp6s0x674fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x674fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x33a7e

theorem gp6s0x33a7f5 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-81/128)⟩, ⟨(17/2), (-161/256)⟩, ⟨(3/2), (1853/2048)⟩, ⟨(3/2), (927/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-81/128)⟩, ⟨(17/2), (-161/256)⟩, ⟨(3/2), (1853/2048)⟩, ⟨(3/2), (927/1024)⟩⟩) gp6s0x674fea gp6s0x674feb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-81/128)⟩, ⟨(17/2), (-161/256)⟩, ⟨(3/2), (1853/2048)⟩, ⟨(3/2), (927/1024)⟩⟩)
          · convert gp6s0x674fea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x674feb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x33a7f5

theorem gp6s0x19d3fa : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-81/128)⟩, ⟨(17/2), (-161/256)⟩, ⟨(3/2), (463/512)⟩, ⟨(3/2), (927/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-81/128)⟩, ⟨(17/2), (-161/256)⟩, ⟨(3/2), (463/512)⟩, ⟨(3/2), (927/1024)⟩⟩) gp6s0x33a7f4 gp6s0x33a7f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-81/128)⟩, ⟨(17/2), (-161/256)⟩, ⟨(3/2), (463/512)⟩, ⟨(3/2), (927/1024)⟩⟩)
          · convert gp6s0x33a7f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x33a7f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x19d3fa

theorem gp6s0xce9fd : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-81/128)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (463/512)⟩, ⟨(3/2), (927/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-81/128)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (463/512)⟩, ⟨(3/2), (927/1024)⟩⟩) gp6s0x19d3fa gp6s0x19d3fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-81/128)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (463/512)⟩, ⟨(3/2), (927/1024)⟩⟩)
          · convert gp6s0x19d3fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x19d3fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xce9fd

theorem gp6s0x674fe : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (463/512)⟩, ⟨(3/2), (927/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (463/512)⟩, ⟨(3/2), (927/1024)⟩⟩) gp6s0xce9fc gp6s0xce9fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (463/512)⟩, ⟨(3/2), (927/1024)⟩⟩)
          · convert gp6s0xce9fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xce9fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x674fe

theorem gp6s0x33a7fa : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-81/128)⟩, ⟨(17/2), (-161/256)⟩, ⟨(3/2), (927/1024)⟩, ⟨(3/2), (1855/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-81/128)⟩, ⟨(17/2), (-161/256)⟩, ⟨(3/2), (927/1024)⟩, ⟨(3/2), (1855/2048)⟩⟩) gp6s0x674ff4 gp6s0x674ff5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-81/128)⟩, ⟨(17/2), (-161/256)⟩, ⟨(3/2), (927/1024)⟩, ⟨(3/2), (1855/2048)⟩⟩)
          · convert gp6s0x674ff4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x674ff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x33a7fa

theorem gp6s0x19d3fd : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-81/128)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (927/1024)⟩, ⟨(3/2), (1855/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-81/128)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (927/1024)⟩, ⟨(3/2), (1855/2048)⟩⟩) gp6s0x33a7fa gp6s0x33a7fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-81/128)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (927/1024)⟩, ⟨(3/2), (1855/2048)⟩⟩)
          · convert gp6s0x33a7fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x33a7fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x19d3fd

theorem gp6s0xce9fe : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (927/1024)⟩, ⟨(3/2), (1855/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (927/1024)⟩, ⟨(3/2), (1855/2048)⟩⟩) gp6s0x19d3fc gp6s0x19d3fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (927/1024)⟩, ⟨(3/2), (1855/2048)⟩⟩)
          · convert gp6s0x19d3fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x19d3fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xce9fe

theorem gp6s0x33a7fd : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-81/128)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (1855/2048)⟩, ⟨(3/2), (3711/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-81/128)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (1855/2048)⟩, ⟨(3/2), (3711/4096)⟩⟩) gp6s0x674ffa gp6s0x674ffb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-81/128)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (1855/2048)⟩, ⟨(3/2), (3711/4096)⟩⟩)
          · convert gp6s0x674ffa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x674ffb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x33a7fd

theorem gp6s0x19d3fe : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (1855/2048)⟩, ⟨(3/2), (3711/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (1855/2048)⟩, ⟨(3/2), (3711/4096)⟩⟩) gp6s0x33a7fc gp6s0x33a7fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (1855/2048)⟩, ⟨(3/2), (3711/4096)⟩⟩)
          · convert gp6s0x33a7fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x33a7fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x19d3fe

theorem gp6s0x33a7fe : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (3711/4096)⟩, ⟨(3/2), (7423/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (3711/4096)⟩, ⟨(3/2), (7423/8192)⟩⟩) gp6s0x674ffc gp6s0x674ffd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (3711/4096)⟩, ⟨(3/2), (7423/8192)⟩⟩)
          · convert gp6s0x674ffc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x674ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x33a7fe

theorem gp6s0x33a7ff : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (7423/8192)⟩, ⟨(3/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (7423/8192)⟩, ⟨(3/2), (29/32)⟩⟩) gp6s0x674ffe gp6s0x674fff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (7423/8192)⟩, ⟨(3/2), (29/32)⟩⟩)
          · convert gp6s0x674ffe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x674fff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x33a7ff

theorem gp6s0x19d3ff : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (3711/4096)⟩, ⟨(3/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (3711/4096)⟩, ⟨(3/2), (29/32)⟩⟩) gp6s0x33a7fe gp6s0x33a7ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (3711/4096)⟩, ⟨(3/2), (29/32)⟩⟩)
          · convert gp6s0x33a7fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x33a7ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x19d3ff

theorem gp6s0xce9ff : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (1855/2048)⟩, ⟨(3/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (1855/2048)⟩, ⟨(3/2), (29/32)⟩⟩) gp6s0x19d3fe gp6s0x19d3ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (1855/2048)⟩, ⟨(3/2), (29/32)⟩⟩)
          · convert gp6s0x19d3fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x19d3ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xce9ff

theorem gp6s0x674ff : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (927/1024)⟩, ⟨(3/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (927/1024)⟩, ⟨(3/2), (29/32)⟩⟩) gp6s0xce9fe gp6s0xce9ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (927/1024)⟩, ⟨(3/2), (29/32)⟩⟩)
          · convert gp6s0xce9fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xce9ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x674ff

theorem gp6s0x33a7f : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (463/512)⟩, ⟨(3/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (463/512)⟩, ⟨(3/2), (29/32)⟩⟩) gp6s0x674fe gp6s0x674ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (463/512)⟩, ⟨(3/2), (29/32)⟩⟩)
          · convert gp6s0x674fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x674ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x33a7f

theorem gp6s0x19d3f : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (231/256)⟩, ⟨(3/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (231/256)⟩, ⟨(3/2), (29/32)⟩⟩) gp6s0x33a7e gp6s0x33a7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (231/256)⟩, ⟨(3/2), (29/32)⟩⟩)
          · convert gp6s0x33a7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x33a7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x19d3f

theorem gp6s0xce9f : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (115/128)⟩, ⟨(3/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (115/128)⟩, ⟨(3/2), (29/32)⟩⟩) gp6s0x19d3e gp6s0x19d3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (115/128)⟩, ⟨(3/2), (29/32)⟩⟩)
          · convert gp6s0x19d3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x19d3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xce9f

theorem gp6s0x674f : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (115/128)⟩, ⟨(3/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (115/128)⟩, ⟨(3/2), (29/32)⟩⟩) gp6s0xce9e gp6s0xce9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (115/128)⟩, ⟨(3/2), (29/32)⟩⟩)
          · convert gp6s0xce9e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xce9f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x674f

end SqPack.T5.LG.K84_15_1
