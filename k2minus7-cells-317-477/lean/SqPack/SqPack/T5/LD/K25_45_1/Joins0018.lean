import SqPack.T5.LD.K25_45_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K25_45_1.Joins0017
import SqPack.T5.LD.K25_45_1.Bills0050
import SqPack.T5.LD.K25_45_1.Bills0051
import SqPack.T5.LD.K25_45_1.Bills0052
import SqPack.T5.LD.K25_45_1.Bills0049
import SqPack.T5.LD.K25_45_1.Bills0053
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s3x5ea : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (53/64)⟩, ⟨(9/2), (107/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (53/64)⟩, ⟨(9/2), (107/128)⟩⟩) gp0s3xbd4 gp0s3xbd5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (53/64)⟩, ⟨(9/2), (107/128)⟩⟩)
          · convert gp0s3xbd4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xbd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x5ea

theorem gp0s3x5eb7 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (431/512)⟩, ⟨(9/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (431/512)⟩, ⟨(9/2), (27/32)⟩⟩) gp0s3xbd6e gp0s3xbd6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (431/512)⟩, ⟨(9/2), (27/32)⟩⟩)
          · convert gp0s3xbd6e using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xbd6f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x5eb7

theorem gp0s3x2f5b : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (215/256)⟩, ⟨(9/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (215/256)⟩, ⟨(9/2), (27/32)⟩⟩) gp0s3x5eb6 gp0s3x5eb7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (215/256)⟩, ⟨(9/2), (27/32)⟩⟩)
          · convert gp0s3x5eb6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5eb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2f5b

theorem gp0s3x17ad : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (107/128)⟩, ⟨(9/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (107/128)⟩, ⟨(9/2), (27/32)⟩⟩) gp0s3x2f5a gp0s3x2f5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (107/128)⟩, ⟨(9/2), (27/32)⟩⟩)
          · convert gp0s3x2f5a using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x2f5b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x17ad

theorem gp0s3xbd6 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (107/128)⟩, ⟨(9/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (107/128)⟩, ⟨(9/2), (27/32)⟩⟩) gp0s3x17ac gp0s3x17ad
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (107/128)⟩, ⟨(9/2), (27/32)⟩⟩)
          · convert gp0s3x17ac using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x17ad using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xbd6

theorem gp0s3xbd7 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (107/128)⟩, ⟨(9/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (107/128)⟩, ⟨(9/2), (27/32)⟩⟩) gp0s3x17ae gp0s3x17af
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (107/128)⟩, ⟨(9/2), (27/32)⟩⟩)
          · convert gp0s3x17ae using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x17af using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xbd7

theorem gp0s3x5eb : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (107/128)⟩, ⟨(9/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (107/128)⟩, ⟨(9/2), (27/32)⟩⟩) gp0s3xbd6 gp0s3xbd7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (107/128)⟩, ⟨(9/2), (27/32)⟩⟩)
          · convert gp0s3xbd6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xbd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x5eb

theorem gp0s3x2f5 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (53/64)⟩, ⟨(9/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (53/64)⟩, ⟨(9/2), (27/32)⟩⟩) gp0s3x5ea gp0s3x5eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (53/64)⟩, ⟨(9/2), (27/32)⟩⟩)
          · convert gp0s3x5ea using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5eb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2f5

theorem gp0s3x17a : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩) gp0s3x2f4 gp0s3x2f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩)
          · convert gp0s3x2f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x2f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x17a

theorem gp0s3x2f6 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s3x5ec gp0s3x5ed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s3x5ec using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5ed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2f6

theorem gp0s3x17bb : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s3x2f76 gp0s3x2f77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s3x2f76 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x2f77 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x17bb

theorem gp0s3xbdd : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s3x17ba gp0s3x17bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s3x17ba using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x17bb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xbdd

theorem gp0s3x5ee : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s3xbdc gp0s3xbdd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s3xbdc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xbdd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x5ee

theorem gp0s3x17bf : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s3x2f7e gp0s3x2f7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s3x2f7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x2f7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x17bf

theorem gp0s3xbdf : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s3x17be gp0s3x17bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s3x17be using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x17bf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xbdf

theorem gp0s3x5ef : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s3xbde gp0s3xbdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s3xbde using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xbdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x5ef

theorem gp0s3x2f7 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s3x5ee gp0s3x5ef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s3x5ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2f7

theorem gp0s3x17b : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s3x2f6 gp0s3x2f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s3x2f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x2f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x17b

theorem gp0s3xbd : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s3x17a gp0s3x17b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s3x17a using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x17b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xbd

theorem gp0s3x5e : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s3xbc gp0s3xbd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s3xbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x5e

theorem gp0s3xbe : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s3x17c gp0s3x17d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s3x17c using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x17d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3xbe

theorem gp0s3x5fb : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s3xbf6 gp0s3xbf7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s3xbf6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xbf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x5fb

theorem gp0s3x2fd : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s3x5fa gp0s3x5fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s3x5fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x5fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x2fd

theorem gp0s3x17e : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s3x2fc gp0s3x2fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s3x2fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s3x2fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x17e

theorem gp0s3x5ff : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s3xbfe gp0s3xbff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s3xbfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s3xbff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s3x5ff

end SqPack.T5.LD.K25_45_1
