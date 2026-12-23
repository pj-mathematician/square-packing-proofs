import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Bills0117
import SqPack.T5.LJ.K25_44_0.Joins0041
import SqPack.T5.LJ.K25_44_0.Bills0118
import SqPack.T5.LJ.K25_44_0.Bills0119
import SqPack.T5.LJ.K25_44_0.Bills0120
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x318d19 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3353/16384)⟩, ⟨(5/2), (1677/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3353/16384)⟩, ⟨(5/2), (1677/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a32 gp2s0x631a33
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3353/16384)⟩, ⟨(5/2), (1677/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a32 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a33 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d19

theorem gp2s0x18c68c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (419/2048)⟩, ⟨(5/2), (1677/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (419/2048)⟩, ⟨(5/2), (1677/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d18 gp2s0x318d19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (419/2048)⟩, ⟨(5/2), (1677/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d18 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d19 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c68c

theorem gp2s0x318d1a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1677/8192)⟩, ⟨(5/2), (3355/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1677/8192)⟩, ⟨(5/2), (3355/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a34 gp2s0x631a35
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1677/8192)⟩, ⟨(5/2), (3355/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a34 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a35 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d1a

theorem gp2s0x318d1b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3355/16384)⟩, ⟨(5/2), (839/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3355/16384)⟩, ⟨(5/2), (839/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a36 gp2s0x631a37
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3355/16384)⟩, ⟨(5/2), (839/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a36 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a37 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d1b

theorem gp2s0x18c68d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1677/8192)⟩, ⟨(5/2), (839/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1677/8192)⟩, ⟨(5/2), (839/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d1a gp2s0x318d1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1677/8192)⟩, ⟨(5/2), (839/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d1a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d1b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c68d

theorem gp2s0xc6346 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (419/2048)⟩, ⟨(5/2), (839/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (419/2048)⟩, ⟨(5/2), (839/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c68c gp2s0x18c68d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (419/2048)⟩, ⟨(5/2), (839/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c68c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c68d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc6346

theorem gp2s0x318d1c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (839/4096)⟩, ⟨(5/2), (3357/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (839/4096)⟩, ⟨(5/2), (3357/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a38 gp2s0x631a39
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (839/4096)⟩, ⟨(5/2), (3357/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a38 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a39 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d1c

theorem gp2s0x318d1d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3357/16384)⟩, ⟨(5/2), (1679/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3357/16384)⟩, ⟨(5/2), (1679/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a3a gp2s0x631a3b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3357/16384)⟩, ⟨(5/2), (1679/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a3a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a3b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d1d

theorem gp2s0x18c68e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (839/4096)⟩, ⟨(5/2), (1679/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (839/4096)⟩, ⟨(5/2), (1679/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d1c gp2s0x318d1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (839/4096)⟩, ⟨(5/2), (1679/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d1c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d1d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c68e

theorem gp2s0x318d1e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1679/8192)⟩, ⟨(5/2), (3359/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1679/8192)⟩, ⟨(5/2), (3359/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a3c gp2s0x631a3d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1679/8192)⟩, ⟨(5/2), (3359/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a3c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a3d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d1e

theorem gp2s0x318d1f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3359/16384)⟩, ⟨(5/2), (105/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3359/16384)⟩, ⟨(5/2), (105/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a3e gp2s0x631a3f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3359/16384)⟩, ⟨(5/2), (105/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a3e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a3f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d1f

theorem gp2s0x18c68f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1679/8192)⟩, ⟨(5/2), (105/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1679/8192)⟩, ⟨(5/2), (105/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d1e gp2s0x318d1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1679/8192)⟩, ⟨(5/2), (105/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c68f

theorem gp2s0xc6347 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (839/4096)⟩, ⟨(5/2), (105/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (839/4096)⟩, ⟨(5/2), (105/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c68e gp2s0x18c68f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (839/4096)⟩, ⟨(5/2), (105/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c68e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c68f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc6347

theorem gp2s0x631a3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (419/2048)⟩, ⟨(5/2), (105/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (419/2048)⟩, ⟨(5/2), (105/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0xc6346 gp2s0xc6347
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (419/2048)⟩, ⟨(5/2), (105/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0xc6346 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc6347 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x631a3

theorem gp2s0x318d1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (209/1024)⟩, ⟨(5/2), (105/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (209/1024)⟩, ⟨(5/2), (105/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a2 gp2s0x631a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (209/1024)⟩, ⟨(5/2), (105/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d1

theorem gp2s0x18c68 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (105/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (105/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d0 gp2s0x318d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (105/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c68

theorem gp2s0x318d20 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (105/512)⟩, ⟨(5/2), (3361/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (105/512)⟩, ⟨(5/2), (3361/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a40 gp2s0x631a41
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (105/512)⟩, ⟨(5/2), (3361/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a40 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a41 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d20

theorem gp2s0x318d21 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3361/16384)⟩, ⟨(5/2), (1681/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3361/16384)⟩, ⟨(5/2), (1681/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a42 gp2s0x631a43
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3361/16384)⟩, ⟨(5/2), (1681/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a42 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a43 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d21

theorem gp2s0x18c690 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (105/512)⟩, ⟨(5/2), (1681/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (105/512)⟩, ⟨(5/2), (1681/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d20 gp2s0x318d21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (105/512)⟩, ⟨(5/2), (1681/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d20 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d21 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c690

theorem gp2s0x318d22 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1681/8192)⟩, ⟨(5/2), (3363/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1681/8192)⟩, ⟨(5/2), (3363/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a44 gp2s0x631a45
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1681/8192)⟩, ⟨(5/2), (3363/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a44 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a45 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d22

theorem gp2s0x318d23 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3363/16384)⟩, ⟨(5/2), (841/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3363/16384)⟩, ⟨(5/2), (841/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a46 gp2s0x631a47
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3363/16384)⟩, ⟨(5/2), (841/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a46 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a47 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d23

theorem gp2s0x18c691 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1681/8192)⟩, ⟨(5/2), (841/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1681/8192)⟩, ⟨(5/2), (841/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d22 gp2s0x318d23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1681/8192)⟩, ⟨(5/2), (841/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d22 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d23 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c691

theorem gp2s0xc6348 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (105/512)⟩, ⟨(5/2), (841/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (105/512)⟩, ⟨(5/2), (841/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c690 gp2s0x18c691
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (105/512)⟩, ⟨(5/2), (841/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c690 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c691 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc6348

theorem gp2s0x318d24 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (841/4096)⟩, ⟨(5/2), (3365/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (841/4096)⟩, ⟨(5/2), (3365/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a48 gp2s0x631a49
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (841/4096)⟩, ⟨(5/2), (3365/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a48 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a49 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d24

theorem gp2s0x318d25 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3365/16384)⟩, ⟨(5/2), (1683/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3365/16384)⟩, ⟨(5/2), (1683/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a4a gp2s0x631a4b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3365/16384)⟩, ⟨(5/2), (1683/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a4a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a4b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d25

end SqPack.T5.LJ.K25_44_0
