import SqPack.T5.LF.K84_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K84_45_0.Joins0011
import SqPack.T5.LF.K84_45_0.Bills0031
import SqPack.T5.LF.K84_45_0.Bills0032
import SqPack.T5.LF.K84_45_0.Bills0033
import SqPack.T5.LF.K84_45_0.Bills0034
import SqPack.T5.LF.K84_45_0.Bills0035
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K84_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1xd6bb : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩⟩) gp6s1x1ad76 gp6s1x1ad77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩⟩)
          · convert gp6s1x1ad76 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1ad77 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xd6bb

theorem gp6s1x6b5d : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩) gp6s1xd6ba gp6s1xd6bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩)
          · convert gp6s1xd6ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xd6bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x6b5d

theorem gp6s1x35ae : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩) gp6s1x6b5c gp6s1x6b5d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩)
          · convert gp6s1x6b5c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6b5d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x35ae

theorem gp6s1x35af2 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-55/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-55/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩) gp6s1x6b5e4 gp6s1x6b5e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-55/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩)
          · convert gp6s1x6b5e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6b5e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x35af2

theorem gp6s1x1ad79 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-55/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-55/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp6s1x35af2 gp6s1x35af3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-55/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x35af2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x35af3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1ad79

theorem gp6s1xd6bc : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-55/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-55/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x1ad78 gp6s1x1ad79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-55/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x1ad78 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1ad79 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xd6bc

theorem gp6s1x35af51 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-439/1024)⟩, ⟨(17/2), (-219/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-439/1024)⟩, ⟨(17/2), (-219/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩⟩) gp6s1x6b5ea2 gp6s1x6b5ea3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-439/1024)⟩, ⟨(17/2), (-219/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩⟩)
          · convert gp6s1x6b5ea2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6b5ea3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x35af51

theorem gp6s1x1ad7a8 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-55/128)⟩, ⟨(17/2), (-219/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-55/128)⟩, ⟨(17/2), (-219/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩⟩) gp6s1x35af50 gp6s1x35af51
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-55/128)⟩, ⟨(17/2), (-219/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩⟩)
          · convert gp6s1x35af50 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x35af51 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1ad7a8

theorem gp6s1x35af52 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-219/512)⟩, ⟨(17/2), (-109/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (1017/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-219/512)⟩, ⟨(17/2), (-109/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (1017/1024)⟩⟩) gp6s1x6b5ea4 gp6s1x6b5ea5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-219/512)⟩, ⟨(17/2), (-109/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (1017/1024)⟩⟩)
          · convert gp6s1x6b5ea4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6b5ea5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x35af52

theorem gp6s1x35af53 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-219/512)⟩, ⟨(17/2), (-109/256)⟩, ⟨(9/2), (1017/1024)⟩, ⟨(9/2), (509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-219/512)⟩, ⟨(17/2), (-109/256)⟩, ⟨(9/2), (1017/1024)⟩, ⟨(9/2), (509/512)⟩⟩) gp6s1x6b5ea6 gp6s1x6b5ea7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-219/512)⟩, ⟨(17/2), (-109/256)⟩, ⟨(9/2), (1017/1024)⟩, ⟨(9/2), (509/512)⟩⟩)
          · convert gp6s1x6b5ea6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6b5ea7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x35af53

theorem gp6s1x1ad7a9 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-219/512)⟩, ⟨(17/2), (-109/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-219/512)⟩, ⟨(17/2), (-109/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩⟩) gp6s1x35af52 gp6s1x35af53
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-219/512)⟩, ⟨(17/2), (-109/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩⟩)
          · convert gp6s1x35af52 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x35af53 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1ad7a9

theorem gp6s1xd6bd4 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-55/128)⟩, ⟨(17/2), (-109/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-55/128)⟩, ⟨(17/2), (-109/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩⟩) gp6s1x1ad7a8 gp6s1x1ad7a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-55/128)⟩, ⟨(17/2), (-109/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩⟩)
          · convert gp6s1x1ad7a8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1ad7a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xd6bd4

