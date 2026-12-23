import SqPack.T5.LE.K85_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K85_15_0.Bills0012
import SqPack.T5.LE.K85_15_0.Bills0013
import SqPack.T5.LE.K85_15_0.Bills0014
import SqPack.T5.LE.K85_15_0.Joins0003
import SqPack.T5.LE.K85_15_0.Bills0011
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K85_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s2xbcbe : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩) gp0s2x1797c gp0s2x1797d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (101/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x1797c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1797d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xbcbe

theorem gp0s2x2f2fd7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (203/512)⟩, ⟨(17/2), (407/1024)⟩, ⟨(3/2), (2039/2048)⟩, ⟨(3/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (203/512)⟩, ⟨(17/2), (407/1024)⟩, ⟨(3/2), (2039/2048)⟩, ⟨(3/2), (255/256)⟩⟩) gp0s2x5e5fae gp0s2x5e5faf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (203/512)⟩, ⟨(17/2), (407/1024)⟩, ⟨(3/2), (2039/2048)⟩, ⟨(3/2), (255/256)⟩⟩)
          · convert gp0s2x5e5fae using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5e5faf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2f2fd7

theorem gp0s2x1797eb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (203/512)⟩, ⟨(17/2), (407/1024)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(3/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (203/512)⟩, ⟨(17/2), (407/1024)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(3/2), (255/256)⟩⟩) gp0s2x2f2fd6 gp0s2x2f2fd7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (203/512)⟩, ⟨(17/2), (407/1024)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(3/2), (255/256)⟩⟩)
          · convert gp0s2x2f2fd6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2f2fd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1797eb

theorem gp0s2xbcbf5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (203/512)⟩, ⟨(17/2), (407/1024)⟩, ⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (203/512)⟩, ⟨(17/2), (407/1024)⟩, ⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩⟩) gp0s2x1797ea gp0s2x1797eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (203/512)⟩, ⟨(17/2), (407/1024)⟩, ⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩⟩)
          · convert gp0s2x1797ea using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1797eb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xbcbf5

theorem gp0s2x5e5fa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (203/512)⟩, ⟨(17/2), (407/1024)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (203/512)⟩, ⟨(17/2), (407/1024)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩) gp0s2xbcbf4 gp0s2xbcbf5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (203/512)⟩, ⟨(17/2), (407/1024)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩)
          · convert gp0s2xbcbf4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xbcbf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x5e5fa

theorem gp0s2x2f2fd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (203/512)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (203/512)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩) gp0s2x5e5fa gp0s2x5e5fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (203/512)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩)
          · convert gp0s2x5e5fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5e5fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2f2fd

theorem gp0s2x1797e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩) gp0s2x2f2fc gp0s2x2f2fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩)
          · convert gp0s2x2f2fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2f2fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1797e

theorem gp0s2xbcbf8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (203/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (203/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩⟩) gp0s2x1797f0 gp0s2x1797f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (203/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩⟩)
          · convert gp0s2x1797f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1797f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xbcbf8

theorem gp0s2x2f2fe4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (203/512)⟩, ⟨(17/2), (407/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (2041/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (203/512)⟩, ⟨(17/2), (407/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (2041/2048)⟩⟩) gp0s2x5e5fc8 gp0s2x5e5fc9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (203/512)⟩, ⟨(17/2), (407/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (2041/2048)⟩⟩)
          · convert gp0s2x5e5fc8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5e5fc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2f2fe4

theorem gp0s2x1797f2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (203/512)⟩, ⟨(17/2), (407/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (203/512)⟩, ⟨(17/2), (407/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩⟩) gp0s2x2f2fe4 gp0s2x2f2fe5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (203/512)⟩, ⟨(17/2), (407/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩⟩)
          · convert gp0s2x2f2fe4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2f2fe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1797f2

theorem gp0s2xbcbf9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (203/512)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (203/512)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩⟩) gp0s2x1797f2 gp0s2x1797f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (203/512)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩⟩)
          · convert gp0s2x1797f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1797f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xbcbf9

theorem gp0s2x5e5fc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩⟩) gp0s2xbcbf8 gp0s2xbcbf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩⟩)
          · convert gp0s2xbcbf8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xbcbf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x5e5fc

theorem gp0s2x2f2fe8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(3/2), (8169/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(3/2), (8169/8192)⟩⟩) gp0s2x5e5fd0 gp0s2x5e5fd1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(3/2), (8169/8192)⟩⟩)
          · convert gp0s2x5e5fd0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5e5fd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2f2fe8

theorem gp0s2x1797f4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(3/2), (4085/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(3/2), (4085/4096)⟩⟩) gp0s2x2f2fe8 gp0s2x2f2fe9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(3/2), (4085/4096)⟩⟩)
          · convert gp0s2x2f2fe8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2f2fe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1797f4

theorem gp0s2xbcbfa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(3/2), (2043/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(3/2), (2043/2048)⟩⟩) gp0s2x1797f4 gp0s2x1797f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(3/2), (2043/2048)⟩⟩)
          · convert gp0s2x1797f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1797f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xbcbfa

theorem gp0s2x5e5fd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(3/2), (511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(3/2), (511/512)⟩⟩) gp0s2xbcbfa gp0s2xbcbfb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(3/2), (511/512)⟩⟩)
          · convert gp0s2xbcbfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xbcbfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x5e5fd

theorem gp0s2x2f2fe : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩⟩) gp0s2x5e5fc gp0s2x5e5fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩⟩)
          · convert gp0s2x5e5fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5e5fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2f2fe

theorem gp0s2x1797f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩) gp0s2x2f2fe gp0s2x2f2ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x2f2fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2f2ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1797f

theorem gp0s2xbcbf : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩) gp0s2x1797e gp0s2x1797f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x1797e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1797f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xbcbf

theorem gp0s2x5e5f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩) gp0s2xbcbe gp0s2xbcbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2xbcbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xbcbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x5e5f

theorem gp0s2x2f2f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp0s2x5e5e gp0s2x5e5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x5e5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5e5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2f2f

theorem gp0s2x1797 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp0s2x2f2e gp0s2x2f2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x2f2e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2f2f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1797

theorem gp0s2xbcb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s2x1796 gp0s2x1797
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x1796 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1797 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xbcb

theorem gp0s2x5e5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s2xbca gp0s2xbcb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2xbca using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xbcb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x5e5

theorem gp0s2x2f2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s2x5e4 gp0s2x5e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x5e4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2f2

end SqPack.T5.LE.K85_15_0
