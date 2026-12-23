import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Bills0114
import SqPack.T5.LJ.K25_44_0.Bills0115
import SqPack.T5.LJ.K25_44_0.Joins0040
import SqPack.T5.LJ.K25_44_0.Bills0116
import SqPack.T5.LJ.K25_44_0.Bills0117
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x318d0c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (835/4096)⟩, ⟨(5/2), (3341/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (835/4096)⟩, ⟨(5/2), (3341/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a18 gp2s0x631a19
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (835/4096)⟩, ⟨(5/2), (3341/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a18 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a19 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d0c

theorem gp2s0x318d0d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3341/16384)⟩, ⟨(5/2), (1671/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3341/16384)⟩, ⟨(5/2), (1671/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a1a gp2s0x631a1b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3341/16384)⟩, ⟨(5/2), (1671/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a1a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a1b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d0d

theorem gp2s0x18c686 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (835/4096)⟩, ⟨(5/2), (1671/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (835/4096)⟩, ⟨(5/2), (1671/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d0c gp2s0x318d0d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (835/4096)⟩, ⟨(5/2), (1671/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d0c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d0d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c686

theorem gp2s0x318d0e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1671/8192)⟩, ⟨(5/2), (3343/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1671/8192)⟩, ⟨(5/2), (3343/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a1c gp2s0x631a1d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1671/8192)⟩, ⟨(5/2), (3343/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a1c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a1d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d0e

theorem gp2s0x318d0f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3343/16384)⟩, ⟨(5/2), (209/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3343/16384)⟩, ⟨(5/2), (209/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a1e gp2s0x631a1f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3343/16384)⟩, ⟨(5/2), (209/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d0f

theorem gp2s0x18c687 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1671/8192)⟩, ⟨(5/2), (209/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1671/8192)⟩, ⟨(5/2), (209/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d0e gp2s0x318d0f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1671/8192)⟩, ⟨(5/2), (209/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d0e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d0f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c687

theorem gp2s0xc6343 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (835/4096)⟩, ⟨(5/2), (209/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (835/4096)⟩, ⟨(5/2), (209/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c686 gp2s0x18c687
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (835/4096)⟩, ⟨(5/2), (209/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c686 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c687 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc6343

theorem gp2s0x631a1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (417/2048)⟩, ⟨(5/2), (209/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (417/2048)⟩, ⟨(5/2), (209/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0xc6342 gp2s0xc6343
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (417/2048)⟩, ⟨(5/2), (209/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0xc6342 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc6343 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x631a1

theorem gp2s0x318d0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (209/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (209/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a0 gp2s0x631a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (209/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d0

theorem gp2s0x318d10 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (209/1024)⟩, ⟨(5/2), (3345/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (209/1024)⟩, ⟨(5/2), (3345/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a20 gp2s0x631a21
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (209/1024)⟩, ⟨(5/2), (3345/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a20 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a21 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d10

theorem gp2s0x318d11 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3345/16384)⟩, ⟨(5/2), (1673/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3345/16384)⟩, ⟨(5/2), (1673/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a22 gp2s0x631a23
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3345/16384)⟩, ⟨(5/2), (1673/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a22 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a23 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d11

theorem gp2s0x18c688 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (209/1024)⟩, ⟨(5/2), (1673/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (209/1024)⟩, ⟨(5/2), (1673/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d10 gp2s0x318d11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (209/1024)⟩, ⟨(5/2), (1673/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d10 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d11 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c688

theorem gp2s0x318d12 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1673/8192)⟩, ⟨(5/2), (3347/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1673/8192)⟩, ⟨(5/2), (3347/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a24 gp2s0x631a25
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1673/8192)⟩, ⟨(5/2), (3347/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a24 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a25 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d12

theorem gp2s0x318d13 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3347/16384)⟩, ⟨(5/2), (837/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3347/16384)⟩, ⟨(5/2), (837/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a26 gp2s0x631a27
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3347/16384)⟩, ⟨(5/2), (837/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a26 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a27 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d13

theorem gp2s0x18c689 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1673/8192)⟩, ⟨(5/2), (837/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1673/8192)⟩, ⟨(5/2), (837/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d12 gp2s0x318d13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1673/8192)⟩, ⟨(5/2), (837/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d12 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d13 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c689

theorem gp2s0xc6344 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (209/1024)⟩, ⟨(5/2), (837/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (209/1024)⟩, ⟨(5/2), (837/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c688 gp2s0x18c689
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (209/1024)⟩, ⟨(5/2), (837/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c688 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c689 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc6344

theorem gp2s0x318d14 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (837/4096)⟩, ⟨(5/2), (3349/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (837/4096)⟩, ⟨(5/2), (3349/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a28 gp2s0x631a29
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (837/4096)⟩, ⟨(5/2), (3349/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a28 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a29 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d14

theorem gp2s0x318d15 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3349/16384)⟩, ⟨(5/2), (1675/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3349/16384)⟩, ⟨(5/2), (1675/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a2a gp2s0x631a2b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3349/16384)⟩, ⟨(5/2), (1675/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a2a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a2b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d15

theorem gp2s0x18c68a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (837/4096)⟩, ⟨(5/2), (1675/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (837/4096)⟩, ⟨(5/2), (1675/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d14 gp2s0x318d15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (837/4096)⟩, ⟨(5/2), (1675/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d14 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d15 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c68a

theorem gp2s0x318d16 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1675/8192)⟩, ⟨(5/2), (3351/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1675/8192)⟩, ⟨(5/2), (3351/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a2c gp2s0x631a2d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1675/8192)⟩, ⟨(5/2), (3351/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a2c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a2d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d16

theorem gp2s0x318d17 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3351/16384)⟩, ⟨(5/2), (419/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3351/16384)⟩, ⟨(5/2), (419/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a2e gp2s0x631a2f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3351/16384)⟩, ⟨(5/2), (419/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a2e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a2f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d17

theorem gp2s0x18c68b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1675/8192)⟩, ⟨(5/2), (419/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1675/8192)⟩, ⟨(5/2), (419/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d16 gp2s0x318d17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1675/8192)⟩, ⟨(5/2), (419/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d16 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d17 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c68b

theorem gp2s0xc6345 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (837/4096)⟩, ⟨(5/2), (419/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (837/4096)⟩, ⟨(5/2), (419/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c68a gp2s0x18c68b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (837/4096)⟩, ⟨(5/2), (419/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c68a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c68b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc6345

theorem gp2s0x631a2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (209/1024)⟩, ⟨(5/2), (419/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (209/1024)⟩, ⟨(5/2), (419/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0xc6344 gp2s0xc6345
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (209/1024)⟩, ⟨(5/2), (419/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0xc6344 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc6345 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x631a2

theorem gp2s0x318d18 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (419/2048)⟩, ⟨(5/2), (3353/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (419/2048)⟩, ⟨(5/2), (3353/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a30 gp2s0x631a31
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (419/2048)⟩, ⟨(5/2), (3353/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a30 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a31 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d18

end SqPack.T5.LJ.K25_44_0
