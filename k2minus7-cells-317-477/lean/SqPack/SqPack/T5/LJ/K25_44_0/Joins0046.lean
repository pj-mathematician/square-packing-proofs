import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Joins0045
import SqPack.T5.LJ.K25_44_0.Bills0128
import SqPack.T5.LJ.K25_44_0.Bills0129
import SqPack.T5.LJ.K25_44_0.Bills0130
import SqPack.T5.LJ.K25_44_0.Bills0131
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x18c6a5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1701/8192)⟩, ⟨(5/2), (851/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1701/8192)⟩, ⟨(5/2), (851/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d4a gp2s0x318d4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1701/8192)⟩, ⟨(5/2), (851/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d4a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d4b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c6a5

theorem gp2s0xc6352 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (425/2048)⟩, ⟨(5/2), (851/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (425/2048)⟩, ⟨(5/2), (851/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c6a4 gp2s0x18c6a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (425/2048)⟩, ⟨(5/2), (851/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c6a4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c6a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc6352

theorem gp2s0x318d4c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (851/4096)⟩, ⟨(5/2), (3405/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (851/4096)⟩, ⟨(5/2), (3405/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a98 gp2s0x631a99
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (851/4096)⟩, ⟨(5/2), (3405/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a98 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a99 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d4c

theorem gp2s0x318d4d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3405/16384)⟩, ⟨(5/2), (1703/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3405/16384)⟩, ⟨(5/2), (1703/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a9a gp2s0x631a9b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3405/16384)⟩, ⟨(5/2), (1703/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a9a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a9b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d4d

theorem gp2s0x18c6a6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (851/4096)⟩, ⟨(5/2), (1703/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (851/4096)⟩, ⟨(5/2), (1703/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d4c gp2s0x318d4d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (851/4096)⟩, ⟨(5/2), (1703/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d4c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d4d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c6a6

theorem gp2s0x318d4e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1703/8192)⟩, ⟨(5/2), (3407/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1703/8192)⟩, ⟨(5/2), (3407/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a9c gp2s0x631a9d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1703/8192)⟩, ⟨(5/2), (3407/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a9c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a9d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d4e

theorem gp2s0x318d4f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3407/16384)⟩, ⟨(5/2), (213/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3407/16384)⟩, ⟨(5/2), (213/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a9e gp2s0x631a9f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3407/16384)⟩, ⟨(5/2), (213/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a9e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a9f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d4f

theorem gp2s0x18c6a7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1703/8192)⟩, ⟨(5/2), (213/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1703/8192)⟩, ⟨(5/2), (213/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d4e gp2s0x318d4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1703/8192)⟩, ⟨(5/2), (213/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d4e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d4f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c6a7

theorem gp2s0xc6353 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (851/4096)⟩, ⟨(5/2), (213/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (851/4096)⟩, ⟨(5/2), (213/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c6a6 gp2s0x18c6a7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (851/4096)⟩, ⟨(5/2), (213/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c6a6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c6a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc6353

theorem gp2s0x631a9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (425/2048)⟩, ⟨(5/2), (213/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (425/2048)⟩, ⟨(5/2), (213/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0xc6352 gp2s0xc6353
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (425/2048)⟩, ⟨(5/2), (213/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0xc6352 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc6353 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x631a9

theorem gp2s0x318d4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (53/256)⟩, ⟨(5/2), (213/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (53/256)⟩, ⟨(5/2), (213/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a8 gp2s0x631a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (53/256)⟩, ⟨(5/2), (213/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d4

theorem gp2s0x318d50 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (213/1024)⟩, ⟨(5/2), (3409/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (213/1024)⟩, ⟨(5/2), (3409/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631aa0 gp2s0x631aa1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (213/1024)⟩, ⟨(5/2), (3409/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631aa0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631aa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d50

theorem gp2s0x318d51 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3409/16384)⟩, ⟨(5/2), (1705/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3409/16384)⟩, ⟨(5/2), (1705/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631aa2 gp2s0x631aa3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3409/16384)⟩, ⟨(5/2), (1705/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631aa2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631aa3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d51

theorem gp2s0x18c6a8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (213/1024)⟩, ⟨(5/2), (1705/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (213/1024)⟩, ⟨(5/2), (1705/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d50 gp2s0x318d51
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (213/1024)⟩, ⟨(5/2), (1705/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d50 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d51 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c6a8

theorem gp2s0x318d52 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1705/8192)⟩, ⟨(5/2), (3411/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1705/8192)⟩, ⟨(5/2), (3411/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631aa4 gp2s0x631aa5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1705/8192)⟩, ⟨(5/2), (3411/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631aa4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631aa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d52

theorem gp2s0x318d53 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3411/16384)⟩, ⟨(5/2), (853/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3411/16384)⟩, ⟨(5/2), (853/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631aa6 gp2s0x631aa7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3411/16384)⟩, ⟨(5/2), (853/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631aa6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631aa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d53

theorem gp2s0x18c6a9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1705/8192)⟩, ⟨(5/2), (853/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1705/8192)⟩, ⟨(5/2), (853/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d52 gp2s0x318d53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1705/8192)⟩, ⟨(5/2), (853/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d52 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d53 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c6a9

theorem gp2s0xc6354 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (213/1024)⟩, ⟨(5/2), (853/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (213/1024)⟩, ⟨(5/2), (853/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c6a8 gp2s0x18c6a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (213/1024)⟩, ⟨(5/2), (853/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c6a8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c6a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc6354

theorem gp2s0x318d54 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (853/4096)⟩, ⟨(5/2), (3413/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (853/4096)⟩, ⟨(5/2), (3413/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631aa8 gp2s0x631aa9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (853/4096)⟩, ⟨(5/2), (3413/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631aa8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631aa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d54

theorem gp2s0x318d55 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3413/16384)⟩, ⟨(5/2), (1707/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3413/16384)⟩, ⟨(5/2), (1707/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631aaa gp2s0x631aab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3413/16384)⟩, ⟨(5/2), (1707/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631aaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631aab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d55

theorem gp2s0x18c6aa : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (853/4096)⟩, ⟨(5/2), (1707/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (853/4096)⟩, ⟨(5/2), (1707/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d54 gp2s0x318d55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (853/4096)⟩, ⟨(5/2), (1707/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d54 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d55 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c6aa

theorem gp2s0x318d56 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1707/8192)⟩, ⟨(5/2), (3415/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1707/8192)⟩, ⟨(5/2), (3415/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631aac gp2s0x631aad
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1707/8192)⟩, ⟨(5/2), (3415/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631aac using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631aad using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d56

theorem gp2s0x318d57 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3415/16384)⟩, ⟨(5/2), (427/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3415/16384)⟩, ⟨(5/2), (427/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631aae gp2s0x631aaf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3415/16384)⟩, ⟨(5/2), (427/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631aae using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631aaf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d57

theorem gp2s0x18c6ab : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1707/8192)⟩, ⟨(5/2), (427/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1707/8192)⟩, ⟨(5/2), (427/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d56 gp2s0x318d57
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1707/8192)⟩, ⟨(5/2), (427/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d56 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d57 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c6ab

theorem gp2s0xc6355 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (853/4096)⟩, ⟨(5/2), (427/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (853/4096)⟩, ⟨(5/2), (427/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c6aa gp2s0x18c6ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (853/4096)⟩, ⟨(5/2), (427/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c6aa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c6ab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc6355

end SqPack.T5.LJ.K25_44_0
