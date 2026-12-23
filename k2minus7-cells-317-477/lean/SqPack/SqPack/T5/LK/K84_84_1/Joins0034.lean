import SqPack.T5.LK.K84_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K84_84_1.Bills0091
import SqPack.T5.LK.K84_84_1.Joins0033
import SqPack.T5.LK.K84_84_1.Bills0092
import SqPack.T5.LK.K84_84_1.Bills0093
import SqPack.T5.LK.K84_84_1.Bills0090
import SqPack.T5.LK.K84_84_1.Bills0094
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x1b853a : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-105/256)⟩, ⟨(17/2), (-209/512)⟩, ⟨(17/2), (-55/128)⟩, ⟨(17/2), (-109/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-105/256)⟩, ⟨(17/2), (-209/512)⟩, ⟨(17/2), (-55/128)⟩, ⟨(17/2), (-109/256)⟩⟩) gp8s0x370a74 gp8s0x370a75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-105/256)⟩, ⟨(17/2), (-209/512)⟩, ⟨(17/2), (-55/128)⟩, ⟨(17/2), (-109/256)⟩⟩)
          · convert gp8s0x370a74 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x370a75 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b853a

theorem gp8s0xdc29d : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-105/256)⟩, ⟨(17/2), (-209/512)⟩, ⟨(17/2), (-55/128)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-105/256)⟩, ⟨(17/2), (-209/512)⟩, ⟨(17/2), (-55/128)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x1b853a gp8s0x1b853b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-105/256)⟩, ⟨(17/2), (-209/512)⟩, ⟨(17/2), (-55/128)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x1b853a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b853b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdc29d

theorem gp8s0x6e14e : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-105/256)⟩, ⟨(17/2), (-209/512)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-105/256)⟩, ⟨(17/2), (-209/512)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0xdc29c gp8s0xdc29d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-105/256)⟩, ⟨(17/2), (-209/512)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0xdc29c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xdc29d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6e14e

theorem gp8s0x370a7a : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-209/512)⟩, ⟨(17/2), (-417/1024)⟩, ⟨(17/2), (-55/128)⟩, ⟨(17/2), (-109/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-209/512)⟩, ⟨(17/2), (-417/1024)⟩, ⟨(17/2), (-55/128)⟩, ⟨(17/2), (-109/256)⟩⟩) gp8s0x6e14f4 gp8s0x6e14f5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-209/512)⟩, ⟨(17/2), (-417/1024)⟩, ⟨(17/2), (-55/128)⟩, ⟨(17/2), (-109/256)⟩⟩)
          · convert gp8s0x6e14f4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e14f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x370a7a

theorem gp8s0x1b853d : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-209/512)⟩, ⟨(17/2), (-417/1024)⟩, ⟨(17/2), (-55/128)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-209/512)⟩, ⟨(17/2), (-417/1024)⟩, ⟨(17/2), (-55/128)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x370a7a gp8s0x370a7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-209/512)⟩, ⟨(17/2), (-417/1024)⟩, ⟨(17/2), (-55/128)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x370a7a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x370a7b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b853d

theorem gp8s0xdc29e : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-209/512)⟩, ⟨(17/2), (-417/1024)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-209/512)⟩, ⟨(17/2), (-417/1024)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x1b853c gp8s0x1b853d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-209/512)⟩, ⟨(17/2), (-417/1024)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x1b853c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b853d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdc29e

theorem gp8s0x370a7d : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-417/1024)⟩, ⟨(17/2), (-833/2048)⟩, ⟨(17/2), (-55/128)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-417/1024)⟩, ⟨(17/2), (-833/2048)⟩, ⟨(17/2), (-55/128)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x6e14fa gp8s0x6e14fb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-417/1024)⟩, ⟨(17/2), (-833/2048)⟩, ⟨(17/2), (-55/128)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x6e14fa using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e14fb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x370a7d

