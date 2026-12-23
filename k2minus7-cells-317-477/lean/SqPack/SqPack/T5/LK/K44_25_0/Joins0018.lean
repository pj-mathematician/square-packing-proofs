import SqPack.T5.LK.K44_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K44_25_0.Joins0017
import SqPack.T5.LK.K44_25_0.Bills0050
import SqPack.T5.LK.K44_25_0.Bills0051
import SqPack.T5.LK.K44_25_0.Bills0052
import SqPack.T5.LK.K44_25_0.Bills0053
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K44_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x13feea : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-43/512)⟩, ⟨(9/2), (-85/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-43/512)⟩, ⟨(9/2), (-85/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27fdd4 gp6s0x27fdd5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-43/512)⟩, ⟨(9/2), (-85/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27fdd4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27fdd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13feea

theorem gp6s0x27fdd6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-85/1024)⟩, ⟨(9/2), (-169/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-85/1024)⟩, ⟨(9/2), (-169/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffbac gp6s0x4ffbad
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-85/1024)⟩, ⟨(9/2), (-169/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffbac using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffbad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fdd6

theorem gp6s0x27fdd7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-169/2048)⟩, ⟨(9/2), (-21/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-169/2048)⟩, ⟨(9/2), (-21/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffbae gp6s0x4ffbaf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-169/2048)⟩, ⟨(9/2), (-21/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffbae using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffbaf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fdd7

theorem gp6s0x13feeb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-85/1024)⟩, ⟨(9/2), (-21/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-85/1024)⟩, ⟨(9/2), (-21/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27fdd6 gp6s0x27fdd7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-85/1024)⟩, ⟨(9/2), (-21/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27fdd6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27fdd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13feeb

theorem gp6s0x9ff75 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-43/512)⟩, ⟨(9/2), (-21/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-43/512)⟩, ⟨(9/2), (-21/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x13feea gp6s0x13feeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-43/512)⟩, ⟨(9/2), (-21/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x13feea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13feeb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9ff75

theorem gp6s0x4ffba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-11/128)⟩, ⟨(9/2), (-21/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/128)⟩, ⟨(9/2), (-21/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x9ff74 gp6s0x9ff75
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/128)⟩, ⟨(9/2), (-21/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x9ff74 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9ff75 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4ffba

theorem gp6s0x27fdd8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-21/256)⟩, ⟨(9/2), (-167/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-21/256)⟩, ⟨(9/2), (-167/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffbb0 gp6s0x4ffbb1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-21/256)⟩, ⟨(9/2), (-167/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffbb0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffbb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fdd8

theorem gp6s0x27fdd9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-167/2048)⟩, ⟨(9/2), (-83/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-167/2048)⟩, ⟨(9/2), (-83/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffbb2 gp6s0x4ffbb3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-167/2048)⟩, ⟨(9/2), (-83/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffbb2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffbb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fdd9

theorem gp6s0x13feec : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-21/256)⟩, ⟨(9/2), (-83/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-21/256)⟩, ⟨(9/2), (-83/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27fdd8 gp6s0x27fdd9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-21/256)⟩, ⟨(9/2), (-83/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27fdd8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27fdd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13feec

theorem gp6s0x27fdda : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-83/1024)⟩, ⟨(9/2), (-165/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-83/1024)⟩, ⟨(9/2), (-165/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffbb4 gp6s0x4ffbb5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-83/1024)⟩, ⟨(9/2), (-165/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffbb4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffbb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fdda

theorem gp6s0x27fddb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-165/2048)⟩, ⟨(9/2), (-41/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-165/2048)⟩, ⟨(9/2), (-41/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffbb6 gp6s0x4ffbb7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-165/2048)⟩, ⟨(9/2), (-41/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffbb6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffbb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fddb

theorem gp6s0x13feed : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-83/1024)⟩, ⟨(9/2), (-41/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-83/1024)⟩, ⟨(9/2), (-41/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27fdda gp6s0x27fddb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-83/1024)⟩, ⟨(9/2), (-41/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27fdda using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27fddb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13feed

theorem gp6s0x9ff76 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-21/256)⟩, ⟨(9/2), (-41/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-21/256)⟩, ⟨(9/2), (-41/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x13feec gp6s0x13feed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-21/256)⟩, ⟨(9/2), (-41/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x13feec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13feed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9ff76

theorem gp6s0x27fddc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-41/512)⟩, ⟨(9/2), (-163/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-41/512)⟩, ⟨(9/2), (-163/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffbb8 gp6s0x4ffbb9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-41/512)⟩, ⟨(9/2), (-163/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffbb8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffbb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fddc

theorem gp6s0x27fddd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-163/2048)⟩, ⟨(9/2), (-81/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-163/2048)⟩, ⟨(9/2), (-81/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffbba gp6s0x4ffbbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-163/2048)⟩, ⟨(9/2), (-81/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffbba using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fddd

theorem gp6s0x13feee : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-41/512)⟩, ⟨(9/2), (-81/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-41/512)⟩, ⟨(9/2), (-81/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27fddc gp6s0x27fddd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-41/512)⟩, ⟨(9/2), (-81/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27fddc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27fddd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13feee

theorem gp6s0x27fddf : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-81/1024)⟩, ⟨(9/2), (-5/64)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-81/1024)⟩, ⟨(9/2), (-5/64)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffbbe gp6s0x4ffbbf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-81/1024)⟩, ⟨(9/2), (-5/64)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffbbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffbbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fddf

