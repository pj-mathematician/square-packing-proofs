import SqPack.T5.LK.K15_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K15_5_0.Bills0050
import SqPack.T5.LK.K15_5_0.Joins0017
import SqPack.T5.LK.K15_5_0.Bills0051
import SqPack.T5.LK.K15_5_0.Bills0052
import SqPack.T5.LK.K15_5_0.Bills0053
import SqPack.T5.LK.K15_5_0.Bills0049
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x1ea15a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (1005/1024)⟩, ⟨(651/1280), (53/64)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (1005/1024)⟩, ⟨(651/1280), (53/64)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x3d42b4 gp1s0x3d42b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (1005/1024)⟩, ⟨(651/1280), (53/64)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x3d42b4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d42b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea15a

theorem gp1s0xf50ad9 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (2011/2048)⟩, ⟨(3/2), (503/512)⟩, ⟨(651/1280), (53/64)⟩, ⟨(1303/2560), (105/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (2011/2048)⟩, ⟨(3/2), (503/512)⟩, ⟨(651/1280), (53/64)⟩, ⟨(1303/2560), (105/128)⟩⟩) gp1s0x1ea15b2 gp1s0x1ea15b3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (2011/2048)⟩, ⟨(3/2), (503/512)⟩, ⟨(651/1280), (53/64)⟩, ⟨(1303/2560), (105/128)⟩⟩)
          · convert gp1s0x1ea15b2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea15b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf50ad9

theorem gp1s0x7a856c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1005/1024)⟩, ⟨(3/2), (503/512)⟩, ⟨(651/1280), (53/64)⟩, ⟨(1303/2560), (105/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1005/1024)⟩, ⟨(3/2), (503/512)⟩, ⟨(651/1280), (53/64)⟩, ⟨(1303/2560), (105/128)⟩⟩) gp1s0xf50ad8 gp1s0xf50ad9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1005/1024)⟩, ⟨(3/2), (503/512)⟩, ⟨(651/1280), (53/64)⟩, ⟨(1303/2560), (105/128)⟩⟩)
          · convert gp1s0xf50ad8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf50ad9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a856c

theorem gp1s0x3d42b6 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (1005/1024)⟩, ⟨(3/2), (503/512)⟩, ⟨(651/1280), (53/64)⟩, ⟨(1303/2560), (105/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1005/1024)⟩, ⟨(3/2), (503/512)⟩, ⟨(651/1280), (53/64)⟩, ⟨(1303/2560), (105/128)⟩⟩) gp1s0x7a856c gp1s0x7a856d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1005/1024)⟩, ⟨(3/2), (503/512)⟩, ⟨(651/1280), (53/64)⟩, ⟨(1303/2560), (105/128)⟩⟩)
          · convert gp1s0x7a856c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a856d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d42b6

theorem gp1s0x1ea15b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (1005/1024)⟩, ⟨(3/2), (503/512)⟩, ⟨(651/1280), (53/64)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1005/1024)⟩, ⟨(3/2), (503/512)⟩, ⟨(651/1280), (53/64)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x3d42b6 gp1s0x3d42b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1005/1024)⟩, ⟨(3/2), (503/512)⟩, ⟨(651/1280), (53/64)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x3d42b6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d42b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea15b

theorem gp1s0xf50ad : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (503/512)⟩, ⟨(651/1280), (53/64)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (503/512)⟩, ⟨(651/1280), (53/64)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x1ea15a gp1s0x1ea15b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (503/512)⟩, ⟨(651/1280), (53/64)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x1ea15a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea15b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf50ad

theorem gp1s0x7a856 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (503/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (503/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0xf50ac gp1s0xf50ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (503/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0xf50ac using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf50ad using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a856

theorem gp1s0x3d42b8 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (1007/1024)⟩, ⟨(65/128), (27/32)⟩, ⟨(1301/2560), (107/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (1007/1024)⟩, ⟨(65/128), (27/32)⟩, ⟨(1301/2560), (107/128)⟩⟩) gp1s0x7a8570 gp1s0x7a8571
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (1007/1024)⟩, ⟨(65/128), (27/32)⟩, ⟨(1301/2560), (107/128)⟩⟩)
          · convert gp1s0x7a8570 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a8571 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d42b8

theorem gp1s0xf50ae5 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (2013/2048)⟩, ⟨(3/2), (1007/1024)⟩, ⟨(1301/2560), (107/128)⟩, ⟨(651/1280), (53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (2013/2048)⟩, ⟨(3/2), (1007/1024)⟩, ⟨(1301/2560), (107/128)⟩, ⟨(651/1280), (53/64)⟩⟩) gp1s0x1ea15ca gp1s0x1ea15cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (2013/2048)⟩, ⟨(3/2), (1007/1024)⟩, ⟨(1301/2560), (107/128)⟩, ⟨(651/1280), (53/64)⟩⟩)
          · convert gp1s0x1ea15ca using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea15cb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf50ae5

theorem gp1s0x7a8572 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (1007/1024)⟩, ⟨(1301/2560), (107/128)⟩, ⟨(651/1280), (53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (1007/1024)⟩, ⟨(1301/2560), (107/128)⟩, ⟨(651/1280), (53/64)⟩⟩) gp1s0xf50ae4 gp1s0xf50ae5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (1007/1024)⟩, ⟨(1301/2560), (107/128)⟩, ⟨(651/1280), (53/64)⟩⟩)
          · convert gp1s0xf50ae4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf50ae5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a8572

