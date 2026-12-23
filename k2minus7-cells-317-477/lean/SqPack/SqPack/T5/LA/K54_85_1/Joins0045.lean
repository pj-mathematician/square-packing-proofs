import SqPack.T5.LA.K54_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K54_85_1.Joins0044
import SqPack.T5.LA.K54_85_1.Bills0124
import SqPack.T5.LA.K54_85_1.Bills0125
import SqPack.T5.LA.K54_85_1.Bills0126
import SqPack.T5.LA.K54_85_1.Bills0127
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K54_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1x1d4ff6 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-5637/8192)⟩, ⟨(11/2), (-11273/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5637/8192)⟩, ⟨(11/2), (-11273/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3a9fec gp6s1x3a9fed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5637/8192)⟩, ⟨(11/2), (-11273/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3a9fec using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3a9fed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d4ff6

theorem gp6s1x3a9fee : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-11273/16384)⟩, ⟨(11/2), (-22545/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11273/16384)⟩, ⟨(11/2), (-22545/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753fdc gp6s1x753fdd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11273/16384)⟩, ⟨(11/2), (-22545/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753fdc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753fdd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fee

theorem gp6s1x3a9fef : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-22545/32768)⟩, ⟨(11/2), (-1409/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22545/32768)⟩, ⟨(11/2), (-1409/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753fde gp6s1x753fdf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22545/32768)⟩, ⟨(11/2), (-1409/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753fde using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753fdf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fef

theorem gp6s1x1d4ff7 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-11273/16384)⟩, ⟨(11/2), (-1409/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11273/16384)⟩, ⟨(11/2), (-1409/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3a9fee gp6s1x3a9fef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11273/16384)⟩, ⟨(11/2), (-1409/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3a9fee using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3a9fef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d4ff7

theorem gp6s1xea7fb : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-5637/8192)⟩, ⟨(11/2), (-1409/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5637/8192)⟩, ⟨(11/2), (-1409/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x1d4ff6 gp6s1x1d4ff7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5637/8192)⟩, ⟨(11/2), (-1409/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x1d4ff6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1d4ff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xea7fb

theorem gp6s1x753fd : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-2819/4096)⟩, ⟨(11/2), (-1409/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2819/4096)⟩, ⟨(11/2), (-1409/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1xea7fa gp6s1xea7fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2819/4096)⟩, ⟨(11/2), (-1409/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1xea7fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xea7fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x753fd

theorem gp6s1x3a9fe : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-705/1024)⟩, ⟨(11/2), (-1409/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-705/1024)⟩, ⟨(11/2), (-1409/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753fc gp6s1x753fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-705/1024)⟩, ⟨(11/2), (-1409/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9fe

theorem gp6s1x3a9ff0 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-1409/2048)⟩, ⟨(11/2), (-22543/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1409/2048)⟩, ⟨(11/2), (-22543/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753fe0 gp6s1x753fe1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1409/2048)⟩, ⟨(11/2), (-22543/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753fe0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753fe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9ff0

theorem gp6s1x3a9ff1 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-22543/32768)⟩, ⟨(11/2), (-11271/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22543/32768)⟩, ⟨(11/2), (-11271/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753fe2 gp6s1x753fe3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22543/32768)⟩, ⟨(11/2), (-11271/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753fe2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753fe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9ff1

theorem gp6s1x1d4ff8 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-1409/2048)⟩, ⟨(11/2), (-11271/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1409/2048)⟩, ⟨(11/2), (-11271/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3a9ff0 gp6s1x3a9ff1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1409/2048)⟩, ⟨(11/2), (-11271/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3a9ff0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3a9ff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d4ff8

theorem gp6s1x3a9ff2 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-11271/16384)⟩, ⟨(11/2), (-22541/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11271/16384)⟩, ⟨(11/2), (-22541/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753fe4 gp6s1x753fe5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11271/16384)⟩, ⟨(11/2), (-22541/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753fe4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753fe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9ff2

theorem gp6s1x3a9ff3 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-22541/32768)⟩, ⟨(11/2), (-5635/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22541/32768)⟩, ⟨(11/2), (-5635/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753fe6 gp6s1x753fe7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22541/32768)⟩, ⟨(11/2), (-5635/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753fe6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753fe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9ff3

theorem gp6s1x1d4ff9 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-11271/16384)⟩, ⟨(11/2), (-5635/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11271/16384)⟩, ⟨(11/2), (-5635/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3a9ff2 gp6s1x3a9ff3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11271/16384)⟩, ⟨(11/2), (-5635/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3a9ff2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3a9ff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d4ff9

theorem gp6s1xea7fc : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-1409/2048)⟩, ⟨(11/2), (-5635/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1409/2048)⟩, ⟨(11/2), (-5635/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x1d4ff8 gp6s1x1d4ff9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1409/2048)⟩, ⟨(11/2), (-5635/8192)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x1d4ff8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1d4ff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xea7fc

