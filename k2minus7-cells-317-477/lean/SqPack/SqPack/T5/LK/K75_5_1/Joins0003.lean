import SqPack.T5.LK.K75_5_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K75_5_1.Bills0007
import SqPack.T5.LK.K75_5_1.Joins0002
import SqPack.T5.LK.K75_5_1.Bills0008
import SqPack.T5.LK.K75_5_1.Bills0009
import SqPack.T5.LK.K75_5_1.Bills0010
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K75_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x33 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), 1⟩⟩) gp0s0x66 gp0s0x67
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x66 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x33

theorem gp0s0x19 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), 1⟩⟩) gp0s0x32 gp0s0x33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x32 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x19

theorem gp0s0xc : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), 1⟩⟩) gp0s0x18 gp0s0x19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x18 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xc

theorem fp0s0xc : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 5 .left .left (5/256) (23/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (128063/131072)) (by norm_num) (by norm_num [inset])
  convert gp0s0xc using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s0xc

theorem gp0s0x34 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x68 gp0s0x69
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x68 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x69 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x34

theorem gp0s0x35 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x6a gp0s0x6b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x6a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x35

theorem gp0s0x1a : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x34 gp0s0x35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x34 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1a

theorem gp0s0x37e00 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (32688165/33554432)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (32688165/33554432)⟩⟩) gp0s0x6fc00 gp0s0x6fc01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (32688165/33554432)⟩⟩)
          · convert gp0s0x6fc00 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6fc01 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37e00

theorem gp0s0x1bf00 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (32688165/33554432)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (32688165/33554432)⟩⟩) gp0s0x37e00 gp0s0x37e01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (32688165/33554432)⟩⟩)
          · convert gp0s0x37e00 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37e01 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bf00

theorem gp0s0xdf80 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (16347493/16777216)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (16347493/16777216)⟩⟩) gp0s0x1bf00 gp0s0x1bf01
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (16347493/16777216)⟩⟩)
          · convert gp0s0x1bf00 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bf01 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdf80

theorem gp0s0x6fc0 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (8177157/8388608)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (8177157/8388608)⟩⟩) gp0s0xdf80 gp0s0xdf81
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (8177157/8388608)⟩⟩)
          · convert gp0s0xdf80 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdf81 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6fc0

theorem gp0s0x37e0 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (4091989/4194304)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (4091989/4194304)⟩⟩) gp0s0x6fc0 gp0s0x6fc1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (4091989/4194304)⟩⟩)
          · convert gp0s0x6fc0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6fc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37e0

theorem gp0s0x1bf0 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (2049405/2097152)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (2049405/2097152)⟩⟩) gp0s0x37e0 gp0s0x37e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (2049405/2097152)⟩⟩)
          · convert gp0s0x37e0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bf0

theorem gp0s0xdf8 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (1028113/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (1028113/1048576)⟩⟩) gp0s0x1bf0 gp0s0x1bf1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (1028113/1048576)⟩⟩)
          · convert gp0s0x1bf0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdf8

theorem gp0s0x6fc : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (517467/524288)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (517467/524288)⟩⟩) gp0s0xdf8 gp0s0xdf9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), (517467/524288)⟩⟩)
          · convert gp0s0xdf8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6fc

theorem gp0s0x37e : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x6fc gp0s0x6fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x6fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37e

theorem gp0s0x1bf : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x37e gp0s0x37f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x37e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bf

theorem gp0s0xdf : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x1be gp0s0x1bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x1be using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdf

theorem gp0s0x6f : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0xde gp0s0xdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0xde using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6f

theorem gp0s0x37 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x6e gp0s0x6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x6e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37

theorem gp0s0x1b : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x36 gp0s0x37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x36 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1b

theorem gp0s0xd : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x1a gp0s0x1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x1a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xd

theorem fp0s0xd : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 5 .left .left (23/1024) (13/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255323/262144)) (by norm_num) (by norm_num [inset])
  convert gp0s0xd using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s0xd

theorem fp0s0x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 5 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time fp0s0xc fp0s0xd
#print axioms fp0s0x6

theorem gp0s0x38 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩) gp0s0x70 gp0s0x71
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩)
          · convert gp0s0x70 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x38

end SqPack.T5.LK.K75_5_1
