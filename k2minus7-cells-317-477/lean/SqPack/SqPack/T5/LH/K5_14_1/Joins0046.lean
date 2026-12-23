import SqPack.T5.LH.K5_14_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K5_14_1.Bills0127
import SqPack.T5.LH.K5_14_1.Joins0045
import SqPack.T5.LH.K5_14_1.Bills0126
import SqPack.T5.LH.K5_14_1.Bills0128
import SqPack.T5.LH.K5_14_1.Bills0129
import SqPack.T5.LH.K5_14_1.Bills0130
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s3x65e : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (4156873/4194304)⟩, ⟨(1/2), (8317905/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4156873/4194304)⟩, ⟨(1/2), (8317905/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3xcbc gp2s3xcbd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4156873/4194304)⟩, ⟨(1/2), (8317905/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3xcbc using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xcbd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x65e

theorem gp2s3x65f : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (8317905/8388608)⟩, ⟨(1/2), (520129/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8317905/8388608)⟩, ⟨(1/2), (520129/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3xcbe gp2s3xcbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8317905/8388608)⟩, ⟨(1/2), (520129/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3xcbe using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xcbf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x65f

theorem gp2s3x32f : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (4156873/4194304)⟩, ⟨(1/2), (520129/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4156873/4194304)⟩, ⟨(1/2), (520129/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x65e gp2s3x65f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4156873/4194304)⟩, ⟨(1/2), (520129/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x65e using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x65f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x32f

theorem gp2s3x197 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (4156873/4194304)⟩, ⟨(1/2), (520129/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4156873/4194304)⟩, ⟨(1/2), (520129/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x32e gp2s3x32f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4156873/4194304)⟩, ⟨(1/2), (520129/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x32e using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x32f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x197

theorem gp2s3xcb : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (2076357/2097152)⟩, ⟨(1/2), (520129/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2076357/2097152)⟩, ⟨(1/2), (520129/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x196 gp2s3x197
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2076357/2097152)⟩, ⟨(1/2), (520129/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x196 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x197 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xcb

theorem gp2s3x65 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (2076357/2097152)⟩, ⟨(1/2), (520129/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2076357/2097152)⟩, ⟨(1/2), (520129/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3xca gp2s3xcb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2076357/2097152)⟩, ⟨(1/2), (520129/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3xca using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xcb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x65

theorem gp2s3x32 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (1036099/1048576)⟩, ⟨(1/2), (520129/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1036099/1048576)⟩, ⟨(1/2), (520129/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x64 gp2s3x65
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1036099/1048576)⟩, ⟨(1/2), (520129/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x64 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x65 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x32

theorem gp2s3x19 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (1036099/1048576)⟩, ⟨(1/2), (520129/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1036099/1048576)⟩, ⟨(1/2), (520129/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s3x32 gp2s3x33
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1036099/1048576)⟩, ⟨(1/2), (520129/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s3x32 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x19

theorem gp2s3xc : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (520129/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (520129/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s3x18 gp2s3x19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (520129/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s3x18 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xc

theorem gp2s3x1a8 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (4131919/4194304)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (4131919/4194304)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s3x350 gp2s3x351
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (4131919/4194304)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s3x350 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x351 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x1a8

theorem gp2s3xd4 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (2068039/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (2068039/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s3x1a8 gp2s3x1a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (2068039/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s3x1a8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x1a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xd4

theorem gp2s3x6a : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (2068039/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (2068039/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s3xd4 gp2s3xd5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (2068039/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3xd4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x6a

theorem gp2s3x6b : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (2068039/2097152)⟩, ⟨(1/2), (1036099/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2068039/2097152)⟩, ⟨(1/2), (1036099/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s3xd6 gp2s3xd7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2068039/2097152)⟩, ⟨(1/2), (1036099/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3xd6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x6b

theorem gp2s3x35 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (1036099/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (1036099/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s3x6a gp2s3x6b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (1036099/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3x6a using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x6b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x35

theorem gp2s3x1a : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (1036099/1048576)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (1036099/1048576)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s3x34 gp2s3x35
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (1036099/1048576)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3x34 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x1a

theorem gp2s3x1b : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (1036099/1048576)⟩, ⟨(1/2), (520129/524288)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1036099/1048576)⟩, ⟨(1/2), (520129/524288)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s3x36 gp2s3x37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1036099/1048576)⟩, ⟨(1/2), (520129/524288)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3x36 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x1b

theorem gp2s3xd : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (520129/524288)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (520129/524288)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s3x1a gp2s3x1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (520129/524288)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3x1a using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3xd

theorem gp2s3x6 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (520129/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (520129/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩) gp2s3xc gp2s3xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (257985/262144)⟩, ⟨(1/2), (520129/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s3xc using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x6

theorem gp2s3x70a : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (520129/524288)⟩, ⟨(1/2), (8326223/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (520129/524288)⟩, ⟨(1/2), (8326223/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3xe14 gp2s3xe15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (520129/524288)⟩, ⟨(1/2), (8326223/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3xe14 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xe15 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x70a

theorem gp2s3x70b : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (8326223/8388608)⟩, ⟨(1/2), (4165191/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8326223/8388608)⟩, ⟨(1/2), (4165191/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3xe16 gp2s3xe17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8326223/8388608)⟩, ⟨(1/2), (4165191/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3xe16 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xe17 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x70b

theorem gp2s3x385 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (520129/524288)⟩, ⟨(1/2), (4165191/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (520129/524288)⟩, ⟨(1/2), (4165191/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x70a gp2s3x70b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (520129/524288)⟩, ⟨(1/2), (4165191/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x70a using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x70b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x385

theorem gp2s3x1c2 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (520129/524288)⟩, ⟨(1/2), (4165191/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (520129/524288)⟩, ⟨(1/2), (4165191/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x384 gp2s3x385
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (520129/524288)⟩, ⟨(1/2), (4165191/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x384 using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x385 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x1c2

theorem gp2s3x70e : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (4165191/4194304)⟩, ⟨(1/2), (8334541/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4165191/4194304)⟩, ⟨(1/2), (8334541/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3xe1c gp2s3xe1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4165191/4194304)⟩, ⟨(1/2), (8334541/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3xe1c using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xe1d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x70e

theorem gp2s3x70f : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (8334541/8388608)⟩, ⟨(1/2), (2084675/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8334541/8388608)⟩, ⟨(1/2), (2084675/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3xe1e gp2s3xe1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8334541/8388608)⟩, ⟨(1/2), (2084675/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3xe1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s3xe1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x70f

theorem gp2s3x387 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(1/2), (4165191/4194304)⟩, ⟨(1/2), (2084675/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4165191/4194304)⟩, ⟨(1/2), (2084675/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s3x70e gp2s3x70f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4165191/4194304)⟩, ⟨(1/2), (2084675/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s3x70e using 1 <;> norm_num [Rail.mid]
          · convert gp2s3x70f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s3x387

end SqPack.T5.LH.K5_14_1
