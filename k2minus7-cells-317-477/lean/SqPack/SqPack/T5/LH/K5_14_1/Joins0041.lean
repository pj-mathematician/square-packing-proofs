import SqPack.T5.LH.K5_14_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K5_14_1.Bills0113
import SqPack.T5.LH.K5_14_1.Bills0114
import SqPack.T5.LH.K5_14_1.Bills0115
import SqPack.T5.LH.K5_14_1.Joins0040
import SqPack.T5.LH.K5_14_1.Bills0116
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s3xa4a : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (129611/131072)⟩, ⟨(1/2), (1037375/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (129611/131072)⟩, ⟨(1/2), (1037375/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x1494 gp2s3x1495
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (129611/131072)⟩, ⟨(1/2), (1037375/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x1494 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x1495 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xa4a

theorem gp2s3xa4b : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (1037375/1048576)⟩, ⟨(1/2), (518931/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1037375/1048576)⟩, ⟨(1/2), (518931/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x1496 gp2s3x1497
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1037375/1048576)⟩, ⟨(1/2), (518931/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x1496 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x1497 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xa4b

theorem gp2s3x525 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (129611/131072)⟩, ⟨(1/2), (518931/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (129611/131072)⟩, ⟨(1/2), (518931/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3xa4a gp2s3xa4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (129611/131072)⟩, ⟨(1/2), (518931/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3xa4a using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xa4b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x525

theorem gp2s3x292 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (129611/131072)⟩, ⟨(1/2), (518931/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (129611/131072)⟩, ⟨(1/2), (518931/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x524 gp2s3x525
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (129611/131072)⟩, ⟨(1/2), (518931/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x524 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x525 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x292

theorem gp2s3xa4e : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (518931/524288)⟩, ⟨(1/2), (1038349/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (518931/524288)⟩, ⟨(1/2), (1038349/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x149c gp2s3x149d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (518931/524288)⟩, ⟨(1/2), (1038349/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x149c using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x149d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xa4e

theorem gp2s3xa4f : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (1038349/1048576)⟩, ⟨(1/2), (259709/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1038349/1048576)⟩, ⟨(1/2), (259709/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x149e gp2s3x149f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1038349/1048576)⟩, ⟨(1/2), (259709/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x149e using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x149f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xa4f

theorem gp2s3x527 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (518931/524288)⟩, ⟨(1/2), (259709/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (518931/524288)⟩, ⟨(1/2), (259709/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3xa4e gp2s3xa4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (518931/524288)⟩, ⟨(1/2), (259709/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3xa4e using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xa4f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x527

theorem gp2s3x293 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (518931/524288)⟩, ⟨(1/2), (259709/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (518931/524288)⟩, ⟨(1/2), (259709/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x526 gp2s3x527
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (518931/524288)⟩, ⟨(1/2), (259709/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x526 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x527 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x293

theorem gp2s3x149 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (129611/131072)⟩, ⟨(1/2), (259709/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (129611/131072)⟩, ⟨(1/2), (259709/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x292 gp2s3x293
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (129611/131072)⟩, ⟨(1/2), (259709/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x292 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x293 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x149

theorem gp2s3xa4 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (129611/131072)⟩, ⟨(1/2), (259709/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (129611/131072)⟩, ⟨(1/2), (259709/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x148 gp2s3x149
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (129611/131072)⟩, ⟨(1/2), (259709/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x148 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x149 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xa4

theorem gp2s3xa5a : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (259709/262144)⟩, ⟨(1/2), (1039323/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259709/262144)⟩, ⟨(1/2), (1039323/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x14b4 gp2s3x14b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259709/262144)⟩, ⟨(1/2), (1039323/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x14b4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x14b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xa5a

theorem gp2s3xa5b : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (1039323/1048576)⟩, ⟨(1/2), (519905/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1039323/1048576)⟩, ⟨(1/2), (519905/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x14b6 gp2s3x14b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1039323/1048576)⟩, ⟨(1/2), (519905/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x14b6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x14b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xa5b

theorem gp2s3x52d : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (259709/262144)⟩, ⟨(1/2), (519905/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259709/262144)⟩, ⟨(1/2), (519905/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3xa5a gp2s3xa5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259709/262144)⟩, ⟨(1/2), (519905/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3xa5a using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xa5b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x52d

theorem gp2s3x296 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (259709/262144)⟩, ⟨(1/2), (519905/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259709/262144)⟩, ⟨(1/2), (519905/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x52c gp2s3x52d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259709/262144)⟩, ⟨(1/2), (519905/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x52c using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x52d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x296

theorem gp2s3xa5e : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (519905/524288)⟩, ⟨(1/2), (1040297/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (519905/524288)⟩, ⟨(1/2), (1040297/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x14bc gp2s3x14bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (519905/524288)⟩, ⟨(1/2), (1040297/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x14bc using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x14bd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xa5e

theorem gp2s3xa5f : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (1040297/1048576)⟩, ⟨(1/2), (65049/65536)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1040297/1048576)⟩, ⟨(1/2), (65049/65536)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x14be gp2s3x14bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1040297/1048576)⟩, ⟨(1/2), (65049/65536)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x14be using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x14bf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xa5f

theorem gp2s3x52f : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (519905/524288)⟩, ⟨(1/2), (65049/65536)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (519905/524288)⟩, ⟨(1/2), (65049/65536)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3xa5e gp2s3xa5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (519905/524288)⟩, ⟨(1/2), (65049/65536)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3xa5e using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xa5f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x52f

theorem gp2s3x297 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (519905/524288)⟩, ⟨(1/2), (65049/65536)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (519905/524288)⟩, ⟨(1/2), (65049/65536)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x52e gp2s3x52f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (519905/524288)⟩, ⟨(1/2), (65049/65536)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x52e using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x52f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x297

theorem gp2s3x14b : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (259709/262144)⟩, ⟨(1/2), (65049/65536)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259709/262144)⟩, ⟨(1/2), (65049/65536)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x296 gp2s3x297
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259709/262144)⟩, ⟨(1/2), (65049/65536)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x296 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x297 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x14b

theorem gp2s3xa5 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (259709/262144)⟩, ⟨(1/2), (65049/65536)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259709/262144)⟩, ⟨(1/2), (65049/65536)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x14a gp2s3x14b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259709/262144)⟩, ⟨(1/2), (65049/65536)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x14a using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x14b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xa5

theorem gp2s3x52 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (129611/131072)⟩, ⟨(1/2), (65049/65536)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (129611/131072)⟩, ⟨(1/2), (65049/65536)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3xa4 gp2s3xa5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (129611/131072)⟩, ⟨(1/2), (65049/65536)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3xa4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x52

theorem gp2s3x29 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (129611/131072)⟩, ⟨(1/2), (65049/65536)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (129611/131072)⟩, ⟨(1/2), (65049/65536)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s3x52 gp2s3x53
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (129611/131072)⟩, ⟨(1/2), (65049/65536)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s3x52 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x29

theorem gp2s3x14 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (65049/65536)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (65049/65536)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s3x28 gp2s3x29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (65049/65536)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s3x28 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x14

theorem gp2s3x2a8 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (516983/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (516983/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s3x550 gp2s3x551
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (516983/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s3x550 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x551 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x2a8

theorem gp2s3x154 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (258735/262144)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (258735/262144)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s3x2a8 gp2s3x2a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (258735/262144)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s3x2a8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x2a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x154

end SqPack.T5.LH.K5_14_1
