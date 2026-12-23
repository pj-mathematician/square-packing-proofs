import SqPack.T5.LG.K74_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K74_84_0.Joins0067
import SqPack.T5.LG.K74_84_0.Bills0188
import SqPack.T5.LG.K74_84_0.Bills0187
import SqPack.T5.LG.K74_84_0.Bills0189
import SqPack.T5.LG.K74_84_0.Bills0190
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s1x1ec27 : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-55/128)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-55/128)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s1x3d84e gp8s1x3d84f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-55/128)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s1x3d84e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3d84f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1ec27

theorem gp8s1xf613 : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-55/128)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-55/128)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s1x1ec26 gp8s1x1ec27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-55/128)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s1x1ec26 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1ec27 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xf613

theorem gp8s1x7b09 : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-55/128)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-55/128)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s1xf612 gp8s1xf613
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-55/128)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s1xf612 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xf613 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x7b09

theorem gp8s1x3d84 : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s1x7b08 gp8s1x7b09
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s1x7b08 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x7b09 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3d84

theorem gp8s1xf614 : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩⟩) gp8s1x1ec28 gp8s1x1ec29
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-53/128)⟩⟩)
          · convert gp8s1x1ec28 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1ec29 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xf614

theorem gp8s1xf615 : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x1ec2a gp8s1x1ec2b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x1ec2a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1ec2b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xf615

theorem gp8s1x7b0a : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1xf614 gp8s1xf615
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1xf614 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xf615 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x7b0a

theorem gp8s1xf616 : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x1ec2c gp8s1x1ec2d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x1ec2c using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1ec2d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xf616

theorem gp8s1xf617 : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x1ec2e gp8s1x1ec2f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x1ec2e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1ec2f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xf617

theorem gp8s1x7b0b : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1xf616 gp8s1xf617
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1xf616 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xf617 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x7b0b

theorem gp8s1x3d85 : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x7b0a gp8s1x7b0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x7b0a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x7b0b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3d85

theorem gp8s1x1ec2 : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x3d84 gp8s1x3d85
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x3d84 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3d85 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1ec2

theorem gp8s1x3d864 : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩) gp8s1x7b0c8 gp8s1x7b0c9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩)
          · convert gp8s1x7b0c8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x7b0c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3d864

theorem gp8s1x3d865 : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩) gp8s1x7b0ca gp8s1x7b0cb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩)
          · convert gp8s1x7b0ca using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x7b0cb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3d865

theorem gp8s1x1ec32 : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩) gp8s1x3d864 gp8s1x3d865
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩⟩)
          · convert gp8s1x3d864 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3d865 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1ec32

theorem gp8s1xf619 : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩⟩) gp8s1x1ec32 gp8s1x1ec33
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩⟩)
          · convert gp8s1x1ec32 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1ec33 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xf619

theorem gp8s1x7b0c : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩⟩) gp8s1xf618 gp8s1xf619
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩⟩)
          · convert gp8s1xf618 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xf619 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x7b0c

theorem gp8s1x3d86 : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩) gp8s1x7b0c gp8s1x7b0d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩)
          · convert gp8s1x7b0c using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x7b0d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3d86

theorem gp8s1x1ec3 : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1x3d86 gp8s1x3d87
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1x3d86 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3d87 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1ec3

theorem gp8s1xf61 : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1x1ec2 gp8s1x1ec3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1x1ec2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1ec3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xf61

theorem gp8s1x7b0 : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1xf60 gp8s1xf61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1xf60 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xf61 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x7b0

theorem gp8s1xf63 : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1x1ec6 gp8s1x1ec7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1x1ec6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1ec7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xf63

theorem gp8s1x7b1 : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1xf62 gp8s1xf63
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1xf62 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xf63 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x7b1

theorem gp8s1x3d8 : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1x7b0 gp8s1x7b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1x7b0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x7b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3d8

theorem gp8s1xf65 : Good SqPack.T2.D7Side18.table (97/16384) (225/32768) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1x1eca gp8s1x1ecb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1x1eca using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1ecb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xf65

end SqPack.T5.LG.K74_84_0
