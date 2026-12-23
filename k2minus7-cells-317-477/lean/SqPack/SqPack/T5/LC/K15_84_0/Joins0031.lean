import SqPack.T5.LC.K15_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K15_84_0.Bills0087
import SqPack.T5.LC.K15_84_0.Joins0030
import SqPack.T5.LC.K15_84_0.Bills0088
import SqPack.T5.LC.K15_84_0.Bills0089
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x379ed9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3367/16384)⟩, ⟨(17/2), (-1683/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3367/16384)⟩, ⟨(17/2), (-1683/8192)⟩⟩) gp2s0x6f3db2 gp2s0x6f3db3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3367/16384)⟩, ⟨(17/2), (-1683/8192)⟩⟩)
          · convert gp2s0x6f3db2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3db3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ed9

theorem gp2s0x1bcf6c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-421/2048)⟩, ⟨(17/2), (-1683/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-421/2048)⟩, ⟨(17/2), (-1683/8192)⟩⟩) gp2s0x379ed8 gp2s0x379ed9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-421/2048)⟩, ⟨(17/2), (-1683/8192)⟩⟩)
          · convert gp2s0x379ed8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379ed9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf6c

theorem gp2s0x379eda : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1683/8192)⟩, ⟨(17/2), (-3365/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1683/8192)⟩, ⟨(17/2), (-3365/16384)⟩⟩) gp2s0x6f3db4 gp2s0x6f3db5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1683/8192)⟩, ⟨(17/2), (-3365/16384)⟩⟩)
          · convert gp2s0x6f3db4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3db5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379eda

theorem gp2s0x379edb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3365/16384)⟩, ⟨(17/2), (-841/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3365/16384)⟩, ⟨(17/2), (-841/4096)⟩⟩) gp2s0x6f3db6 gp2s0x6f3db7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3365/16384)⟩, ⟨(17/2), (-841/4096)⟩⟩)
          · convert gp2s0x6f3db6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3db7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379edb

theorem gp2s0x1bcf6d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1683/8192)⟩, ⟨(17/2), (-841/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1683/8192)⟩, ⟨(17/2), (-841/4096)⟩⟩) gp2s0x379eda gp2s0x379edb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1683/8192)⟩, ⟨(17/2), (-841/4096)⟩⟩)
          · convert gp2s0x379eda using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379edb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf6d

theorem gp2s0xde7b6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-421/2048)⟩, ⟨(17/2), (-841/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-421/2048)⟩, ⟨(17/2), (-841/4096)⟩⟩) gp2s0x1bcf6c gp2s0x1bcf6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-421/2048)⟩, ⟨(17/2), (-841/4096)⟩⟩)
          · convert gp2s0x1bcf6c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcf6d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde7b6

theorem gp2s0x379edc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-841/4096)⟩, ⟨(17/2), (-3363/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-841/4096)⟩, ⟨(17/2), (-3363/16384)⟩⟩) gp2s0x6f3db8 gp2s0x6f3db9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-841/4096)⟩, ⟨(17/2), (-3363/16384)⟩⟩)
          · convert gp2s0x6f3db8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3db9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379edc

theorem gp2s0x379edd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3363/16384)⟩, ⟨(17/2), (-1681/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3363/16384)⟩, ⟨(17/2), (-1681/8192)⟩⟩) gp2s0x6f3dba gp2s0x6f3dbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3363/16384)⟩, ⟨(17/2), (-1681/8192)⟩⟩)
          · convert gp2s0x6f3dba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3dbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379edd

theorem gp2s0x1bcf6e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-841/4096)⟩, ⟨(17/2), (-1681/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-841/4096)⟩, ⟨(17/2), (-1681/8192)⟩⟩) gp2s0x379edc gp2s0x379edd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-841/4096)⟩, ⟨(17/2), (-1681/8192)⟩⟩)
          · convert gp2s0x379edc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379edd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf6e

theorem gp2s0x379ede : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1681/8192)⟩, ⟨(17/2), (-3361/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1681/8192)⟩, ⟨(17/2), (-3361/16384)⟩⟩) gp2s0x6f3dbc gp2s0x6f3dbd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1681/8192)⟩, ⟨(17/2), (-3361/16384)⟩⟩)
          · convert gp2s0x6f3dbc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3dbd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ede

theorem gp2s0x379edf : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3361/16384)⟩, ⟨(17/2), (-105/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3361/16384)⟩, ⟨(17/2), (-105/512)⟩⟩) gp2s0x6f3dbe gp2s0x6f3dbf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3361/16384)⟩, ⟨(17/2), (-105/512)⟩⟩)
          · convert gp2s0x6f3dbe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3dbf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379edf

theorem gp2s0x1bcf6f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1681/8192)⟩, ⟨(17/2), (-105/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1681/8192)⟩, ⟨(17/2), (-105/512)⟩⟩) gp2s0x379ede gp2s0x379edf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1681/8192)⟩, ⟨(17/2), (-105/512)⟩⟩)
          · convert gp2s0x379ede using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379edf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf6f

