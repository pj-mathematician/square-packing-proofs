import SqPack.T5.LL.K15_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K15_55_0.Joins0005
import SqPack.T5.LL.K15_55_0.Bills0017
import SqPack.T5.LL.K15_55_0.Bills0016
import SqPack.T5.LL.K15_55_0.Bills0018
import SqPack.T5.LL.K15_55_0.Bills0019
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s1x2fd : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s1x5fa gp0s1x5fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x5fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x5fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2fd

theorem gp0s1x17e : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s1x2fc gp0s1x2fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s1x2fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x17e

theorem gp0s1x5fcf7 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (411/512)⟩, ⟨(11/2), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (411/512)⟩, ⟨(11/2), (103/128)⟩⟩) gp0s1xbf9ee gp0s1xbf9ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (411/512)⟩, ⟨(11/2), (103/128)⟩⟩)
          · convert gp0s1xbf9ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xbf9ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x5fcf7

theorem gp0s1x2fe7b : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (411/512)⟩, ⟨(11/2), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (411/512)⟩, ⟨(11/2), (103/128)⟩⟩) gp0s1x5fcf6 gp0s1x5fcf7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (411/512)⟩, ⟨(11/2), (103/128)⟩⟩)
          · convert gp0s1x5fcf6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x5fcf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2fe7b

theorem gp0s1x17f3d : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (205/256)⟩, ⟨(11/2), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (205/256)⟩, ⟨(11/2), (103/128)⟩⟩) gp0s1x2fe7a gp0s1x2fe7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (205/256)⟩, ⟨(11/2), (103/128)⟩⟩)
          · convert gp0s1x2fe7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2fe7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x17f3d

theorem gp0s1xbf9e : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (51/64)⟩, ⟨(11/2), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (51/64)⟩, ⟨(11/2), (103/128)⟩⟩) gp0s1x17f3c gp0s1x17f3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (51/64)⟩, ⟨(11/2), (103/128)⟩⟩)
          · convert gp0s1x17f3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x17f3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xbf9e

theorem gp0s1x17f3f6 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (2039/2048)⟩, ⟨(11/2), (103/128)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (2039/2048)⟩, ⟨(11/2), (103/128)⟩, ⟨(11/2), (13/16)⟩⟩) gp0s1x2fe7ec gp0s1x2fe7ed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (2039/2048)⟩, ⟨(11/2), (103/128)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert gp0s1x2fe7ec using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2fe7ed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x17f3f6

theorem gp0s1x17f3f7 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (2039/2048)⟩, ⟨(3/2), (255/256)⟩, ⟨(11/2), (103/128)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (2039/2048)⟩, ⟨(3/2), (255/256)⟩, ⟨(11/2), (103/128)⟩, ⟨(11/2), (13/16)⟩⟩) gp0s1x2fe7ee gp0s1x2fe7ef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (2039/2048)⟩, ⟨(3/2), (255/256)⟩, ⟨(11/2), (103/128)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert gp0s1x2fe7ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2fe7ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x17f3f7

theorem gp0s1xbf9fb : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(11/2), (103/128)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(11/2), (103/128)⟩, ⟨(11/2), (13/16)⟩⟩) gp0s1x17f3f6 gp0s1x17f3f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(11/2), (103/128)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert gp0s1x17f3f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x17f3f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xbf9fb

theorem gp0s1x5fcfd : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(11/2), (103/128)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(11/2), (103/128)⟩, ⟨(11/2), (13/16)⟩⟩) gp0s1xbf9fa gp0s1xbf9fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(11/2), (103/128)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert gp0s1xbf9fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xbf9fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x5fcfd

theorem gp0s1x2fe7e : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(11/2), (103/128)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(11/2), (103/128)⟩, ⟨(11/2), (13/16)⟩⟩) gp0s1x5fcfc gp0s1x5fcfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(11/2), (103/128)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert gp0s1x5fcfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x5fcfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2fe7e

theorem gp0s1x17f3f : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (103/128)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (103/128)⟩, ⟨(11/2), (13/16)⟩⟩) gp0s1x2fe7e gp0s1x2fe7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (103/128)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert gp0s1x2fe7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2fe7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x17f3f

theorem gp0s1xbf9f : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (103/128)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (103/128)⟩, ⟨(11/2), (13/16)⟩⟩) gp0s1x17f3e gp0s1x17f3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (103/128)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert gp0s1x17f3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x17f3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xbf9f

theorem gp0s1x5fcf : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩⟩) gp0s1xbf9e gp0s1xbf9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert gp0s1xbf9e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xbf9f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x5fcf

theorem gp0s1x2fe7 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩⟩) gp0s1x5fce gp0s1x5fcf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert gp0s1x5fce using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x5fcf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2fe7

theorem gp0s1x17f3 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩⟩) gp0s1x2fe6 gp0s1x2fe7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert gp0s1x2fe6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2fe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x17f3

theorem gp0s1xbf9 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩) gp0s1x17f2 gp0s1x17f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert gp0s1x17f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x17f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xbf9

theorem gp0s1x5fc : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩) gp0s1xbf8 gp0s1xbf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert gp0s1xbf8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xbf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x5fc

theorem gp0s1x5fde : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s1xbfbc gp0s1xbfbd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s1xbfbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xbfbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x5fde

theorem gp0s1x5fdf : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s1xbfbe gp0s1xbfbf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s1xbfbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xbfbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x5fdf

theorem gp0s1x2fef : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s1x5fde gp0s1x5fdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s1x5fde using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x5fdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2fef

theorem gp0s1x17f7 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s1x2fee gp0s1x2fef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s1x2fee using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2fef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x17f7

theorem gp0s1xbfb : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s1x17f6 gp0s1x17f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s1x17f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x17f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xbfb

theorem gp0s1x5fd : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s1xbfa gp0s1xbfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s1xbfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xbfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x5fd

theorem gp0s1x2fe : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s1x5fc gp0s1x5fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s1x5fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x5fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2fe

end SqPack.T5.LL.K15_55_0
