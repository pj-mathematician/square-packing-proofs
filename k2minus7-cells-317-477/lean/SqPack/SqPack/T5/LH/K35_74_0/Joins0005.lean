import SqPack.T5.LH.K35_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K35_74_0.Bills0014
import SqPack.T5.LH.K35_74_0.Bills0015
import SqPack.T5.LH.K35_74_0.Joins0004
import SqPack.T5.LH.K35_74_0.Bills0016
import SqPack.T5.LH.K35_74_0.Bills0017
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x23c7b2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2535/4096)⟩, ⟨(15/2), (-5069/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2535/4096)⟩, ⟨(15/2), (-5069/8192)⟩⟩) gp2s0x478f64 gp2s0x478f65
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2535/4096)⟩, ⟨(15/2), (-5069/8192)⟩⟩)
          · convert gp2s0x478f64 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478f65 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7b2

theorem gp2s0x23c7b3 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5069/8192)⟩, ⟨(15/2), (-1267/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5069/8192)⟩, ⟨(15/2), (-1267/2048)⟩⟩) gp2s0x478f66 gp2s0x478f67
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5069/8192)⟩, ⟨(15/2), (-1267/2048)⟩⟩)
          · convert gp2s0x478f66 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478f67 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7b3

theorem gp2s0x11e3d9 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2535/4096)⟩, ⟨(15/2), (-1267/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2535/4096)⟩, ⟨(15/2), (-1267/2048)⟩⟩) gp2s0x23c7b2 gp2s0x23c7b3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2535/4096)⟩, ⟨(15/2), (-1267/2048)⟩⟩)
          · convert gp2s0x23c7b2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23c7b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e3d9

theorem gp2s0x8f1ec : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-317/512)⟩, ⟨(15/2), (-1267/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-317/512)⟩, ⟨(15/2), (-1267/2048)⟩⟩) gp2s0x11e3d8 gp2s0x11e3d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-317/512)⟩, ⟨(15/2), (-1267/2048)⟩⟩)
          · convert gp2s0x11e3d8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11e3d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8f1ec

theorem gp2s0x23c7b4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1267/2048)⟩, ⟨(15/2), (-5067/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1267/2048)⟩, ⟨(15/2), (-5067/8192)⟩⟩) gp2s0x478f68 gp2s0x478f69
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1267/2048)⟩, ⟨(15/2), (-5067/8192)⟩⟩)
          · convert gp2s0x478f68 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478f69 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7b4

theorem gp2s0x23c7b5 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5067/8192)⟩, ⟨(15/2), (-2533/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5067/8192)⟩, ⟨(15/2), (-2533/4096)⟩⟩) gp2s0x478f6a gp2s0x478f6b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5067/8192)⟩, ⟨(15/2), (-2533/4096)⟩⟩)
          · convert gp2s0x478f6a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478f6b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7b5

theorem gp2s0x11e3da : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1267/2048)⟩, ⟨(15/2), (-2533/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1267/2048)⟩, ⟨(15/2), (-2533/4096)⟩⟩) gp2s0x23c7b4 gp2s0x23c7b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1267/2048)⟩, ⟨(15/2), (-2533/4096)⟩⟩)
          · convert gp2s0x23c7b4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23c7b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e3da

theorem gp2s0x23c7b6 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2533/4096)⟩, ⟨(15/2), (-5065/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2533/4096)⟩, ⟨(15/2), (-5065/8192)⟩⟩) gp2s0x478f6c gp2s0x478f6d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2533/4096)⟩, ⟨(15/2), (-5065/8192)⟩⟩)
          · convert gp2s0x478f6c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478f6d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7b6

theorem gp2s0x23c7b7 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5065/8192)⟩, ⟨(15/2), (-633/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5065/8192)⟩, ⟨(15/2), (-633/1024)⟩⟩) gp2s0x478f6e gp2s0x478f6f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5065/8192)⟩, ⟨(15/2), (-633/1024)⟩⟩)
          · convert gp2s0x478f6e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478f6f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7b7

theorem gp2s0x11e3db : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2533/4096)⟩, ⟨(15/2), (-633/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2533/4096)⟩, ⟨(15/2), (-633/1024)⟩⟩) gp2s0x23c7b6 gp2s0x23c7b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2533/4096)⟩, ⟨(15/2), (-633/1024)⟩⟩)
          · convert gp2s0x23c7b6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23c7b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e3db

theorem gp2s0x8f1ed : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1267/2048)⟩, ⟨(15/2), (-633/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1267/2048)⟩, ⟨(15/2), (-633/1024)⟩⟩) gp2s0x11e3da gp2s0x11e3db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1267/2048)⟩, ⟨(15/2), (-633/1024)⟩⟩)
          · convert gp2s0x11e3da using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11e3db using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8f1ed

theorem gp2s0x478f6 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-317/512)⟩, ⟨(15/2), (-633/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-317/512)⟩, ⟨(15/2), (-633/1024)⟩⟩) gp2s0x8f1ec gp2s0x8f1ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-317/512)⟩, ⟨(15/2), (-633/1024)⟩⟩)
          · convert gp2s0x8f1ec using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8f1ed using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x478f6