theorem gp2s0xde7b7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-841/4096)⟩, ⟨(17/2), (-105/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-841/4096)⟩, ⟨(17/2), (-105/512)⟩⟩) gp2s0x1bcf6e gp2s0x1bcf6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-841/4096)⟩, ⟨(17/2), (-105/512)⟩⟩)
          · convert gp2s0x1bcf6e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcf6f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde7b7

theorem gp2s0x6f3db : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-421/2048)⟩, ⟨(17/2), (-105/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-421/2048)⟩, ⟨(17/2), (-105/512)⟩⟩) gp2s0xde7b6 gp2s0xde7b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-421/2048)⟩, ⟨(17/2), (-105/512)⟩⟩)
          · convert gp2s0xde7b6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xde7b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6f3db

theorem gp2s0x379ed : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-211/1024)⟩, ⟨(17/2), (-105/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-211/1024)⟩, ⟨(17/2), (-105/512)⟩⟩) gp2s0x6f3da gp2s0x6f3db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-211/1024)⟩, ⟨(17/2), (-105/512)⟩⟩)
          · convert gp2s0x6f3da using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3db using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ed

theorem gp2s0x1bcf6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-53/256)⟩, ⟨(17/2), (-105/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-53/256)⟩, ⟨(17/2), (-105/512)⟩⟩) gp2s0x379ec gp2s0x379ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-53/256)⟩, ⟨(17/2), (-105/512)⟩⟩)
          · convert gp2s0x379ec using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379ed using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf6

theorem gp2s0x379ee0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-105/512)⟩, ⟨(17/2), (-3359/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-105/512)⟩, ⟨(17/2), (-3359/16384)⟩⟩) gp2s0x6f3dc0 gp2s0x6f3dc1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-105/512)⟩, ⟨(17/2), (-3359/16384)⟩⟩)
          · convert gp2s0x6f3dc0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3dc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ee0

theorem gp2s0x379ee1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3359/16384)⟩, ⟨(17/2), (-1679/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3359/16384)⟩, ⟨(17/2), (-1679/8192)⟩⟩) gp2s0x6f3dc2 gp2s0x6f3dc3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3359/16384)⟩, ⟨(17/2), (-1679/8192)⟩⟩)
          · convert gp2s0x6f3dc2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3dc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ee1

theorem gp2s0x1bcf70 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-105/512)⟩, ⟨(17/2), (-1679/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-105/512)⟩, ⟨(17/2), (-1679/8192)⟩⟩) gp2s0x379ee0 gp2s0x379ee1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-105/512)⟩, ⟨(17/2), (-1679/8192)⟩⟩)
          · convert gp2s0x379ee0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379ee1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf70

theorem gp2s0x379ee2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1679/8192)⟩, ⟨(17/2), (-3357/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1679/8192)⟩, ⟨(17/2), (-3357/16384)⟩⟩) gp2s0x6f3dc4 gp2s0x6f3dc5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1679/8192)⟩, ⟨(17/2), (-3357/16384)⟩⟩)
          · convert gp2s0x6f3dc4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3dc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ee2

theorem gp2s0x379ee3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3357/16384)⟩, ⟨(17/2), (-839/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3357/16384)⟩, ⟨(17/2), (-839/4096)⟩⟩) gp2s0x6f3dc6 gp2s0x6f3dc7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3357/16384)⟩, ⟨(17/2), (-839/4096)⟩⟩)
          · convert gp2s0x6f3dc6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3dc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ee3

theorem gp2s0x1bcf71 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1679/8192)⟩, ⟨(17/2), (-839/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1679/8192)⟩, ⟨(17/2), (-839/4096)⟩⟩) gp2s0x379ee2 gp2s0x379ee3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1679/8192)⟩, ⟨(17/2), (-839/4096)⟩⟩)
          · convert gp2s0x379ee2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379ee3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf71

theorem gp2s0xde7b8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-105/512)⟩, ⟨(17/2), (-839/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-105/512)⟩, ⟨(17/2), (-839/4096)⟩⟩) gp2s0x1bcf70 gp2s0x1bcf71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-105/512)⟩, ⟨(17/2), (-839/4096)⟩⟩)
          · convert gp2s0x1bcf70 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcf71 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde7b8

theorem gp2s0x379ee4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-839/4096)⟩, ⟨(17/2), (-3355/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-839/4096)⟩, ⟨(17/2), (-3355/16384)⟩⟩) gp2s0x6f3dc8 gp2s0x6f3dc9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-839/4096)⟩, ⟨(17/2), (-3355/16384)⟩⟩)
          · convert gp2s0x6f3dc8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3dc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ee4

theorem gp2s0x379ee5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3355/16384)⟩, ⟨(17/2), (-1677/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3355/16384)⟩, ⟨(17/2), (-1677/8192)⟩⟩) gp2s0x6f3dca gp2s0x6f3dcb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3355/16384)⟩, ⟨(17/2), (-1677/8192)⟩⟩)
          · convert gp2s0x6f3dca using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3dcb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ee5

end SqPack.T5.LC.K15_84_0