theorem gp1s0x3d42b9 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (1007/1024)⟩, ⟨(1301/2560), (107/128)⟩, ⟨(651/1280), (53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (1007/1024)⟩, ⟨(1301/2560), (107/128)⟩, ⟨(651/1280), (53/64)⟩⟩) gp1s0x7a8572 gp1s0x7a8573
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (1007/1024)⟩, ⟨(1301/2560), (107/128)⟩, ⟨(651/1280), (53/64)⟩⟩)
          · convert gp1s0x7a8572 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a8573 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d42b9

theorem gp1s0x1ea15c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (1007/1024)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (1007/1024)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩) gp1s0x3d42b8 gp1s0x3d42b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (1007/1024)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩)
          · convert gp1s0x3d42b8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d42b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea15c

theorem gp1s0xf50ae8 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1007/1024)⟩, ⟨(3/2), (2015/2048)⟩, ⟨(65/128), (27/32)⟩, ⟨(1301/2560), (107/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1007/1024)⟩, ⟨(3/2), (2015/2048)⟩, ⟨(65/128), (27/32)⟩, ⟨(1301/2560), (107/128)⟩⟩) gp1s0x1ea15d0 gp1s0x1ea15d1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1007/1024)⟩, ⟨(3/2), (2015/2048)⟩, ⟨(65/128), (27/32)⟩, ⟨(1301/2560), (107/128)⟩⟩)
          · convert gp1s0x1ea15d0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea15d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf50ae8

theorem gp1s0x7a8574 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1007/1024)⟩, ⟨(3/2), (2015/2048)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1007/1024)⟩, ⟨(3/2), (2015/2048)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩) gp1s0xf50ae8 gp1s0xf50ae9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1007/1024)⟩, ⟨(3/2), (2015/2048)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩)
          · convert gp1s0xf50ae8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf50ae9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a8574

theorem gp1s0x3d42ba : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (1007/1024)⟩, ⟨(3/2), (2015/2048)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1007/1024)⟩, ⟨(3/2), (2015/2048)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩) gp1s0x7a8574 gp1s0x7a8575
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1007/1024)⟩, ⟨(3/2), (2015/2048)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩)
          · convert gp1s0x7a8574 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a8575 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d42ba

theorem gp1s0x1ea15d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (1007/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1007/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩) gp1s0x3d42ba gp1s0x3d42bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1007/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩)
          · convert gp1s0x3d42ba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d42bb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea15d

theorem gp1s0xf50ae : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩) gp1s0x1ea15c gp1s0x1ea15d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩)
          · convert gp1s0x1ea15c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea15d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf50ae

theorem gp1s0x7a857 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0xf50ae gp1s0xf50af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0xf50ae using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf50af using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a857

theorem gp1s0x3d42b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x7a856 gp1s0x7a857
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x7a856 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a857 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d42b

theorem gp1s0x1ea15 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x3d42a gp1s0x3d42b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x3d42a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d42b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea15

theorem gp1s0xf50a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x1ea14 gp1s0x1ea15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x1ea14 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea15 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf50a

theorem gp1s0xf50b1d : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(3/2), (2003/2048)⟩, ⟨(3/2), (501/512)⟩, ⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (2003/2048)⟩, ⟨(3/2), (501/512)⟩, ⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩⟩) gp1s0x1ea163a gp1s0x1ea163b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (2003/2048)⟩, ⟨(3/2), (501/512)⟩, ⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩⟩)
          · convert gp1s0x1ea163a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ea163b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf50b1d

theorem gp1s0x7a858e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (2003/2048)⟩, ⟨(3/2), (501/512)⟩, ⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (2003/2048)⟩, ⟨(3/2), (501/512)⟩, ⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩⟩) gp1s0xf50b1c gp1s0xf50b1d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (2003/2048)⟩, ⟨(3/2), (501/512)⟩, ⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩⟩)
          · convert gp1s0xf50b1c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf50b1d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7a858e

theorem gp1s0x3d42c7 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (2003/2048)⟩, ⟨(3/2), (501/512)⟩, ⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (2003/2048)⟩, ⟨(3/2), (501/512)⟩, ⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩⟩) gp1s0x7a858e gp1s0x7a858f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (2003/2048)⟩, ⟨(3/2), (501/512)⟩, ⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩⟩)
          · convert gp1s0x7a858e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7a858f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d42c7

theorem gp1s0x1ea163 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (1001/1024)⟩, ⟨(3/2), (501/512)⟩, ⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1001/1024)⟩, ⟨(3/2), (501/512)⟩, ⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩⟩) gp1s0x3d42c6 gp1s0x3d42c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1001/1024)⟩, ⟨(3/2), (501/512)⟩, ⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩⟩)
          · convert gp1s0x3d42c6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d42c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ea163

end SqPack.T5.LK.K15_5_0
