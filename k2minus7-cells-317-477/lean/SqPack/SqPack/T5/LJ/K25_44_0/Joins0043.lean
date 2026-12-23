import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Joins0042
import SqPack.T5.LJ.K25_44_0.Bills0120
import SqPack.T5.LJ.K25_44_0.Bills0121
import SqPack.T5.LJ.K25_44_0.Bills0122
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x18c692 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (841/4096)⟩, ⟨(5/2), (1683/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (841/4096)⟩, ⟨(5/2), (1683/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d24 gp2s0x318d25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (841/4096)⟩, ⟨(5/2), (1683/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d24 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d25 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c692

theorem gp2s0x318d26 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1683/8192)⟩, ⟨(5/2), (3367/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1683/8192)⟩, ⟨(5/2), (3367/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a4c gp2s0x631a4d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1683/8192)⟩, ⟨(5/2), (3367/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a4c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a4d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d26

theorem gp2s0x318d27 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3367/16384)⟩, ⟨(5/2), (421/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3367/16384)⟩, ⟨(5/2), (421/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a4e gp2s0x631a4f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3367/16384)⟩, ⟨(5/2), (421/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a4e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a4f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d27

theorem gp2s0x18c693 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1683/8192)⟩, ⟨(5/2), (421/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1683/8192)⟩, ⟨(5/2), (421/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d26 gp2s0x318d27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1683/8192)⟩, ⟨(5/2), (421/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d26 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d27 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c693

theorem gp2s0xc6349 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (841/4096)⟩, ⟨(5/2), (421/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (841/4096)⟩, ⟨(5/2), (421/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c692 gp2s0x18c693
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (841/4096)⟩, ⟨(5/2), (421/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c692 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c693 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc6349

theorem gp2s0x631a4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (105/512)⟩, ⟨(5/2), (421/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (105/512)⟩, ⟨(5/2), (421/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0xc6348 gp2s0xc6349
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (105/512)⟩, ⟨(5/2), (421/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0xc6348 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc6349 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x631a4

theorem gp2s0x318d28 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (421/2048)⟩, ⟨(5/2), (3369/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (421/2048)⟩, ⟨(5/2), (3369/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a50 gp2s0x631a51
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (421/2048)⟩, ⟨(5/2), (3369/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a50 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a51 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d28

theorem gp2s0x318d29 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3369/16384)⟩, ⟨(5/2), (1685/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3369/16384)⟩, ⟨(5/2), (1685/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a52 gp2s0x631a53
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3369/16384)⟩, ⟨(5/2), (1685/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a52 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a53 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d29

theorem gp2s0x18c694 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (421/2048)⟩, ⟨(5/2), (1685/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (421/2048)⟩, ⟨(5/2), (1685/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d28 gp2s0x318d29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (421/2048)⟩, ⟨(5/2), (1685/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d28 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d29 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c694

theorem gp2s0x318d2a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1685/8192)⟩, ⟨(5/2), (3371/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1685/8192)⟩, ⟨(5/2), (3371/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a54 gp2s0x631a55
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1685/8192)⟩, ⟨(5/2), (3371/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a54 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a55 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d2a

theorem gp2s0x318d2b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3371/16384)⟩, ⟨(5/2), (843/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3371/16384)⟩, ⟨(5/2), (843/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a56 gp2s0x631a57
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3371/16384)⟩, ⟨(5/2), (843/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a56 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a57 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d2b

theorem gp2s0x18c695 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1685/8192)⟩, ⟨(5/2), (843/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1685/8192)⟩, ⟨(5/2), (843/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d2a gp2s0x318d2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1685/8192)⟩, ⟨(5/2), (843/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d2a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d2b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c695

theorem gp2s0xc634a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (421/2048)⟩, ⟨(5/2), (843/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (421/2048)⟩, ⟨(5/2), (843/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c694 gp2s0x18c695
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (421/2048)⟩, ⟨(5/2), (843/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c694 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c695 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc634a

theorem gp2s0x318d2c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (843/4096)⟩, ⟨(5/2), (3373/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (843/4096)⟩, ⟨(5/2), (3373/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a58 gp2s0x631a59
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (843/4096)⟩, ⟨(5/2), (3373/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a58 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a59 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d2c

theorem gp2s0x318d2d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3373/16384)⟩, ⟨(5/2), (1687/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3373/16384)⟩, ⟨(5/2), (1687/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a5a gp2s0x631a5b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3373/16384)⟩, ⟨(5/2), (1687/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a5a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a5b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d2d

theorem gp2s0x18c696 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (843/4096)⟩, ⟨(5/2), (1687/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (843/4096)⟩, ⟨(5/2), (1687/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d2c gp2s0x318d2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (843/4096)⟩, ⟨(5/2), (1687/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d2c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d2d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c696

theorem gp2s0x318d2e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1687/8192)⟩, ⟨(5/2), (3375/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1687/8192)⟩, ⟨(5/2), (3375/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a5c gp2s0x631a5d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1687/8192)⟩, ⟨(5/2), (3375/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a5c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a5d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d2e

theorem gp2s0x318d2f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3375/16384)⟩, ⟨(5/2), (211/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3375/16384)⟩, ⟨(5/2), (211/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a5e gp2s0x631a5f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3375/16384)⟩, ⟨(5/2), (211/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a5e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a5f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d2f

theorem gp2s0x18c697 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1687/8192)⟩, ⟨(5/2), (211/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1687/8192)⟩, ⟨(5/2), (211/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d2e gp2s0x318d2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1687/8192)⟩, ⟨(5/2), (211/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d2e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d2f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c697

theorem gp2s0xc634b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (843/4096)⟩, ⟨(5/2), (211/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (843/4096)⟩, ⟨(5/2), (211/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c696 gp2s0x18c697
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (843/4096)⟩, ⟨(5/2), (211/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c696 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c697 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc634b

theorem gp2s0x631a5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (421/2048)⟩, ⟨(5/2), (211/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (421/2048)⟩, ⟨(5/2), (211/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0xc634a gp2s0xc634b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (421/2048)⟩, ⟨(5/2), (211/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0xc634a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc634b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x631a5

theorem gp2s0x318d2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (105/512)⟩, ⟨(5/2), (211/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (105/512)⟩, ⟨(5/2), (211/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a4 gp2s0x631a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (105/512)⟩, ⟨(5/2), (211/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d2

theorem gp2s0x318d30 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (211/1024)⟩, ⟨(5/2), (3377/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (211/1024)⟩, ⟨(5/2), (3377/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a60 gp2s0x631a61
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (211/1024)⟩, ⟨(5/2), (3377/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a60 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a61 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d30

theorem gp2s0x318d31 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3377/16384)⟩, ⟨(5/2), (1689/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3377/16384)⟩, ⟨(5/2), (1689/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a62 gp2s0x631a63
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3377/16384)⟩, ⟨(5/2), (1689/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a62 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a63 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d31

theorem gp2s0x18c698 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (211/1024)⟩, ⟨(5/2), (1689/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (211/1024)⟩, ⟨(5/2), (1689/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d30 gp2s0x318d31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (211/1024)⟩, ⟨(5/2), (1689/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d30 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d31 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c698

end SqPack.T5.LJ.K25_44_0
