import SqPack.T5.LE.K54_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K54_55_0.Bills0079
import SqPack.T5.LE.K54_55_0.Joins0028
import SqPack.T5.LE.K54_55_0.Bills0080
import SqPack.T5.LE.K54_55_0.Bills0081
import SqPack.T5.LE.K54_55_0.Bills0082
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K54_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s3xef13 : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s3x1de26 gp6s3x1de27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x1de26 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1de27 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xef13

theorem gp6s3x7789 : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s3xef12 gp6s3xef13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3xef12 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xef13 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x7789

theorem gp6s3x3bc4 : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s3x7788 gp6s3x7789
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x7788 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x7789 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3bc4

theorem gp6s3x1de2 : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s3x3bc4 gp6s3x3bc5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x3bc4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3bc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1de2

theorem gp6s3x1de36 : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩) gp6s3x3bc6c gp6s3x3bc6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩)
          · convert gp6s3x3bc6c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3bc6d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1de36

theorem gp6s3x1de37 : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp6s3x3bc6e gp6s3x3bc6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x3bc6e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3bc6f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1de37

theorem gp6s3xef1b : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s3x1de36 gp6s3x1de37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x1de36 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1de37 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xef1b

theorem gp6s3x778d : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s3xef1a gp6s3xef1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3xef1a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xef1b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x778d

theorem gp6s3x3bc6 : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s3x778c gp6s3x778d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x778c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x778d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3bc6

theorem gp6s3x1de3 : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s3x3bc6 gp6s3x3bc7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x3bc6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3bc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1de3

theorem gp6s3xef1 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s3x1de2 gp6s3x1de3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x1de2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1de3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xef1

theorem gp6s3x778 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3xef0 gp6s3xef1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3xef0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xef1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x778

theorem gp6s3xef2 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp6s3x1de4 gp6s3x1de5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp6s3x1de4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1de5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xef2

theorem gp6s3x1de6 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩) gp6s3x3bcc gp6s3x3bcd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert gp6s3x3bcc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3bcd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1de6

theorem gp6s3x1de7 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s3x3bce gp6s3x3bcf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x3bce using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3bcf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1de7

theorem gp6s3xef3 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s3x1de6 gp6s3x1de7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x1de6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1de7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xef3

theorem gp6s3x779 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3xef2 gp6s3xef3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3xef2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xef3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x779

theorem gp6s3x3bc : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x778 gp6s3x779
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x778 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x779 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3bc

theorem gp6s3x1dee : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩) gp6s3x3bdc gp6s3x3bdd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩)
          · convert gp6s3x3bdc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3bdd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1dee

theorem gp6s3x1def : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s3x3bde gp6s3x3bdf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x3bde using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3bdf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1def

theorem gp6s3xef7 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp6s3x1dee gp6s3x1def
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x1dee using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1def using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xef7

theorem gp6s3x77b : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp6s3xef6 gp6s3xef7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3xef6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xef7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x77b

theorem gp6s3x3bd : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x77a gp6s3x77b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x77a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x77b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x3bd

theorem gp6s3x1de : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp6s3x3bc gp6s3x3bd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s3x3bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x3bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1de

theorem gp6s3xefae : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-35/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-35/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩) gp6s3x1df5c gp6s3x1df5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-35/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp6s3x1df5c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1df5d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xefae

end SqPack.T5.LE.K54_55_0