theorem gp6s1x6b5ea : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-55/128)⟩, ⟨(17/2), (-109/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-55/128)⟩, ⟨(17/2), (-109/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩) gp6s1xd6bd4 gp6s1xd6bd5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-55/128)⟩, ⟨(17/2), (-109/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩)
          · convert gp6s1xd6bd4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xd6bd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x6b5ea

theorem gp6s1x35af5 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-55/128)⟩, ⟨(17/2), (-109/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-55/128)⟩, ⟨(17/2), (-109/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp6s1x6b5ea gp6s1x6b5eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-55/128)⟩, ⟨(17/2), (-109/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x6b5ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6b5eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x35af5

theorem gp6s1x1ad7a : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-55/128)⟩, ⟨(17/2), (-109/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-55/128)⟩, ⟨(17/2), (-109/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x35af4 gp6s1x35af5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-55/128)⟩, ⟨(17/2), (-109/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x35af4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x35af5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1ad7a

theorem gp6s1x35af60 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-109/256)⟩, ⟨(17/2), (-3487/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-109/256)⟩, ⟨(17/2), (-3487/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x6b5ec0 gp6s1x6b5ec1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-109/256)⟩, ⟨(17/2), (-3487/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x6b5ec0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6b5ec1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x35af60

theorem gp6s1x35af61 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-3487/8192)⟩, ⟨(17/2), (-1743/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3487/8192)⟩, ⟨(17/2), (-1743/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x6b5ec2 gp6s1x6b5ec3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3487/8192)⟩, ⟨(17/2), (-1743/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x6b5ec2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6b5ec3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x35af61

theorem gp6s1x1ad7b0 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-109/256)⟩, ⟨(17/2), (-1743/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-109/256)⟩, ⟨(17/2), (-1743/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x35af60 gp6s1x35af61
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-109/256)⟩, ⟨(17/2), (-1743/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x35af60 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x35af61 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1ad7b0

theorem gp6s1x35af62 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-1743/4096)⟩, ⟨(17/2), (-3485/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1743/4096)⟩, ⟨(17/2), (-3485/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x6b5ec4 gp6s1x6b5ec5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1743/4096)⟩, ⟨(17/2), (-3485/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x6b5ec4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6b5ec5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x35af62

theorem gp6s1x35af63 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-3485/8192)⟩, ⟨(17/2), (-871/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3485/8192)⟩, ⟨(17/2), (-871/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x6b5ec6 gp6s1x6b5ec7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3485/8192)⟩, ⟨(17/2), (-871/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x6b5ec6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6b5ec7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x35af63

theorem gp6s1x1ad7b1 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-1743/4096)⟩, ⟨(17/2), (-871/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1743/4096)⟩, ⟨(17/2), (-871/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x35af62 gp6s1x35af63
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1743/4096)⟩, ⟨(17/2), (-871/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x35af62 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x35af63 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1ad7b1

theorem gp6s1xd6bd8 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-109/256)⟩, ⟨(17/2), (-871/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-109/256)⟩, ⟨(17/2), (-871/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x1ad7b0 gp6s1x1ad7b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-109/256)⟩, ⟨(17/2), (-871/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x1ad7b0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1ad7b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xd6bd8

theorem gp6s1x35af64 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-871/2048)⟩, ⟨(17/2), (-3483/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-871/2048)⟩, ⟨(17/2), (-3483/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x6b5ec8 gp6s1x6b5ec9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-871/2048)⟩, ⟨(17/2), (-3483/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x6b5ec8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6b5ec9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x35af64

theorem gp6s1x35af65 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-3483/8192)⟩, ⟨(17/2), (-1741/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3483/8192)⟩, ⟨(17/2), (-1741/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x6b5eca gp6s1x6b5ecb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3483/8192)⟩, ⟨(17/2), (-1741/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x6b5eca using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6b5ecb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x35af65

theorem gp6s1x1ad7b2 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-871/2048)⟩, ⟨(17/2), (-1741/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-871/2048)⟩, ⟨(17/2), (-1741/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x35af64 gp6s1x35af65
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-871/2048)⟩, ⟨(17/2), (-1741/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x35af64 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x35af65 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1ad7b2

end SqPack.T5.LF.K84_45_0
