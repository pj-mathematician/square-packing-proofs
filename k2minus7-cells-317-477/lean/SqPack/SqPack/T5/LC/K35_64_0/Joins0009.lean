import SqPack.T5.LC.K35_64_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K35_64_0.Joins0008
import SqPack.T5.LC.K35_64_0.Bills0025
import SqPack.T5.LC.K35_64_0.Bills0024
import SqPack.T5.LC.K35_64_0.Bills0026
import SqPack.T5.LC.K35_64_0.Bills0027
import SqPack.T5.LC.K35_64_0.Bills0028
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x4e5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-15/32)⟩, ⟨(13/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-15/32)⟩, ⟨(13/2), (-7/16)⟩⟩) gp2s0x9ca gp2s0x9cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-15/32)⟩, ⟨(13/2), (-7/16)⟩⟩)
          · convert gp2s0x9ca using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9cb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4e5

theorem gp2s0x272 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩) gp2s0x4e4 gp2s0x4e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩)
          · convert gp2s0x4e4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x272

theorem gp2s0x9cc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩) gp2s0x1398 gp2s0x1399
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩)
          · convert gp2s0x1398 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1399 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9cc

theorem gp2s0x4e6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩) gp2s0x9cc gp2s0x9cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩)
          · convert gp2s0x9cc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9cd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4e6

theorem gp2s0x2738 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩⟩) gp2s0x4e70 gp2s0x4e71
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩⟩)
          · convert gp2s0x4e70 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4e71 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2738

theorem gp2s0x2739fc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (1021/1024)⟩, ⟨(13/2), (-103/256)⟩, ⟨(13/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (1021/1024)⟩, ⟨(13/2), (-103/256)⟩, ⟨(13/2), (-51/128)⟩⟩) gp2s0x4e73f8 gp2s0x4e73f9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (1021/1024)⟩, ⟨(13/2), (-103/256)⟩, ⟨(13/2), (-51/128)⟩⟩)
          · convert gp2s0x4e73f8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4e73f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2739fc

theorem gp2s0x139cfe : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩, ⟨(13/2), (-103/256)⟩, ⟨(13/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩, ⟨(13/2), (-103/256)⟩, ⟨(13/2), (-51/128)⟩⟩) gp2s0x2739fc gp2s0x2739fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩, ⟨(13/2), (-103/256)⟩, ⟨(13/2), (-51/128)⟩⟩)
          · convert gp2s0x2739fc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2739fd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x139cfe

theorem gp2s0x9ce7f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-103/256)⟩, ⟨(13/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-103/256)⟩, ⟨(13/2), (-51/128)⟩⟩) gp2s0x139cfe gp2s0x139cff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-103/256)⟩, ⟨(13/2), (-51/128)⟩⟩)
          · convert gp2s0x139cfe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x139cff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9ce7f

theorem gp2s0x4e73f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-103/256)⟩, ⟨(13/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-103/256)⟩, ⟨(13/2), (-51/128)⟩⟩) gp2s0x9ce7e gp2s0x9ce7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-103/256)⟩, ⟨(13/2), (-51/128)⟩⟩)
          · convert gp2s0x9ce7e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9ce7f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4e73f

theorem gp2s0x2739f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-103/256)⟩, ⟨(13/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-103/256)⟩, ⟨(13/2), (-51/128)⟩⟩) gp2s0x4e73e gp2s0x4e73f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-103/256)⟩, ⟨(13/2), (-51/128)⟩⟩)
          · convert gp2s0x4e73e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4e73f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2739f

theorem gp2s0x139cf : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-103/256)⟩, ⟨(13/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-103/256)⟩, ⟨(13/2), (-51/128)⟩⟩) gp2s0x2739e gp2s0x2739f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-103/256)⟩, ⟨(13/2), (-51/128)⟩⟩)
          · convert gp2s0x2739e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2739f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x139cf

theorem gp2s0x9ce7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-103/256)⟩, ⟨(13/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-103/256)⟩, ⟨(13/2), (-51/128)⟩⟩) gp2s0x139ce gp2s0x139cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-103/256)⟩, ⟨(13/2), (-51/128)⟩⟩)
          · convert gp2s0x139ce using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x139cf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9ce7

theorem gp2s0x4e73 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-103/256)⟩, ⟨(13/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-103/256)⟩, ⟨(13/2), (-51/128)⟩⟩) gp2s0x9ce6 gp2s0x9ce7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-103/256)⟩, ⟨(13/2), (-51/128)⟩⟩)
          · convert gp2s0x9ce6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9ce7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4e73

theorem gp2s0x2739 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩⟩) gp2s0x4e72 gp2s0x4e73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩⟩)
          · convert gp2s0x4e72 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4e73 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2739

theorem gp2s0x139c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩⟩) gp2s0x2738 gp2s0x2739
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩⟩)
          · convert gp2s0x2738 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2739 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x139c

theorem gp2s0x273a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩) gp2s0x4e74 gp2s0x4e75
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩)
          · convert gp2s0x4e74 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4e75 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x273a

theorem gp2s0x273b1e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-815/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-815/2048)⟩⟩) gp2s0x4e763c gp2s0x4e763d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-815/2048)⟩⟩)
          · convert gp2s0x4e763c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4e763d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x273b1e

theorem gp2s0x273b1f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-815/2048)⟩, ⟨(13/2), (-407/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-815/2048)⟩, ⟨(13/2), (-407/1024)⟩⟩) gp2s0x4e763e gp2s0x4e763f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-815/2048)⟩, ⟨(13/2), (-407/1024)⟩⟩)
          · convert gp2s0x4e763e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4e763f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x273b1f

theorem gp2s0x139d8f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-407/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-407/1024)⟩⟩) gp2s0x273b1e gp2s0x273b1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-407/1024)⟩⟩)
          · convert gp2s0x273b1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x273b1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x139d8f

theorem gp2s0x9cec7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-407/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-407/1024)⟩⟩) gp2s0x139d8e gp2s0x139d8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-407/1024)⟩⟩)
          · convert gp2s0x139d8e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x139d8f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9cec7

theorem gp2s0x4e763 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-407/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-407/1024)⟩⟩) gp2s0x9cec6 gp2s0x9cec7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-407/1024)⟩⟩)
          · convert gp2s0x9cec6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9cec7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4e763

theorem gp2s0x273b1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-407/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-407/1024)⟩⟩) gp2s0x4e762 gp2s0x4e763
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-407/1024)⟩⟩)
          · convert gp2s0x4e762 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4e763 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x273b1

theorem gp2s0x139d8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-407/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-407/1024)⟩⟩) gp2s0x273b0 gp2s0x273b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-407/1024)⟩⟩)
          · convert gp2s0x273b0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x273b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x139d8

theorem gp2s0x9cec : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-203/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-203/512)⟩⟩) gp2s0x139d8 gp2s0x139d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-203/512)⟩⟩)
          · convert gp2s0x139d8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x139d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9cec

theorem gp2s0x4e76 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-101/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-101/256)⟩⟩) gp2s0x9cec gp2s0x9ced
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-101/256)⟩⟩)
          · convert gp2s0x9cec using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9ced using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4e76

end SqPack.T5.LC.K35_64_0
