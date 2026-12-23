import SqPack.T5.LH.K54_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K54_74_0.Bills0018
import SqPack.T5.LH.K54_74_0.Joins0006
import SqPack.T5.LH.K54_74_0.Bills0019
import SqPack.T5.LH.K54_74_0.Bills0020
import SqPack.T5.LH.K54_74_0.Bills0021
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K54_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x10f0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩⟩) gp8s0x21e0 gp8s0x21e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩⟩)
          · convert gp8s0x21e0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x21e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x10f0

theorem gp8s0x878 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩) gp8s0x10f0 gp8s0x10f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert gp8s0x10f0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x10f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x878

theorem gp8s0x879e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-77/128)⟩, ⟨(11/2), (-153/256)⟩, ⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-77/128)⟩, ⟨(11/2), (-153/256)⟩, ⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s0x10f3c gp8s0x10f3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-77/128)⟩, ⟨(11/2), (-153/256)⟩, ⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s0x10f3c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x10f3d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x879e

theorem gp8s0x43cf : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-77/128)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-77/128)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s0x879e gp8s0x879f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-77/128)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s0x879e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x879f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x43cf

theorem gp8s0x21e7 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-77/128)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-77/128)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s0x43ce gp8s0x43cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-77/128)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s0x43ce using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x43cf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x21e7

theorem gp8s0x10f3 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s0x21e6 gp8s0x21e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s0x21e6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x21e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x10f3

theorem gp8s0x879 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s0x10f2 gp8s0x10f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s0x10f2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x10f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x879

theorem gp8s0x43c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s0x878 gp8s0x879
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s0x878 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x879 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x43c

theorem gp8s0x87a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩) gp8s0x10f4 gp8s0x10f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert gp8s0x10f4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x10f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x87a

theorem gp8s0x43d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s0x87a gp8s0x87b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s0x87a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x87b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x43d

theorem gp8s0x21e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s0x43c gp8s0x43d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s0x43c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x43d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x21e

theorem gp8s0x43e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩) gp8s0x87c gp8s0x87d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert gp8s0x87c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x87d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x43e

theorem gp8s0x21f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s0x43e gp8s0x43f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s0x43e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x43f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x21f

theorem gp8s0x10f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s0x21e gp8s0x21f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s0x21e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x21f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x10f

theorem gp8s0x87 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s0x10e gp8s0x10f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s0x10e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x10f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x87

theorem gp8s0x43 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s0x86 gp8s0x87
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s0x86 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x87 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x43

theorem gp8s0x21 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s0x42 gp8s0x43
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s0x42 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x21

theorem gp8s0x10 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp8s0x20 gp8s0x21
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp8s0x20 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x10

theorem gp8s0x220 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp8s0x440 gp8s0x441
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp8s0x440 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x441 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x220

theorem gp8s0x221 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s0x442 gp8s0x443
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s0x442 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x443 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x221

theorem gp8s0x110 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s0x220 gp8s0x221
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s0x220 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x221 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x110

theorem gp8s0x222 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp8s0x444 gp8s0x445
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp8s0x444 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x445 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x222

theorem gp8s0x223 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s0x446 gp8s0x447
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s0x446 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x447 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x223

theorem gp8s0x111 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s0x222 gp8s0x223
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s0x222 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x223 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x111

theorem gp8s0x88 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp8s0x110 gp8s0x111
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp8s0x110 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x111 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x88

end SqPack.T5.LH.K54_74_0