theorem gp2s0x23c7b8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-633/1024)⟩, ⟨(15/2), (-5063/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-633/1024)⟩, ⟨(15/2), (-5063/8192)⟩⟩) gp2s0x478f70 gp2s0x478f71
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-633/1024)⟩, ⟨(15/2), (-5063/8192)⟩⟩)
          · convert gp2s0x478f70 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478f71 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7b8

theorem gp2s0x23c7b9 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5063/8192)⟩, ⟨(15/2), (-2531/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5063/8192)⟩, ⟨(15/2), (-2531/4096)⟩⟩) gp2s0x478f72 gp2s0x478f73
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5063/8192)⟩, ⟨(15/2), (-2531/4096)⟩⟩)
          · convert gp2s0x478f72 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478f73 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7b9

theorem gp2s0x11e3dc : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-633/1024)⟩, ⟨(15/2), (-2531/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-633/1024)⟩, ⟨(15/2), (-2531/4096)⟩⟩) gp2s0x23c7b8 gp2s0x23c7b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-633/1024)⟩, ⟨(15/2), (-2531/4096)⟩⟩)
          · convert gp2s0x23c7b8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23c7b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e3dc

theorem gp2s0x23c7ba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2531/4096)⟩, ⟨(15/2), (-5061/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2531/4096)⟩, ⟨(15/2), (-5061/8192)⟩⟩) gp2s0x478f74 gp2s0x478f75
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2531/4096)⟩, ⟨(15/2), (-5061/8192)⟩⟩)
          · convert gp2s0x478f74 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478f75 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7ba

theorem gp2s0x23c7bb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5061/8192)⟩, ⟨(15/2), (-1265/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5061/8192)⟩, ⟨(15/2), (-1265/2048)⟩⟩) gp2s0x478f76 gp2s0x478f77
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5061/8192)⟩, ⟨(15/2), (-1265/2048)⟩⟩)
          · convert gp2s0x478f76 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478f77 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7bb

theorem gp2s0x11e3dd : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2531/4096)⟩, ⟨(15/2), (-1265/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2531/4096)⟩, ⟨(15/2), (-1265/2048)⟩⟩) gp2s0x23c7ba gp2s0x23c7bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2531/4096)⟩, ⟨(15/2), (-1265/2048)⟩⟩)
          · convert gp2s0x23c7ba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23c7bb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e3dd

theorem gp2s0x8f1ee : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-633/1024)⟩, ⟨(15/2), (-1265/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-633/1024)⟩, ⟨(15/2), (-1265/2048)⟩⟩) gp2s0x11e3dc gp2s0x11e3dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-633/1024)⟩, ⟨(15/2), (-1265/2048)⟩⟩)
          · convert gp2s0x11e3dc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11e3dd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8f1ee

theorem gp2s0x23c7bc : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1265/2048)⟩, ⟨(15/2), (-5059/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1265/2048)⟩, ⟨(15/2), (-5059/8192)⟩⟩) gp2s0x478f78 gp2s0x478f79
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1265/2048)⟩, ⟨(15/2), (-5059/8192)⟩⟩)
          · convert gp2s0x478f78 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478f79 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7bc

theorem gp2s0x23c7bd : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5059/8192)⟩, ⟨(15/2), (-2529/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5059/8192)⟩, ⟨(15/2), (-2529/4096)⟩⟩) gp2s0x478f7a gp2s0x478f7b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5059/8192)⟩, ⟨(15/2), (-2529/4096)⟩⟩)
          · convert gp2s0x478f7a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478f7b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7bd

theorem gp2s0x11e3de : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1265/2048)⟩, ⟨(15/2), (-2529/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1265/2048)⟩, ⟨(15/2), (-2529/4096)⟩⟩) gp2s0x23c7bc gp2s0x23c7bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1265/2048)⟩, ⟨(15/2), (-2529/4096)⟩⟩)
          · convert gp2s0x23c7bc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23c7bd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e3de

theorem gp2s0x23c7be : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2529/4096)⟩, ⟨(15/2), (-5057/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2529/4096)⟩, ⟨(15/2), (-5057/8192)⟩⟩) gp2s0x478f7c gp2s0x478f7d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2529/4096)⟩, ⟨(15/2), (-5057/8192)⟩⟩)
          · convert gp2s0x478f7c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478f7d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7be

theorem gp2s0x23c7bf : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5057/8192)⟩, ⟨(15/2), (-79/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5057/8192)⟩, ⟨(15/2), (-79/128)⟩⟩) gp2s0x478f7e gp2s0x478f7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5057/8192)⟩, ⟨(15/2), (-79/128)⟩⟩)
          · convert gp2s0x478f7e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478f7f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7bf

theorem gp2s0x11e3df : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2529/4096)⟩, ⟨(15/2), (-79/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2529/4096)⟩, ⟨(15/2), (-79/128)⟩⟩) gp2s0x23c7be gp2s0x23c7bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2529/4096)⟩, ⟨(15/2), (-79/128)⟩⟩)
          · convert gp2s0x23c7be using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23c7bf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e3df

end SqPack.T5.LH.K35_74_0
