import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Joins0046
import SqPack.T5.LJ.K25_44_0.Bills0131
import SqPack.T5.LJ.K25_44_0.Bills0132
import SqPack.T5.LJ.K25_44_0.Bills0133
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x631aa : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (213/1024)⟩, ⟨(5/2), (427/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (213/1024)⟩, ⟨(5/2), (427/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0xc6354 gp2s0xc6355
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (213/1024)⟩, ⟨(5/2), (427/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0xc6354 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc6355 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x631aa

theorem gp2s0x318d58 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (427/2048)⟩, ⟨(5/2), (3417/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (427/2048)⟩, ⟨(5/2), (3417/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631ab0 gp2s0x631ab1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (427/2048)⟩, ⟨(5/2), (3417/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631ab0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631ab1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d58

theorem gp2s0x318d59 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3417/16384)⟩, ⟨(5/2), (1709/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3417/16384)⟩, ⟨(5/2), (1709/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631ab2 gp2s0x631ab3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3417/16384)⟩, ⟨(5/2), (1709/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631ab2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631ab3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d59

theorem gp2s0x18c6ac : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (427/2048)⟩, ⟨(5/2), (1709/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (427/2048)⟩, ⟨(5/2), (1709/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d58 gp2s0x318d59
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (427/2048)⟩, ⟨(5/2), (1709/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d58 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d59 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c6ac

theorem gp2s0x318d5a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1709/8192)⟩, ⟨(5/2), (3419/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1709/8192)⟩, ⟨(5/2), (3419/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631ab4 gp2s0x631ab5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1709/8192)⟩, ⟨(5/2), (3419/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631ab4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631ab5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d5a

theorem gp2s0x318d5b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3419/16384)⟩, ⟨(5/2), (855/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3419/16384)⟩, ⟨(5/2), (855/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631ab6 gp2s0x631ab7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3419/16384)⟩, ⟨(5/2), (855/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631ab6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631ab7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d5b

theorem gp2s0x18c6ad : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1709/8192)⟩, ⟨(5/2), (855/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1709/8192)⟩, ⟨(5/2), (855/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d5a gp2s0x318d5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1709/8192)⟩, ⟨(5/2), (855/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d5a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d5b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c6ad

theorem gp2s0xc6356 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (427/2048)⟩, ⟨(5/2), (855/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (427/2048)⟩, ⟨(5/2), (855/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c6ac gp2s0x18c6ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (427/2048)⟩, ⟨(5/2), (855/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c6ac using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c6ad using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc6356

theorem gp2s0x318d5c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (855/4096)⟩, ⟨(5/2), (3421/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (855/4096)⟩, ⟨(5/2), (3421/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631ab8 gp2s0x631ab9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (855/4096)⟩, ⟨(5/2), (3421/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631ab8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631ab9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d5c

theorem gp2s0x318d5d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3421/16384)⟩, ⟨(5/2), (1711/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3421/16384)⟩, ⟨(5/2), (1711/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631aba gp2s0x631abb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3421/16384)⟩, ⟨(5/2), (1711/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631aba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631abb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d5d

theorem gp2s0x18c6ae : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (855/4096)⟩, ⟨(5/2), (1711/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (855/4096)⟩, ⟨(5/2), (1711/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d5c gp2s0x318d5d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (855/4096)⟩, ⟨(5/2), (1711/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d5c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d5d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c6ae

theorem gp2s0x318d5e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1711/8192)⟩, ⟨(5/2), (3423/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1711/8192)⟩, ⟨(5/2), (3423/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631abc gp2s0x631abd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1711/8192)⟩, ⟨(5/2), (3423/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631abc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631abd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d5e

theorem gp2s0x318d5f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3423/16384)⟩, ⟨(5/2), (107/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3423/16384)⟩, ⟨(5/2), (107/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631abe gp2s0x631abf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3423/16384)⟩, ⟨(5/2), (107/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631abe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631abf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d5f

theorem gp2s0x18c6af : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1711/8192)⟩, ⟨(5/2), (107/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1711/8192)⟩, ⟨(5/2), (107/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d5e gp2s0x318d5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1711/8192)⟩, ⟨(5/2), (107/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d5e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d5f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c6af

theorem gp2s0xc6357 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (855/4096)⟩, ⟨(5/2), (107/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (855/4096)⟩, ⟨(5/2), (107/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c6ae gp2s0x18c6af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (855/4096)⟩, ⟨(5/2), (107/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c6ae using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c6af using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc6357

theorem gp2s0x631ab : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (427/2048)⟩, ⟨(5/2), (107/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (427/2048)⟩, ⟨(5/2), (107/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0xc6356 gp2s0xc6357
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (427/2048)⟩, ⟨(5/2), (107/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0xc6356 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc6357 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x631ab

theorem gp2s0x318d5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (213/1024)⟩, ⟨(5/2), (107/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (213/1024)⟩, ⟨(5/2), (107/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631aa gp2s0x631ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (213/1024)⟩, ⟨(5/2), (107/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631aa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631ab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d5

theorem gp2s0x18c6a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (53/256)⟩, ⟨(5/2), (107/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (53/256)⟩, ⟨(5/2), (107/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d4 gp2s0x318d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (53/256)⟩, ⟨(5/2), (107/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c6a

theorem gp2s0x318d60 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (107/512)⟩, ⟨(5/2), (3425/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (107/512)⟩, ⟨(5/2), (3425/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631ac0 gp2s0x631ac1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (107/512)⟩, ⟨(5/2), (3425/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631ac0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631ac1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d60

theorem gp2s0x318d61 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3425/16384)⟩, ⟨(5/2), (1713/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3425/16384)⟩, ⟨(5/2), (1713/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631ac2 gp2s0x631ac3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3425/16384)⟩, ⟨(5/2), (1713/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631ac2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631ac3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d61

theorem gp2s0x18c6b0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (107/512)⟩, ⟨(5/2), (1713/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (107/512)⟩, ⟨(5/2), (1713/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d60 gp2s0x318d61
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (107/512)⟩, ⟨(5/2), (1713/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d60 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d61 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c6b0

theorem gp2s0x318d62 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1713/8192)⟩, ⟨(5/2), (3427/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1713/8192)⟩, ⟨(5/2), (3427/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631ac4 gp2s0x631ac5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1713/8192)⟩, ⟨(5/2), (3427/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631ac4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631ac5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d62

theorem gp2s0x318d63 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3427/16384)⟩, ⟨(5/2), (857/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3427/16384)⟩, ⟨(5/2), (857/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631ac6 gp2s0x631ac7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3427/16384)⟩, ⟨(5/2), (857/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631ac6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631ac7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d63

theorem gp2s0x18c6b1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1713/8192)⟩, ⟨(5/2), (857/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1713/8192)⟩, ⟨(5/2), (857/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d62 gp2s0x318d63
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1713/8192)⟩, ⟨(5/2), (857/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d62 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d63 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c6b1

theorem gp2s0xc6358 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (107/512)⟩, ⟨(5/2), (857/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (107/512)⟩, ⟨(5/2), (857/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c6b0 gp2s0x18c6b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (107/512)⟩, ⟨(5/2), (857/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c6b0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c6b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc6358

end SqPack.T5.LJ.K25_44_0
