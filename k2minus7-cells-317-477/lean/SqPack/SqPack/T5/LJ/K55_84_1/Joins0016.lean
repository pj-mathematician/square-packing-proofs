import SqPack.T5.LJ.K55_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K55_84_1.Bills0043
import SqPack.T5.LJ.K55_84_1.Joins0015
import SqPack.T5.LJ.K55_84_1.Bills0045
import SqPack.T5.LJ.K55_84_1.Bills0044
import SqPack.T5.LJ.K55_84_1.Bills0046
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K55_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s7xa9 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩) gp2s7x152 gp2s7x153
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp2s7x152 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x153 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7xa9

theorem gp2s7x54 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) gp2s7xa8 gp2s7xa9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert gp2s7xa8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7xa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x54

theorem gp2s7x2a : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s7x54 gp2s7x55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s7x54 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x55 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x2a

theorem gp2s7x1585bf : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-16033/16384)⟩, ⟨(17/2), (-501/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-16033/16384)⟩, ⟨(17/2), (-501/512)⟩⟩) gp2s7x2b0b7e gp2s7x2b0b7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-16033/16384)⟩, ⟨(17/2), (-501/512)⟩⟩)
          · convert gp2s7x2b0b7e using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x2b0b7f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x1585bf

theorem gp2s7xac2df : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-16033/16384)⟩, ⟨(17/2), (-501/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-16033/16384)⟩, ⟨(17/2), (-501/512)⟩⟩) gp2s7x1585be gp2s7x1585bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-16033/16384)⟩, ⟨(17/2), (-501/512)⟩⟩)
          · convert gp2s7x1585be using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x1585bf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7xac2df

theorem gp2s7x5616f : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-8017/8192)⟩, ⟨(17/2), (-501/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-8017/8192)⟩, ⟨(17/2), (-501/512)⟩⟩) gp2s7xac2de gp2s7xac2df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-8017/8192)⟩, ⟨(17/2), (-501/512)⟩⟩)
          · convert gp2s7xac2de using 1 <;> norm_num [Rail.mid]
          · convert gp2s7xac2df using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x5616f

theorem gp2s7x2b0b7 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-4009/4096)⟩, ⟨(17/2), (-501/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-4009/4096)⟩, ⟨(17/2), (-501/512)⟩⟩) gp2s7x5616e gp2s7x5616f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-4009/4096)⟩, ⟨(17/2), (-501/512)⟩⟩)
          · convert gp2s7x5616e using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x5616f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x2b0b7

theorem gp2s7x1585b : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-2005/2048)⟩, ⟨(17/2), (-501/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-2005/2048)⟩, ⟨(17/2), (-501/512)⟩⟩) gp2s7x2b0b6 gp2s7x2b0b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-2005/2048)⟩, ⟨(17/2), (-501/512)⟩⟩)
          · convert gp2s7x2b0b6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x2b0b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x1585b

theorem gp2s7xac2d : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1003/1024)⟩, ⟨(17/2), (-501/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1003/1024)⟩, ⟨(17/2), (-501/512)⟩⟩) gp2s7x1585a gp2s7x1585b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1003/1024)⟩, ⟨(17/2), (-501/512)⟩⟩)
          · convert gp2s7x1585a using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x1585b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7xac2d

theorem gp2s7x5616 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-251/256)⟩, ⟨(17/2), (-501/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-251/256)⟩, ⟨(17/2), (-501/512)⟩⟩) gp2s7xac2c gp2s7xac2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-251/256)⟩, ⟨(17/2), (-501/512)⟩⟩)
          · convert gp2s7xac2c using 1 <;> norm_num [Rail.mid]
          · convert gp2s7xac2d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x5616

theorem gp2s7xac2e : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(17/2), (-501/512)⟩, ⟨(17/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(17/2), (-501/512)⟩, ⟨(17/2), (-125/128)⟩⟩) gp2s7x1585c gp2s7x1585d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(17/2), (-501/512)⟩, ⟨(17/2), (-125/128)⟩⟩)
          · convert gp2s7x1585c using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x1585d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7xac2e

theorem gp2s7xac2f : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-501/512)⟩, ⟨(17/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-501/512)⟩, ⟨(17/2), (-125/128)⟩⟩) gp2s7x1585e gp2s7x1585f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-501/512)⟩, ⟨(17/2), (-125/128)⟩⟩)
          · convert gp2s7x1585e using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x1585f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7xac2f

theorem gp2s7x5617 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-501/512)⟩, ⟨(17/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-501/512)⟩, ⟨(17/2), (-125/128)⟩⟩) gp2s7xac2e gp2s7xac2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-501/512)⟩, ⟨(17/2), (-125/128)⟩⟩)
          · convert gp2s7xac2e using 1 <;> norm_num [Rail.mid]
          · convert gp2s7xac2f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x5617

theorem gp2s7x2b0b : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-251/256)⟩, ⟨(17/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-251/256)⟩, ⟨(17/2), (-125/128)⟩⟩) gp2s7x5616 gp2s7x5617
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-251/256)⟩, ⟨(17/2), (-125/128)⟩⟩)
          · convert gp2s7x5616 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x5617 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x2b0b

theorem gp2s7x1585 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-251/256)⟩, ⟨(17/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-251/256)⟩, ⟨(17/2), (-125/128)⟩⟩) gp2s7x2b0a gp2s7x2b0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-251/256)⟩, ⟨(17/2), (-125/128)⟩⟩)
          · convert gp2s7x2b0a using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x2b0b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x1585

theorem gp2s7xac2 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩) gp2s7x1584 gp2s7x1585
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-125/128)⟩⟩)
          · convert gp2s7x1584 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x1585 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7xac2

theorem gp2s7x2b0c : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-249/256)⟩⟩) gp2s7x5618 gp2s7x5619
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-249/256)⟩⟩)
          · convert gp2s7x5618 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x5619 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x2b0c

theorem gp2s7x2b0d : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-249/256)⟩⟩) gp2s7x561a gp2s7x561b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-249/256)⟩⟩)
          · convert gp2s7x561a using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x561b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x2b0d

theorem gp2s7x1586 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-249/256)⟩⟩) gp2s7x2b0c gp2s7x2b0d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-249/256)⟩⟩)
          · convert gp2s7x2b0c using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x2b0d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x1586

theorem gp2s7x2b0e : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/2), (-249/256)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/2), (-249/256)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s7x561c gp2s7x561d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(17/2), (-249/256)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s7x561c using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x561d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x2b0e

theorem gp2s7x2b0f : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-249/256)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-249/256)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s7x561e gp2s7x561f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-249/256)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s7x561e using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x561f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x2b0f

theorem gp2s7x1587 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-249/256)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-249/256)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s7x2b0e gp2s7x2b0f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-249/256)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s7x2b0e using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x2b0f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x1587

theorem gp2s7xac3 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s7x1586 gp2s7x1587
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s7x1586 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x1587 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7xac3

theorem gp2s7x561 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s7xac2 gp2s7xac3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-63/64)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s7xac2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7xac3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x561

theorem gp2s7x2b0 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩) gp2s7x560 gp2s7x561
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩)
          · convert gp2s7x560 using 1 <;> norm_num [Rail.mid]
          · convert gp2s7x561 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s7x2b0

end SqPack.T5.LJ.K55_84_1
