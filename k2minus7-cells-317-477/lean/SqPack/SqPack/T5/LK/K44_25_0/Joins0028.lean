import SqPack.T5.LK.K44_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K44_25_0.Joins0027
import SqPack.T5.LK.K44_25_0.Bills0078
import SqPack.T5.LK.K44_25_0.Bills0079
import SqPack.T5.LK.K44_25_0.Bills0080
import SqPack.T5.LK.K44_25_0.Bills0076
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K44_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x17a5f3 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-221/1024)⟩, ⟨(9/2), (-55/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-221/1024)⟩, ⟨(9/2), (-55/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x2f4be6 gp6s0x2f4be7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-221/1024)⟩, ⟨(9/2), (-55/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x2f4be6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f4be7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17a5f3

theorem gp6s0xbd2f9 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-111/512)⟩, ⟨(9/2), (-55/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-111/512)⟩, ⟨(9/2), (-55/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x17a5f2 gp6s0x17a5f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-111/512)⟩, ⟨(9/2), (-55/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x17a5f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17a5f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbd2f9

theorem gp6s0x5e97c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-55/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-55/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0xbd2f8 gp6s0xbd2f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-55/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0xbd2f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbd2f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5e97c

theorem gp6s0x2f4be8 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-55/256)⟩, ⟨(9/2), (-439/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-55/256)⟩, ⟨(9/2), (-439/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x5e97d0 gp6s0x5e97d1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-55/256)⟩, ⟨(9/2), (-439/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x5e97d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e97d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f4be8

theorem gp6s0x2f4be9 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-439/2048)⟩, ⟨(9/2), (-219/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-439/2048)⟩, ⟨(9/2), (-219/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x5e97d2 gp6s0x5e97d3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-439/2048)⟩, ⟨(9/2), (-219/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x5e97d2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e97d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f4be9

theorem gp6s0x17a5f4 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-55/256)⟩, ⟨(9/2), (-219/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-55/256)⟩, ⟨(9/2), (-219/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x2f4be8 gp6s0x2f4be9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-55/256)⟩, ⟨(9/2), (-219/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x2f4be8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f4be9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17a5f4

theorem gp6s0x2f4bea : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-219/1024)⟩, ⟨(9/2), (-437/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-219/1024)⟩, ⟨(9/2), (-437/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x5e97d4 gp6s0x5e97d5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-219/1024)⟩, ⟨(9/2), (-437/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x5e97d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e97d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f4bea

theorem gp6s0x2f4beb : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-437/2048)⟩, ⟨(9/2), (-109/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-437/2048)⟩, ⟨(9/2), (-109/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x5e97d6 gp6s0x5e97d7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-437/2048)⟩, ⟨(9/2), (-109/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x5e97d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e97d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f4beb

theorem gp6s0x17a5f5 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-219/1024)⟩, ⟨(9/2), (-109/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-219/1024)⟩, ⟨(9/2), (-109/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x2f4bea gp6s0x2f4beb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-219/1024)⟩, ⟨(9/2), (-109/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x2f4bea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f4beb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17a5f5

theorem gp6s0xbd2fa : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-55/256)⟩, ⟨(9/2), (-109/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-55/256)⟩, ⟨(9/2), (-109/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x17a5f4 gp6s0x17a5f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-55/256)⟩, ⟨(9/2), (-109/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x17a5f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17a5f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbd2fa

theorem gp6s0x2f4bec : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-109/512)⟩, ⟨(9/2), (-435/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-109/512)⟩, ⟨(9/2), (-435/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x5e97d8 gp6s0x5e97d9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-109/512)⟩, ⟨(9/2), (-435/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x5e97d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e97d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f4bec

theorem gp6s0x2f4bed : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-435/2048)⟩, ⟨(9/2), (-217/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-435/2048)⟩, ⟨(9/2), (-217/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x5e97da gp6s0x5e97db
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-435/2048)⟩, ⟨(9/2), (-217/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x5e97da using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e97db using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f4bed

theorem gp6s0x17a5f6 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-109/512)⟩, ⟨(9/2), (-217/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-109/512)⟩, ⟨(9/2), (-217/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x2f4bec gp6s0x2f4bed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-109/512)⟩, ⟨(9/2), (-217/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x2f4bec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f4bed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17a5f6

theorem gp6s0x2f4bee : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-217/1024)⟩, ⟨(9/2), (-433/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-217/1024)⟩, ⟨(9/2), (-433/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x5e97dc gp6s0x5e97dd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-217/1024)⟩, ⟨(9/2), (-433/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x5e97dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e97dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f4bee

theorem gp6s0x2f4bef : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-433/2048)⟩, ⟨(9/2), (-27/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-433/2048)⟩, ⟨(9/2), (-27/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x5e97de gp6s0x5e97df
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-433/2048)⟩, ⟨(9/2), (-27/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x5e97de using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e97df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f4bef

theorem gp6s0x17a5f7 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-217/1024)⟩, ⟨(9/2), (-27/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-217/1024)⟩, ⟨(9/2), (-27/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x2f4bee gp6s0x2f4bef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-217/1024)⟩, ⟨(9/2), (-27/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x2f4bee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f4bef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17a5f7

theorem gp6s0xbd2fb : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-109/512)⟩, ⟨(9/2), (-27/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-109/512)⟩, ⟨(9/2), (-27/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x17a5f6 gp6s0x17a5f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-109/512)⟩, ⟨(9/2), (-27/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x17a5f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17a5f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbd2fb

theorem gp6s0x5e97d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-55/256)⟩, ⟨(9/2), (-27/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-55/256)⟩, ⟨(9/2), (-27/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0xbd2fa gp6s0xbd2fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-55/256)⟩, ⟨(9/2), (-27/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0xbd2fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbd2fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5e97d

theorem gp6s0x2f4be : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-27/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-27/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x5e97c gp6s0x5e97d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-27/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x5e97c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e97d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f4be

theorem gp6s0x5e97e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-27/128)⟩, ⟨(9/2), (-13/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-27/128)⟩, ⟨(9/2), (-13/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩⟩) gp6s0xbd2fc gp6s0xbd2fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-27/128)⟩, ⟨(9/2), (-13/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩⟩)
          · convert gp6s0xbd2fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbd2fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5e97e

theorem gp6s0x5e97f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-27/128)⟩, ⟨(9/2), (-13/64)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-27/128)⟩, ⟨(9/2), (-13/64)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩⟩) gp6s0xbd2fe gp6s0xbd2ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-27/128)⟩, ⟨(9/2), (-13/64)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0xbd2fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbd2ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5e97f

theorem gp6s0x2f4bf : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-27/128)⟩, ⟨(9/2), (-13/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-27/128)⟩, ⟨(9/2), (-13/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x5e97e gp6s0x5e97f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-27/128)⟩, ⟨(9/2), (-13/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x5e97e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5e97f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f4bf

theorem gp6s0x17a5f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x2f4be gp6s0x2f4bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x2f4be using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f4bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17a5f

theorem gp6s0xbd2f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s0x17a5e gp6s0x17a5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x17a5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17a5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbd2f

theorem gp6s0x5e97 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0xbd2e gp6s0xbd2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0xbd2e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbd2f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5e97

end SqPack.T5.LK.K44_25_0