theorem gp6s0x13feef : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-81/1024)⟩, ⟨(9/2), (-5/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-81/1024)⟩, ⟨(9/2), (-5/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27fdde gp6s0x27fddf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-81/1024)⟩, ⟨(9/2), (-5/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27fdde using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27fddf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13feef

theorem gp6s0x9ff77 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-41/512)⟩, ⟨(9/2), (-5/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-41/512)⟩, ⟨(9/2), (-5/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x13feee gp6s0x13feef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-41/512)⟩, ⟨(9/2), (-5/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x13feee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13feef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9ff77

theorem gp6s0x4ffbb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-21/256)⟩, ⟨(9/2), (-5/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-21/256)⟩, ⟨(9/2), (-5/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x9ff76 gp6s0x9ff77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-21/256)⟩, ⟨(9/2), (-5/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x9ff76 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9ff77 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4ffbb

theorem gp6s0x27fdd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-11/128)⟩, ⟨(9/2), (-5/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/128)⟩, ⟨(9/2), (-5/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffba gp6s0x4ffbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/128)⟩, ⟨(9/2), (-5/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffba using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffbb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fdd

theorem gp6s0x13fee : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-3/32)⟩, ⟨(9/2), (-5/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/32)⟩, ⟨(9/2), (-5/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27fdc gp6s0x27fdd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/32)⟩, ⟨(9/2), (-5/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27fdc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27fdd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13fee

theorem gp6s0x9ff7c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-5/64)⟩, ⟨(9/2), (-1/16)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), (1021/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/64)⟩, ⟨(9/2), (-1/16)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), (1021/1024)⟩⟩) gp6s0x13fef8 gp6s0x13fef9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/64)⟩, ⟨(9/2), (-1/16)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), (1021/1024)⟩⟩)
          · convert gp6s0x13fef8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13fef9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9ff7c

theorem gp6s0x9ff7d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-5/64)⟩, ⟨(9/2), (-1/16)⟩, ⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/64)⟩, ⟨(9/2), (-1/16)⟩, ⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩⟩) gp6s0x13fefa gp6s0x13fefb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/64)⟩, ⟨(9/2), (-1/16)⟩, ⟨(5/2), (1021/1024)⟩, ⟨(5/2), (511/512)⟩⟩)
          · convert gp6s0x13fefa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13fefb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9ff7d

theorem gp6s0x4ffbe : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-5/64)⟩, ⟨(9/2), (-1/16)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), (511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/64)⟩, ⟨(9/2), (-1/16)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), (511/512)⟩⟩) gp6s0x9ff7c gp6s0x9ff7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/64)⟩, ⟨(9/2), (-1/16)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), (511/512)⟩⟩)
          · convert gp6s0x9ff7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9ff7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4ffbe

end SqPack.T5.LK.K44_25_0