theorem gp6s1x3a9ff4 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-5635/8192)⟩, ⟨(11/2), (-22539/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5635/8192)⟩, ⟨(11/2), (-22539/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753fe8 gp6s1x753fe9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5635/8192)⟩, ⟨(11/2), (-22539/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753fe8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753fe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9ff4

theorem gp6s1x3a9ff5 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-22539/32768)⟩, ⟨(11/2), (-11269/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22539/32768)⟩, ⟨(11/2), (-11269/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753fea gp6s1x753feb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22539/32768)⟩, ⟨(11/2), (-11269/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753fea using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753feb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9ff5

theorem gp6s1x1d4ffa : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-5635/8192)⟩, ⟨(11/2), (-11269/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5635/8192)⟩, ⟨(11/2), (-11269/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3a9ff4 gp6s1x3a9ff5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5635/8192)⟩, ⟨(11/2), (-11269/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3a9ff4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3a9ff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d4ffa

theorem gp6s1x3a9ff6 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-11269/16384)⟩, ⟨(11/2), (-22537/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11269/16384)⟩, ⟨(11/2), (-22537/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753fec gp6s1x753fed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-11269/16384)⟩, ⟨(11/2), (-22537/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753fec using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753fed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9ff6

theorem gp6s1x3a9ff7 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-22537/32768)⟩, ⟨(11/2), (-2817/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22537/32768)⟩, ⟨(11/2), (-2817/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753fee gp6s1x753fef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22537/32768)⟩, ⟨(11/2), (-2817/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753fee using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753fef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9ff7

theorem gp6s1x1d4ffb : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-11269/16384)⟩, ⟨(11/2), (-2817/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11269/16384)⟩, ⟨(11/2), (-2817/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3a9ff6 gp6s1x3a9ff7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-11269/16384)⟩, ⟨(11/2), (-2817/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3a9ff6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3a9ff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d4ffb

theorem gp6s1xea7fd : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-5635/8192)⟩, ⟨(11/2), (-2817/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5635/8192)⟩, ⟨(11/2), (-2817/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x1d4ffa gp6s1x1d4ffb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5635/8192)⟩, ⟨(11/2), (-2817/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x1d4ffa using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1d4ffb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xea7fd

theorem gp6s1x753fe : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-1409/2048)⟩, ⟨(11/2), (-2817/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1409/2048)⟩, ⟨(11/2), (-2817/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1xea7fc gp6s1xea7fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1409/2048)⟩, ⟨(11/2), (-2817/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1xea7fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xea7fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x753fe

theorem gp6s1x3a9ff8 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-2817/4096)⟩, ⟨(11/2), (-22535/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2817/4096)⟩, ⟨(11/2), (-22535/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753ff0 gp6s1x753ff1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2817/4096)⟩, ⟨(11/2), (-22535/32768)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753ff0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753ff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9ff8

theorem gp6s1x3a9ff9 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-22535/32768)⟩, ⟨(11/2), (-11267/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22535/32768)⟩, ⟨(11/2), (-11267/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x753ff2 gp6s1x753ff3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-22535/32768)⟩, ⟨(11/2), (-11267/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x753ff2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x753ff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3a9ff9

theorem gp6s1x1d4ffc : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(11/2), (-2817/4096)⟩, ⟨(11/2), (-11267/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2817/4096)⟩, ⟨(11/2), (-11267/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp6s1x3a9ff8 gp6s1x3a9ff9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2817/4096)⟩, ⟨(11/2), (-11267/16384)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s1x3a9ff8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3a9ff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1d4ffc

end SqPack.T5.LA.K54_85_1