theorem gp8s0x1b853e : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-417/1024)⟩, ⟨(17/2), (-833/2048)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-417/1024)⟩, ⟨(17/2), (-833/2048)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x370a7c gp8s0x370a7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-417/1024)⟩, ⟨(17/2), (-833/2048)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x370a7c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x370a7d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b853e

theorem gp8s0x370a7e : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-833/2048)⟩, ⟨(17/2), (-1665/4096)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-833/2048)⟩, ⟨(17/2), (-1665/4096)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x6e14fc gp8s0x6e14fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-833/2048)⟩, ⟨(17/2), (-1665/4096)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x6e14fc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e14fd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x370a7e

theorem gp8s0x370a7f : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-1665/4096)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1665/4096)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x6e14fe gp8s0x6e14ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1665/4096)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x6e14fe using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e14ff using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x370a7f

theorem gp8s0x1b853f : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-833/2048)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-833/2048)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x370a7e gp8s0x370a7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-833/2048)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x370a7e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x370a7f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b853f

theorem gp8s0xdc29f : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-417/1024)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-417/1024)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x1b853e gp8s0x1b853f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-417/1024)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x1b853e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b853f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdc29f

theorem gp8s0x6e14f : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-209/512)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-209/512)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0xdc29e gp8s0xdc29f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-209/512)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0xdc29e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xdc29f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6e14f

theorem gp8s0x370a7 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x6e14e gp8s0x6e14f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x6e14e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e14f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x370a7

theorem gp8s0x1b853 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x370a6 gp8s0x370a7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x370a6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x370a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b853

theorem gp8s0xdc29 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x1b852 gp8s0x1b853
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x1b852 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b853 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdc29

theorem gp8s0x6e14 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0xdc28 gp8s0xdc29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0xdc28 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xdc29 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6e14

theorem gp8s0x370a80 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-1663/4096)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-1663/4096)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x6e1500 gp8s0x6e1501
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-1663/4096)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x6e1500 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e1501 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x370a80

theorem gp8s0x370a81 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-1663/4096)⟩, ⟨(17/2), (-831/2048)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1663/4096)⟩, ⟨(17/2), (-831/2048)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x6e1502 gp8s0x6e1503
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1663/4096)⟩, ⟨(17/2), (-831/2048)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x6e1502 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e1503 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x370a81

theorem gp8s0x1b8540 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-831/2048)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-831/2048)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x370a80 gp8s0x370a81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-831/2048)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x370a80 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x370a81 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b8540

theorem gp8s0x370a82 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-831/2048)⟩, ⟨(17/2), (-1661/4096)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-831/2048)⟩, ⟨(17/2), (-1661/4096)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x6e1504 gp8s0x6e1505
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-831/2048)⟩, ⟨(17/2), (-1661/4096)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x6e1504 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e1505 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x370a82

theorem gp8s0x370a83 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-1661/4096)⟩, ⟨(17/2), (-415/1024)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1661/4096)⟩, ⟨(17/2), (-415/1024)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x6e1506 gp8s0x6e1507
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1661/4096)⟩, ⟨(17/2), (-415/1024)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x6e1506 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e1507 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x370a83

theorem gp8s0x1b8541 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-831/2048)⟩, ⟨(17/2), (-415/1024)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-831/2048)⟩, ⟨(17/2), (-415/1024)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x370a82 gp8s0x370a83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-831/2048)⟩, ⟨(17/2), (-415/1024)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x370a82 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x370a83 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b8541

theorem gp8s0xdc2a0 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-415/1024)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-415/1024)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x1b8540 gp8s0x1b8541
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-415/1024)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x1b8540 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b8541 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdc2a0

theorem gp8s0x370a84 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-415/1024)⟩, ⟨(17/2), (-1659/4096)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-415/1024)⟩, ⟨(17/2), (-1659/4096)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s0x6e1508 gp8s0x6e1509
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-415/1024)⟩, ⟨(17/2), (-1659/4096)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s0x6e1508 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e1509 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x370a84

end SqPack.T5.LK.K84_84_1
