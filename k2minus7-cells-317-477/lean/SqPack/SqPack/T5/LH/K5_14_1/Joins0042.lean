import SqPack.T5.LH.K5_14_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K5_14_1.Joins0041
import SqPack.T5.LH.K5_14_1.Bills0116
import SqPack.T5.LH.K5_14_1.Bills0115
import SqPack.T5.LH.K5_14_1.Bills0117
import SqPack.T5.LH.K5_14_1.Bills0118
import SqPack.T5.LH.K5_14_1.Bills0119
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s3xaa : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (258735/262144)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (258735/262144)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s3x154 gp2s3x155
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (258735/262144)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3x154 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x155 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xaa

theorem gp2s3xab : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (258735/262144)⟩, ⟨(1/2), (129611/131072)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (258735/262144)⟩, ⟨(1/2), (129611/131072)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s3x156 gp2s3x157
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (258735/262144)⟩, ⟨(1/2), (129611/131072)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3x156 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x157 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xab

theorem gp2s3x55 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (129611/131072)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (129611/131072)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s3xaa gp2s3xab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (129611/131072)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3xaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x55

theorem gp2s3x2a : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (129611/131072)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (129611/131072)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s3x54 gp2s3x55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (129611/131072)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3x54 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x55 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x2a

theorem gp2s3x2b : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (129611/131072)⟩, ⟨(1/2), (65049/65536)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (129611/131072)⟩, ⟨(1/2), (65049/65536)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s3x56 gp2s3x57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (129611/131072)⟩, ⟨(1/2), (65049/65536)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3x56 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x2b

theorem gp2s3x15 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (65049/65536)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (65049/65536)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s3x2a gp2s3x2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (65049/65536)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3x2a using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x15

theorem gp2s3xa : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (65049/65536)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (65049/65536)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp2s3x14 gp2s3x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (32281/32768)⟩, ⟨(1/2), (65049/65536)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3x14 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xa

theorem gp2s3xb0a : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (65049/65536)⟩, ⟨(1/2), (1041271/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65049/65536)⟩, ⟨(1/2), (1041271/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x1614 gp2s3x1615
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65049/65536)⟩, ⟨(1/2), (1041271/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x1614 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x1615 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xb0a

theorem gp2s3xb0b : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (1041271/1048576)⟩, ⟨(1/2), (520879/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1041271/1048576)⟩, ⟨(1/2), (520879/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x1616 gp2s3x1617
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1041271/1048576)⟩, ⟨(1/2), (520879/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x1616 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x1617 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xb0b

theorem gp2s3x585 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (65049/65536)⟩, ⟨(1/2), (520879/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (65049/65536)⟩, ⟨(1/2), (520879/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3xb0a gp2s3xb0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (65049/65536)⟩, ⟨(1/2), (520879/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3xb0a using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xb0b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x585

theorem gp2s3x2c2 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (65049/65536)⟩, ⟨(1/2), (520879/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65049/65536)⟩, ⟨(1/2), (520879/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x584 gp2s3x585
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65049/65536)⟩, ⟨(1/2), (520879/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x584 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x585 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x2c2

theorem gp2s3xb0e : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (520879/524288)⟩, ⟨(1/2), (1042245/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (520879/524288)⟩, ⟨(1/2), (1042245/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x161c gp2s3x161d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (520879/524288)⟩, ⟨(1/2), (1042245/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x161c using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x161d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xb0e

theorem gp2s3xb0f : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (1042245/1048576)⟩, ⟨(1/2), (260683/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1042245/1048576)⟩, ⟨(1/2), (260683/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x161e gp2s3x161f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1042245/1048576)⟩, ⟨(1/2), (260683/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x161e using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x161f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xb0f

theorem gp2s3x587 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (520879/524288)⟩, ⟨(1/2), (260683/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (520879/524288)⟩, ⟨(1/2), (260683/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3xb0e gp2s3xb0f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (520879/524288)⟩, ⟨(1/2), (260683/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3xb0e using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xb0f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x587

theorem gp2s3x2c3 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (520879/524288)⟩, ⟨(1/2), (260683/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (520879/524288)⟩, ⟨(1/2), (260683/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x586 gp2s3x587
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (520879/524288)⟩, ⟨(1/2), (260683/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x586 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x587 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x2c3

theorem gp2s3x161 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (65049/65536)⟩, ⟨(1/2), (260683/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (65049/65536)⟩, ⟨(1/2), (260683/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x2c2 gp2s3x2c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (65049/65536)⟩, ⟨(1/2), (260683/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x2c2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x2c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x161

theorem gp2s3xb0 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (65049/65536)⟩, ⟨(1/2), (260683/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65049/65536)⟩, ⟨(1/2), (260683/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x160 gp2s3x161
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (65049/65536)⟩, ⟨(1/2), (260683/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x160 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x161 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xb0

theorem gp2s3xb1a : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (260683/262144)⟩, ⟨(1/2), (1043219/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260683/262144)⟩, ⟨(1/2), (1043219/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x1634 gp2s3x1635
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260683/262144)⟩, ⟨(1/2), (1043219/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x1634 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x1635 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xb1a

theorem gp2s3xb1b : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (1043219/1048576)⟩, ⟨(1/2), (521853/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1043219/1048576)⟩, ⟨(1/2), (521853/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x1636 gp2s3x1637
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1043219/1048576)⟩, ⟨(1/2), (521853/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x1636 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x1637 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xb1b

theorem gp2s3x58d : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (260683/262144)⟩, ⟨(1/2), (521853/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (260683/262144)⟩, ⟨(1/2), (521853/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3xb1a gp2s3xb1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (260683/262144)⟩, ⟨(1/2), (521853/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3xb1a using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xb1b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x58d

theorem gp2s3x2c6 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (260683/262144)⟩, ⟨(1/2), (521853/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260683/262144)⟩, ⟨(1/2), (521853/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x58c gp2s3x58d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (260683/262144)⟩, ⟨(1/2), (521853/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x58c using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x58d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x2c6

theorem gp2s3xb1e : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (521853/524288)⟩, ⟨(1/2), (1044193/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521853/524288)⟩, ⟨(1/2), (1044193/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x163c gp2s3x163d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521853/524288)⟩, ⟨(1/2), (1044193/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x163c using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x163d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xb1e

theorem gp2s3xb1f : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (1044193/1048576)⟩, ⟨(1/2), (130585/131072)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1044193/1048576)⟩, ⟨(1/2), (130585/131072)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x163e gp2s3x163f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1044193/1048576)⟩, ⟨(1/2), (130585/131072)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x163e using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x163f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xb1f

theorem gp2s3x58f : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (521853/524288)⟩, ⟨(1/2), (130585/131072)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (521853/524288)⟩, ⟨(1/2), (130585/131072)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3xb1e gp2s3xb1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (521853/524288)⟩, ⟨(1/2), (130585/131072)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3xb1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xb1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x58f

theorem gp2s3x2c7 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(1/2), (521853/524288)⟩, ⟨(1/2), (130585/131072)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521853/524288)⟩, ⟨(1/2), (130585/131072)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x58e gp2s3x58f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (521853/524288)⟩, ⟨(1/2), (130585/131072)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x58e using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x58f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x2c7

end SqPack.T5.LH.K5_14_1
