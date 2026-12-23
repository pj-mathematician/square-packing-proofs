import SqPack.T5.LH.K65_25_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K65_25_1.Joins0008
import SqPack.T5.LH.K65_25_1.Bills0025
import SqPack.T5.LH.K65_25_1.Bills0026
import SqPack.T5.LH.K65_25_1.Bills0027
import SqPack.T5.LH.K65_25_1.Bills0028
import SqPack.T5.LH.K65_25_1.Bills0029
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s2x3e : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s2x7c gp0s2x7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s2x7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3e

theorem gp0s2x7e : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s2xfc gp0s2xfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s2xfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x7e

theorem gp0s2xfe : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp0s2x1fc gp0s2x1fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s2x1fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xfe

theorem gp0s2x3fc : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp0s2x7f8 gp0s2x7f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp0s2x7f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3fc

theorem gp0s2x3fdfef : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (63471/65536)⟩, ⟨(13/2), (3967/4096)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (63471/65536)⟩, ⟨(13/2), (3967/4096)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s2x7fbfde gp0s2x7fbfdf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (63471/65536)⟩, ⟨(13/2), (3967/4096)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s2x7fbfde using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7fbfdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3fdfef

theorem gp0s2x1feff7 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (31735/32768)⟩, ⟨(13/2), (3967/4096)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31735/32768)⟩, ⟨(13/2), (3967/4096)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s2x3fdfee gp0s2x3fdfef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31735/32768)⟩, ⟨(13/2), (3967/4096)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s2x3fdfee using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3fdfef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1feff7

theorem gp0s2xff7fb : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (15867/16384)⟩, ⟨(13/2), (3967/4096)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15867/16384)⟩, ⟨(13/2), (3967/4096)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s2x1feff6 gp0s2x1feff7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15867/16384)⟩, ⟨(13/2), (3967/4096)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s2x1feff6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1feff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xff7fb

theorem gp0s2x7fbfd : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (7933/8192)⟩, ⟨(13/2), (3967/4096)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7933/8192)⟩, ⟨(13/2), (3967/4096)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s2xff7fa gp0s2xff7fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7933/8192)⟩, ⟨(13/2), (3967/4096)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s2xff7fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xff7fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x7fbfd

theorem gp0s2x3fdfe : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (1983/2048)⟩, ⟨(13/2), (3967/4096)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1983/2048)⟩, ⟨(13/2), (3967/4096)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s2x7fbfc gp0s2x7fbfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1983/2048)⟩, ⟨(13/2), (3967/4096)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s2x7fbfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7fbfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3fdfe

theorem gp0s2x1feffa : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (3967/4096)⟩, ⟨(13/2), (7935/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3967/4096)⟩, ⟨(13/2), (7935/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩) gp0s2x3fdff4 gp0s2x3fdff5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3967/4096)⟩, ⟨(13/2), (7935/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩)
          · convert gp0s2x3fdff4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3fdff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1feffa

theorem gp0s2xff7fd : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (3967/4096)⟩, ⟨(13/2), (7935/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3967/4096)⟩, ⟨(13/2), (7935/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s2x1feffa gp0s2x1feffb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3967/4096)⟩, ⟨(13/2), (7935/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s2x1feffa using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1feffb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xff7fd

theorem gp0s2x7fbfe : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (3967/4096)⟩, ⟨(13/2), (7935/8192)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3967/4096)⟩, ⟨(13/2), (7935/8192)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s2xff7fc gp0s2xff7fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3967/4096)⟩, ⟨(13/2), (7935/8192)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s2xff7fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xff7fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x7fbfe

theorem gp0s2x3fdffa : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (7935/8192)⟩, ⟨(13/2), (15871/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (7935/8192)⟩, ⟨(13/2), (15871/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩) gp0s2x7fbff4 gp0s2x7fbff5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (7935/8192)⟩, ⟨(13/2), (15871/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩)
          · convert gp0s2x7fbff4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7fbff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3fdffa

theorem gp0s2x1feffd : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (7935/8192)⟩, ⟨(13/2), (15871/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7935/8192)⟩, ⟨(13/2), (15871/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s2x3fdffa gp0s2x3fdffb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7935/8192)⟩, ⟨(13/2), (15871/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s2x3fdffa using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3fdffb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1feffd

theorem gp0s2xff7fe : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (7935/8192)⟩, ⟨(13/2), (15871/16384)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7935/8192)⟩, ⟨(13/2), (15871/16384)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s2x1feffc gp0s2x1feffd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (7935/8192)⟩, ⟨(13/2), (15871/16384)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s2x1feffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1feffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xff7fe

theorem gp0s2x3fdffd : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (15871/16384)⟩, ⟨(13/2), (31743/32768)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (15871/16384)⟩, ⟨(13/2), (31743/32768)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s2x7fbffa gp0s2x7fbffb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (15871/16384)⟩, ⟨(13/2), (31743/32768)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s2x7fbffa using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7fbffb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3fdffd

theorem gp0s2x1feffe : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (15871/16384)⟩, ⟨(13/2), (31743/32768)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15871/16384)⟩, ⟨(13/2), (31743/32768)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s2x3fdffc gp0s2x3fdffd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (15871/16384)⟩, ⟨(13/2), (31743/32768)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s2x3fdffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3fdffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1feffe

theorem gp0s2x3fdffe : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (31743/32768)⟩, ⟨(13/2), (63487/65536)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (31743/32768)⟩, ⟨(13/2), (63487/65536)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s2x7fbffc gp0s2x7fbffd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (31743/32768)⟩, ⟨(13/2), (63487/65536)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s2x7fbffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7fbffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3fdffe

theorem gp0s2x3fdfff : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (63487/65536)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (63487/65536)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s2x7fbffe gp0s2x7fbfff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (63487/65536)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s2x7fbffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7fbfff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3fdfff

theorem gp0s2x1fefff : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (31743/32768)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31743/32768)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s2x3fdffe gp0s2x3fdfff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (31743/32768)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s2x3fdffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3fdfff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1fefff

theorem gp0s2xff7ff : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (15871/16384)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15871/16384)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s2x1feffe gp0s2x1fefff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (15871/16384)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s2x1feffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1fefff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xff7ff

theorem gp0s2x7fbff : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (7935/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7935/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s2xff7fe gp0s2xff7ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (7935/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s2xff7fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xff7ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x7fbff

theorem gp0s2x3fdff : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (3967/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3967/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s2x7fbfe gp0s2x7fbff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3967/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s2x7fbfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7fbff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3fdff

theorem gp0s2x1feff : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (1983/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1983/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s2x3fdfe gp0s2x3fdff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1983/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s2x3fdfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3fdff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1feff

theorem gp0s2xff7f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (991/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (991/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s2x1fefe gp0s2x1feff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (991/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s2x1fefe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1feff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xff7f

end SqPack.T5.LH.K65_25_1
