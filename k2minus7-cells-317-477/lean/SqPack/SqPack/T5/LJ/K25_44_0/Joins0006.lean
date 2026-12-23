import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Joins0005
import SqPack.T5.LJ.K25_44_0.Bills0017
import SqPack.T5.LJ.K25_44_0.Bills0018
import SqPack.T5.LJ.K25_44_0.Bills0019
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x878 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x10f0 gp2s0x10f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x10f0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x10f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x878

theorem gp2s0x21e4 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩⟩) gp2s0x43c8 gp2s0x43c9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩⟩)
          · convert gp2s0x43c8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x43c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x21e4

theorem gp2s0x21e5 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩⟩) gp2s0x43ca gp2s0x43cb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩⟩)
          · convert gp2s0x43ca using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x43cb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x21e5

theorem gp2s0x10f2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩⟩) gp2s0x21e4 gp2s0x21e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩⟩)
          · convert gp2s0x21e4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x21e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x10f2

theorem gp2s0x43cc : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩) gp2s0x8798 gp2s0x8799
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩)
          · convert gp2s0x8798 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8799 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x43cc

theorem gp2s0x43cd : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩) gp2s0x879a gp2s0x879b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩)
          · convert gp2s0x879a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x879b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x43cd

theorem gp2s0x21e6 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩) gp2s0x43cc gp2s0x43cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩)
          · convert gp2s0x43cc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x43cd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x21e6

theorem gp2s0x43ce : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-153/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-153/256)⟩⟩) gp2s0x879c gp2s0x879d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-153/256)⟩⟩)
          · convert gp2s0x879c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x879d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x43ce

theorem gp2s0x43cf : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-153/256)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-153/256)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x879e gp2s0x879f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-153/256)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x879e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x879f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x43cf

theorem gp2s0x21e7 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x43ce gp2s0x43cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x43ce using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x43cf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x21e7

theorem gp2s0x10f3 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x21e6 gp2s0x21e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x21e6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x21e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x10f3

theorem gp2s0x879 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x10f2 gp2s0x10f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x10f2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x10f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x879

theorem gp2s0x43c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x878 gp2s0x879
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x878 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x879 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x43c

theorem gp2s0x21e9 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩) gp2s0x43d2 gp2s0x43d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert gp2s0x43d2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x43d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x21e9

theorem gp2s0x10f4 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩) gp2s0x21e8 gp2s0x21e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert gp2s0x21e8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x21e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x10f4

theorem gp2s0x87a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩) gp2s0x10f4 gp2s0x10f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert gp2s0x10f4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x10f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x87a

theorem gp2s0x10f6 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩) gp2s0x21ec gp2s0x21ed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert gp2s0x21ec using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x21ed using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x10f6

theorem gp2s0x10f7 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩) gp2s0x21ee gp2s0x21ef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert gp2s0x21ee using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x21ef using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x10f7

theorem gp2s0x87b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩) gp2s0x10f6 gp2s0x10f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert gp2s0x10f6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x10f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x87b

theorem gp2s0x43d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩) gp2s0x87a gp2s0x87b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert gp2s0x87a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x87b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x43d

theorem gp2s0x21e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩) gp2s0x43c gp2s0x43d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert gp2s0x43c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x43d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x21e

theorem gp2s0x43e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s0x87c gp2s0x87d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s0x87c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x87d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x43e

theorem gp2s0x21f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s0x43e gp2s0x43f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s0x43e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x43f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x21f

theorem gp2s0x10f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s0x21e gp2s0x21f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s0x21e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x21f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x10f

theorem gp2s0x87 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s0x10e gp2s0x10f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s0x10e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x10f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x87

end SqPack.T5.LJ.K25_44_0
