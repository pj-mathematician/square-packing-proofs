import SqPack.T5.LJ.K35_5_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K35_5_1.Joins0004
import SqPack.T5.LJ.K35_5_1.Bills0014
import SqPack.T5.LJ.K35_5_1.Bills0015
import SqPack.T5.LJ.K35_5_1.Bills0016
import SqPack.T5.LJ.K35_5_1.Bills0017
import SqPack.T5.LJ.K35_5_1.Joins0001
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K35_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x763 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (16655227/16777216)⟩, ⟨(1/2), (4164001/4194304)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (16655227/16777216)⟩, ⟨(1/2), (4164001/4194304)⟩⟩) gp0s0xec6 gp0s0xec7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (16655227/16777216)⟩, ⟨(1/2), (4164001/4194304)⟩⟩)
          · convert gp0s0xec6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xec7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x763

theorem gp0s0x3b1 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (8327225/8388608)⟩, ⟨(1/2), (4164001/4194304)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (8327225/8388608)⟩, ⟨(1/2), (4164001/4194304)⟩⟩) gp0s0x762 gp0s0x763
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (8327225/8388608)⟩, ⟨(1/2), (4164001/4194304)⟩⟩)
          · convert gp0s0x762 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x763 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b1

theorem gp0s0x1d8 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (4164001/4194304)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (4164001/4194304)⟩⟩) gp0s0x3b0 gp0s0x3b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (4164001/4194304)⟩⟩)
          · convert gp0s0x3b0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d8

theorem gp0s0x764 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (4164001/4194304)⟩, ⟨(1/2), (2082389/2097152)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (4164001/4194304)⟩, ⟨(1/2), (2082389/2097152)⟩⟩) gp0s0xec8 gp0s0xec9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (4164001/4194304)⟩, ⟨(1/2), (2082389/2097152)⟩⟩)
          · convert gp0s0xec8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xec9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x764

theorem gp0s0x3b2 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (4164001/4194304)⟩, ⟨(1/2), (2082389/2097152)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (4164001/4194304)⟩, ⟨(1/2), (2082389/2097152)⟩⟩) gp0s0x764 gp0s0x765
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (4164001/4194304)⟩, ⟨(1/2), (2082389/2097152)⟩⟩)
          · convert gp0s0x764 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x765 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2

theorem gp0s0xecf : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (4164001/4194304)⟩, ⟨(1/2), (2082389/2097152)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (4164001/4194304)⟩, ⟨(1/2), (2082389/2097152)⟩⟩) gp0s0x1d9e gp0s0x1d9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (4164001/4194304)⟩, ⟨(1/2), (2082389/2097152)⟩⟩)
          · convert gp0s0x1d9e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d9f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xecf

theorem gp0s0x767 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (4164001/4194304)⟩, ⟨(1/2), (2082389/2097152)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (4164001/4194304)⟩, ⟨(1/2), (2082389/2097152)⟩⟩) gp0s0xece gp0s0xecf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (4164001/4194304)⟩, ⟨(1/2), (2082389/2097152)⟩⟩)
          · convert gp0s0xece using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xecf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x767

theorem gp0s0x3b3 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (4164001/4194304)⟩, ⟨(1/2), (2082389/2097152)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (4164001/4194304)⟩, ⟨(1/2), (2082389/2097152)⟩⟩) gp0s0x766 gp0s0x767
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (4164001/4194304)⟩, ⟨(1/2), (2082389/2097152)⟩⟩)
          · convert gp0s0x766 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x767 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b3

theorem gp0s0x1d9 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (4164001/4194304)⟩, ⟨(1/2), (2082389/2097152)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (4164001/4194304)⟩, ⟨(1/2), (2082389/2097152)⟩⟩) gp0s0x3b2 gp0s0x3b3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (4164001/4194304)⟩, ⟨(1/2), (2082389/2097152)⟩⟩)
          · convert gp0s0x3b2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d9

theorem gp0s0xec : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (2082389/2097152)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (2082389/2097152)⟩⟩) gp0s0x1d8 gp0s0x1d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (2082389/2097152)⟩⟩)
          · convert gp0s0x1d8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xec

