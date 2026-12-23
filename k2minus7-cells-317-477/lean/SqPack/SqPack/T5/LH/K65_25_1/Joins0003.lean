import SqPack.T5.LH.K65_25_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K65_25_1.Bills0008
import SqPack.T5.LH.K65_25_1.Joins0002
import SqPack.T5.LH.K65_25_1.Bills0009
import SqPack.T5.LH.K65_25_1.Bills0010
import SqPack.T5.LH.K65_25_1.Bills0011
import SqPack.T5.LH.K65_25_1.Bills0012
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s1x178c : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (99/128)⟩, ⟨(13/2), (397/512)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (99/128)⟩, ⟨(13/2), (397/512)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s1x2f18 gp0s1x2f19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (99/128)⟩, ⟨(13/2), (397/512)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s1x2f18 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2f19 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x178c

theorem gp0s1xbc6 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (99/128)⟩, ⟨(13/2), (199/256)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (99/128)⟩, ⟨(13/2), (199/256)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s1x178c gp0s1x178d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (99/128)⟩, ⟨(13/2), (199/256)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s1x178c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x178d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xbc6

theorem gp0s1x5e3 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (99/128)⟩, ⟨(13/2), (25/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (99/128)⟩, ⟨(13/2), (25/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s1xbc6 gp0s1xbc7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (99/128)⟩, ⟨(13/2), (25/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s1xbc6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xbc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x5e3

theorem gp0s1x2f1 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (49/64)⟩, ⟨(13/2), (25/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (49/64)⟩, ⟨(13/2), (25/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s1x5e2 gp0s1x5e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (49/64)⟩, ⟨(13/2), (25/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s1x5e2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x5e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2f1

theorem gp0s1x178 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s1x2f0 gp0s1x2f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s1x2f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x178

theorem gp0s1xbc : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s1x178 gp0s1x179
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s1x178 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x179 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xbc

theorem gp0s1x5e : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s1xbc gp0s1xbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s1xbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x5e

theorem gp0s1x17c : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s1x2f8 gp0s1x2f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s1x2f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x17c

theorem gp0s1xbe : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s1x17c gp0s1x17d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s1x17c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x17d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xbe

theorem gp0s1x2fc : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s1x5f8 gp0s1x5f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s1x5f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x5f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2fc

theorem gp0s1x17e : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s1x2fc gp0s1x2fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s1x2fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x17e

theorem gp0s1xbf8 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s1x17f0 gp0s1x17f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s1x17f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x17f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xbf8

theorem gp0s1x5fc : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s1xbf8 gp0s1xbf9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s1xbf8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xbf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x5fc

theorem gp0s1xbfa : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s1x17f4 gp0s1x17f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s1x17f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x17f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xbfa

theorem gp0s1xbfbe : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (1007/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1007/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩) gp0s1x17f7c gp0s1x17f7d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1007/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩)
          · convert gp0s1x17f7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x17f7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xbfbe

theorem gp0s1xbfbf : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (1007/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1007/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s1x17f7e gp0s1x17f7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1007/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s1x17f7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x17f7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xbfbf

theorem gp0s1x5fdf : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (1007/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1007/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s1xbfbe gp0s1xbfbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1007/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s1xbfbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xbfbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x5fdf

theorem gp0s1x2fef : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (503/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (503/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s1x5fde gp0s1x5fdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (503/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s1x5fde using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x5fdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2fef

theorem gp0s1x17f7 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (251/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (251/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s1x2fee gp0s1x2fef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (251/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s1x2fee using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2fef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x17f7

theorem gp0s1xbfb : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s1x17f6 gp0s1x17f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s1x17f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x17f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xbfb

theorem gp0s1x5fd : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s1xbfa gp0s1xbfb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s1xbfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xbfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x5fd

theorem gp0s1x2fe : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s1x5fc gp0s1x5fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s1x5fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x5fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2fe

theorem gp0s1xbfc : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s1x17f8 gp0s1x17f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s1x17f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x17f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xbfc

theorem gp0s1xbfd : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s1x17fa gp0s1x17fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s1x17fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x17fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xbfd

theorem gp0s1x5fe : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s1xbfc gp0s1xbfd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s1xbfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xbfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x5fe

end SqPack.T5.LH.K65_25_1
