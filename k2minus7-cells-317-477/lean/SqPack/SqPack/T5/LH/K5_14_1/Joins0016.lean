import SqPack.T5.LH.K5_14_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K5_14_1.Bills0044
import SqPack.T5.LH.K5_14_1.Bills0045
import SqPack.T5.LH.K5_14_1.Joins0015
import SqPack.T5.LH.K5_14_1.Bills0043
import SqPack.T5.LH.K5_14_1.Bills0046
import SqPack.T5.LH.K5_14_1.Bills0047
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0xf1e : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (4181379/4194304)⟩, ⟨(1/2), (8365343/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4181379/4194304)⟩, ⟨(1/2), (8365343/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1e3c gp2s0x1e3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4181379/4194304)⟩, ⟨(1/2), (8365343/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1e3c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1e3d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf1e

theorem gp2s0xf1f : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (8365343/8388608)⟩, ⟨(1/2), (1045991/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8365343/8388608)⟩, ⟨(1/2), (1045991/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1e3e gp2s0x1e3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8365343/8388608)⟩, ⟨(1/2), (1045991/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1e3e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1e3f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf1f

theorem gp2s0x78f : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (4181379/4194304)⟩, ⟨(1/2), (1045991/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4181379/4194304)⟩, ⟨(1/2), (1045991/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xf1e gp2s0xf1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4181379/4194304)⟩, ⟨(1/2), (1045991/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xf1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x78f

theorem gp2s0x3c7 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (4181379/4194304)⟩, ⟨(1/2), (1045991/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4181379/4194304)⟩, ⟨(1/2), (1045991/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x78e gp2s0x78f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4181379/4194304)⟩, ⟨(1/2), (1045991/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x78e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x78f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3c7

theorem gp2s0x1e3 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (2089397/2097152)⟩, ⟨(1/2), (1045991/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2089397/2097152)⟩, ⟨(1/2), (1045991/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x3c6 gp2s0x3c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2089397/2097152)⟩, ⟨(1/2), (1045991/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x3c6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1e3

theorem gp2s0xf1 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (2089397/2097152)⟩, ⟨(1/2), (1045991/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2089397/2097152)⟩, ⟨(1/2), (1045991/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1e2 gp2s0x1e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2089397/2097152)⟩, ⟨(1/2), (1045991/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1e2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf1

theorem gp2s0x78 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (521703/524288)⟩, ⟨(1/2), (1045991/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (521703/524288)⟩, ⟨(1/2), (1045991/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xf0 gp2s0xf1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (521703/524288)⟩, ⟨(1/2), (1045991/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xf0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x78

theorem gp2s0x3c : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (521703/524288)⟩, ⟨(1/2), (1045991/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521703/524288)⟩, ⟨(1/2), (1045991/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s0x78 gp2s0x79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521703/524288)⟩, ⟨(1/2), (1045991/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s0x78 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3c

theorem gp2s0xf4a : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (1045991/1048576)⟩, ⟨(1/2), (8370513/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1045991/1048576)⟩, ⟨(1/2), (8370513/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1e94 gp2s0x1e95
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1045991/1048576)⟩, ⟨(1/2), (8370513/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1e94 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1e95 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf4a

theorem gp2s0xf4b : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (8370513/8388608)⟩, ⟨(1/2), (4186549/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8370513/8388608)⟩, ⟨(1/2), (4186549/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1e96 gp2s0x1e97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8370513/8388608)⟩, ⟨(1/2), (4186549/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1e96 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1e97 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf4b

theorem gp2s0x7a5 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (1045991/1048576)⟩, ⟨(1/2), (4186549/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1045991/1048576)⟩, ⟨(1/2), (4186549/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xf4a gp2s0xf4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1045991/1048576)⟩, ⟨(1/2), (4186549/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xf4a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf4b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7a5

theorem gp2s0x3d2 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (1045991/1048576)⟩, ⟨(1/2), (4186549/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1045991/1048576)⟩, ⟨(1/2), (4186549/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x7a4 gp2s0x7a5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1045991/1048576)⟩, ⟨(1/2), (4186549/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x7a4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3d2

theorem gp2s0xf4e : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (4186549/4194304)⟩, ⟨(1/2), (8375683/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4186549/4194304)⟩, ⟨(1/2), (8375683/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1e9c gp2s0x1e9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4186549/4194304)⟩, ⟨(1/2), (8375683/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1e9c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1e9d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf4e

theorem gp2s0xf4f : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (8375683/8388608)⟩, ⟨(1/2), (2094567/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8375683/8388608)⟩, ⟨(1/2), (2094567/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1e9e gp2s0x1e9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8375683/8388608)⟩, ⟨(1/2), (2094567/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1e9e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1e9f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf4f

theorem gp2s0x7a7 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (4186549/4194304)⟩, ⟨(1/2), (2094567/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4186549/4194304)⟩, ⟨(1/2), (2094567/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xf4e gp2s0xf4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4186549/4194304)⟩, ⟨(1/2), (2094567/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xf4e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf4f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7a7

theorem gp2s0x3d3 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (4186549/4194304)⟩, ⟨(1/2), (2094567/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4186549/4194304)⟩, ⟨(1/2), (2094567/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x7a6 gp2s0x7a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4186549/4194304)⟩, ⟨(1/2), (2094567/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x7a6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3d3

theorem gp2s0x1e9 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (1045991/1048576)⟩, ⟨(1/2), (2094567/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1045991/1048576)⟩, ⟨(1/2), (2094567/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x3d2 gp2s0x3d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1045991/1048576)⟩, ⟨(1/2), (2094567/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x3d2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1e9

theorem gp2s0xf4 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (1045991/1048576)⟩, ⟨(1/2), (2094567/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1045991/1048576)⟩, ⟨(1/2), (2094567/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1e8 gp2s0x1e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1045991/1048576)⟩, ⟨(1/2), (2094567/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1e8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf4

theorem gp2s0xf5a : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (2094567/2097152)⟩, ⟨(1/2), (8380853/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2094567/2097152)⟩, ⟨(1/2), (8380853/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1eb4 gp2s0x1eb5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2094567/2097152)⟩, ⟨(1/2), (8380853/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1eb4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1eb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf5a

theorem gp2s0xf5b : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (8380853/8388608)⟩, ⟨(1/2), (4191719/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8380853/8388608)⟩, ⟨(1/2), (4191719/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1eb6 gp2s0x1eb7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8380853/8388608)⟩, ⟨(1/2), (4191719/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1eb6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1eb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf5b

theorem gp2s0x7ad : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (2094567/2097152)⟩, ⟨(1/2), (4191719/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2094567/2097152)⟩, ⟨(1/2), (4191719/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xf5a gp2s0xf5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2094567/2097152)⟩, ⟨(1/2), (4191719/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xf5a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf5b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7ad

theorem gp2s0x3d6 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (2094567/2097152)⟩, ⟨(1/2), (4191719/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2094567/2097152)⟩, ⟨(1/2), (4191719/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x7ac gp2s0x7ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2094567/2097152)⟩, ⟨(1/2), (4191719/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x7ac using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7ad using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3d6

theorem gp2s0xf5e : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (4191719/4194304)⟩, ⟨(1/2), (8386023/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4191719/4194304)⟩, ⟨(1/2), (8386023/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1ebc gp2s0x1ebd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4191719/4194304)⟩, ⟨(1/2), (8386023/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1ebc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1ebd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf5e

theorem gp2s0xf5f : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (8386023/8388608)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8386023/8388608)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1ebe gp2s0x1ebf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8386023/8388608)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1ebe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1ebf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf5f

theorem gp2s0x7af : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(1/2), (4191719/4194304)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4191719/4194304)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xf5e gp2s0xf5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4191719/4194304)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xf5e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf5f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7af

end SqPack.T5.LH.K5_14_1