theorem gp0s0x3b4 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (2082389/2097152)⟩, ⟨(1/2), (1041583/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (2082389/2097152)⟩, ⟨(1/2), (1041583/1048576)⟩⟩) gp0s0x768 gp0s0x769
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (2082389/2097152)⟩, ⟨(1/2), (1041583/1048576)⟩⟩)
          · convert gp0s0x768 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x769 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b4

theorem gp0s0x1da : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (2082389/2097152)⟩, ⟨(1/2), (1041583/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (2082389/2097152)⟩, ⟨(1/2), (1041583/1048576)⟩⟩) gp0s0x3b4 gp0s0x3b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (2082389/2097152)⟩, ⟨(1/2), (1041583/1048576)⟩⟩)
          · convert gp0s0x3b4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1da

theorem gp0s0x76f : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (2082389/2097152)⟩, ⟨(1/2), (1041583/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (2082389/2097152)⟩, ⟨(1/2), (1041583/1048576)⟩⟩) gp0s0xede gp0s0xedf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (2082389/2097152)⟩, ⟨(1/2), (1041583/1048576)⟩⟩)
          · convert gp0s0xede using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xedf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x76f

theorem gp0s0x3b7 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (2082389/2097152)⟩, ⟨(1/2), (1041583/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (2082389/2097152)⟩, ⟨(1/2), (1041583/1048576)⟩⟩) gp0s0x76e gp0s0x76f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (2082389/2097152)⟩, ⟨(1/2), (1041583/1048576)⟩⟩)
          · convert gp0s0x76e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x76f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b7

theorem gp0s0x1db : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (2082389/2097152)⟩, ⟨(1/2), (1041583/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (2082389/2097152)⟩, ⟨(1/2), (1041583/1048576)⟩⟩) gp0s0x3b6 gp0s0x3b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (2082389/2097152)⟩, ⟨(1/2), (1041583/1048576)⟩⟩)
          · convert gp0s0x3b6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1db

theorem gp0s0xed : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (2082389/2097152)⟩, ⟨(1/2), (1041583/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (2082389/2097152)⟩, ⟨(1/2), (1041583/1048576)⟩⟩) gp0s0x1da gp0s0x1db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (2082389/2097152)⟩, ⟨(1/2), (1041583/1048576)⟩⟩)
          · convert gp0s0x1da using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1db using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xed

theorem gp0s0x76 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (1041583/1048576)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (1041583/1048576)⟩⟩) gp0s0xec gp0s0xed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (1041583/1048576)⟩⟩)
          · convert gp0s0xec using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x76

theorem gp0s0x1dc : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (130295/131072)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (130295/131072)⟩⟩) gp0s0x3b8 gp0s0x3b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (130295/131072)⟩⟩)
          · convert gp0s0x3b8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1dc

theorem gp0s0xee : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (130295/131072)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (130295/131072)⟩⟩) gp0s0x1dc gp0s0x1dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (130295/131072)⟩⟩)
          · convert gp0s0x1dc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1dd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xee

theorem gp0s0x3bf : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (130295/131072)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (130295/131072)⟩⟩) gp0s0x77e gp0s0x77f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (130295/131072)⟩⟩)
          · convert gp0s0x77e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x77f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3bf

theorem gp0s0x1df : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (130295/131072)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (130295/131072)⟩⟩) gp0s0x3be gp0s0x3bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (130295/131072)⟩⟩)
          · convert gp0s0x3be using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3bf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1df

theorem gp0s0xef : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (130295/131072)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (130295/131072)⟩⟩) gp0s0x1de gp0s0x1df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (130295/131072)⟩⟩)
          · convert gp0s0x1de using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xef

theorem gp0s0x77 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (130295/131072)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (130295/131072)⟩⟩) gp0s0xee gp0s0xef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(1/2), (130295/131072)⟩⟩)
          · convert gp0s0xee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x77

theorem gp0s0x3b : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (130295/131072)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (130295/131072)⟩⟩) gp0s0x76 gp0s0x77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (520403/524288)⟩, ⟨(1/2), (130295/131072)⟩⟩)
          · convert gp0s0x76 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b

theorem gp0s0x1d : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (130295/131072)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (130295/131072)⟩⟩) gp0s0x3a gp0s0x3b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(1/2), (259813/262144)⟩, ⟨(1/2), (130295/131072)⟩⟩)
          · convert gp0s0x3a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d

end SqPack.T5.LJ.K35_5_1
