import SqPack.T5.LA.K85_64_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K85_64_1.Bills0041
import SqPack.T5.LA.K85_64_1.Bills0042
import SqPack.T5.LA.K85_64_1.Bills0043
import SqPack.T5.LA.K85_64_1.Bills0044
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x7f0 : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩) gp2s0xfe0 gp2s0xfe1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert gp2s0xfe0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xfe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7f0

theorem gp2s0x7f1 : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩) gp2s0xfe2 gp2s0xfe3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert gp2s0xfe2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xfe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7f1

theorem gp2s0x3f8 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩) gp2s0x7f0 gp2s0x7f1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert gp2s0x7f0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3f8

theorem gp2s0x3f9 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩) gp2s0x7f2 gp2s0x7f3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert gp2s0x7f2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3f9

theorem gp2s0x1fc : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩) gp2s0x3f8 gp2s0x3f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩)
          · convert gp2s0x3f8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1fc

theorem gp2s0x7f4 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩) gp2s0xfe8 gp2s0xfe9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩)
          · convert gp2s0xfe8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xfe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7f4

theorem gp2s0xfeb80 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-191/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-191/1024)⟩⟩) gp2s0x1fd700 gp2s0x1fd701
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-191/1024)⟩⟩)
          · convert gp2s0x1fd700 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1fd701 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xfeb80

theorem gp2s0xfeb81 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-191/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-191/1024)⟩⟩) gp2s0x1fd702 gp2s0x1fd703
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-191/1024)⟩⟩)
          · convert gp2s0x1fd702 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1fd703 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xfeb81

theorem gp2s0x7f5c0 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-191/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-191/1024)⟩⟩) gp2s0xfeb80 gp2s0xfeb81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-191/1024)⟩⟩)
          · convert gp2s0xfeb80 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xfeb81 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7f5c0

theorem gp2s0x3fae0d : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (-191/1024)⟩, ⟨(13/2), (-381/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (-191/1024)⟩, ⟨(13/2), (-381/2048)⟩⟩) gp2s0x7f5c1a gp2s0x7f5c1b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (-191/1024)⟩, ⟨(13/2), (-381/2048)⟩⟩)
          · convert gp2s0x7f5c1a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7f5c1b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3fae0d

theorem gp2s0x1fd706 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (-191/1024)⟩, ⟨(13/2), (-381/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (-191/1024)⟩, ⟨(13/2), (-381/2048)⟩⟩) gp2s0x3fae0c gp2s0x3fae0d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (-191/1024)⟩, ⟨(13/2), (-381/2048)⟩⟩)
          · convert gp2s0x3fae0c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3fae0d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1fd706

theorem gp2s0xfeb83 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (-191/1024)⟩, ⟨(13/2), (-95/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (-191/1024)⟩, ⟨(13/2), (-95/512)⟩⟩) gp2s0x1fd706 gp2s0x1fd707
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (-191/1024)⟩, ⟨(13/2), (-95/512)⟩⟩)
          · convert gp2s0x1fd706 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1fd707 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xfeb83

theorem gp2s0x7f5c1 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (-191/1024)⟩, ⟨(13/2), (-95/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (-191/1024)⟩, ⟨(13/2), (-95/512)⟩⟩) gp2s0xfeb82 gp2s0xfeb83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (-191/1024)⟩, ⟨(13/2), (-95/512)⟩⟩)
          · convert gp2s0xfeb82 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xfeb83 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7f5c1

theorem gp2s0x3fae0 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-95/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-95/512)⟩⟩) gp2s0x7f5c0 gp2s0x7f5c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-95/512)⟩⟩)
          · convert gp2s0x7f5c0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7f5c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3fae0

theorem gp2s0x1fd70 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-47/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-47/256)⟩⟩) gp2s0x3fae0 gp2s0x3fae1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-47/256)⟩⟩)
          · convert gp2s0x3fae0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3fae1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1fd70

theorem gp2s0xfeb8 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-23/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-23/128)⟩⟩) gp2s0x1fd70 gp2s0x1fd71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-23/128)⟩⟩)
          · convert gp2s0x1fd70 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1fd71 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xfeb8

theorem gp2s0x7f5c : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-11/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-11/64)⟩⟩) gp2s0xfeb8 gp2s0xfeb9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-11/64)⟩⟩)
          · convert gp2s0xfeb8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xfeb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7f5c

theorem gp2s0x3fae : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩) gp2s0x7f5c gp2s0x7f5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩)
          · convert gp2s0x7f5c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7f5d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3fae

theorem gp2s0x1fd7 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩) gp2s0x3fae gp2s0x3faf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩)
          · convert gp2s0x3fae using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3faf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1fd7

theorem gp2s0xfeb : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩) gp2s0x1fd6 gp2s0x1fd7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩)
          · convert gp2s0x1fd6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1fd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xfeb

theorem gp2s0x7f5 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩) gp2s0xfea gp2s0xfeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩)
          · convert gp2s0xfea using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xfeb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7f5

theorem gp2s0x3fa : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩) gp2s0x7f4 gp2s0x7f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩⟩)
          · convert gp2s0x7f4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3fa

theorem gp2s0x7f6 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-5/32)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-5/32)⟩, ⟨(13/2), (-1/8)⟩⟩) gp2s0xfec gp2s0xfed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(13/2), (-5/32)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert gp2s0xfec using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xfed using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7f6

theorem gp2s0x3fb : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-5/32)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-5/32)⟩, ⟨(13/2), (-1/8)⟩⟩) gp2s0x7f6 gp2s0x7f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-5/32)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert gp2s0x7f6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3fb

theorem gp2s0x1fd : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩) gp2s0x3fa gp2s0x3fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert gp2s0x3fa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3fb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1fd

end SqPack.T5.LA.K85_64_1
