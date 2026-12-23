import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Joins0044
import SqPack.T5.LJ.K25_44_0.Joins0043
import SqPack.T5.LJ.K25_44_0.Joins0042
import SqPack.T5.LJ.K25_44_0.Bills0126
import SqPack.T5.LJ.K25_44_0.Bills0127
import SqPack.T5.LJ.K25_44_0.Bills0128
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0xc634f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (847/4096)⟩, ⟨(5/2), (53/256)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (847/4096)⟩, ⟨(5/2), (53/256)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c69e gp2s0x18c69f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (847/4096)⟩, ⟨(5/2), (53/256)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c69e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c69f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc634f

theorem gp2s0x631a7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (423/2048)⟩, ⟨(5/2), (53/256)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (423/2048)⟩, ⟨(5/2), (53/256)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0xc634e gp2s0xc634f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (423/2048)⟩, ⟨(5/2), (53/256)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0xc634e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc634f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x631a7

theorem gp2s0x318d3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (211/1024)⟩, ⟨(5/2), (53/256)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (211/1024)⟩, ⟨(5/2), (53/256)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a6 gp2s0x631a7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (211/1024)⟩, ⟨(5/2), (53/256)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d3

theorem gp2s0x18c69 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (105/512)⟩, ⟨(5/2), (53/256)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (105/512)⟩, ⟨(5/2), (53/256)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d2 gp2s0x318d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (105/512)⟩, ⟨(5/2), (53/256)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c69

theorem gp2s0xc634 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (53/256)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (53/256)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c68 gp2s0x18c69
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (53/256)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c68 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c69 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc634

theorem gp2s0x318d40 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (53/256)⟩, ⟨(5/2), (3393/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (53/256)⟩, ⟨(5/2), (3393/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a80 gp2s0x631a81
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (53/256)⟩, ⟨(5/2), (3393/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a80 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a81 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d40

theorem gp2s0x318d41 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3393/16384)⟩, ⟨(5/2), (1697/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3393/16384)⟩, ⟨(5/2), (1697/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a82 gp2s0x631a83
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3393/16384)⟩, ⟨(5/2), (1697/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a82 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a83 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d41

theorem gp2s0x18c6a0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (53/256)⟩, ⟨(5/2), (1697/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (53/256)⟩, ⟨(5/2), (1697/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d40 gp2s0x318d41
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (53/256)⟩, ⟨(5/2), (1697/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d40 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d41 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c6a0

theorem gp2s0x318d42 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1697/8192)⟩, ⟨(5/2), (3395/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1697/8192)⟩, ⟨(5/2), (3395/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a84 gp2s0x631a85
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1697/8192)⟩, ⟨(5/2), (3395/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a84 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a85 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d42

theorem gp2s0x318d43 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3395/16384)⟩, ⟨(5/2), (849/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3395/16384)⟩, ⟨(5/2), (849/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a86 gp2s0x631a87
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3395/16384)⟩, ⟨(5/2), (849/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a86 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a87 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d43

theorem gp2s0x18c6a1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1697/8192)⟩, ⟨(5/2), (849/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1697/8192)⟩, ⟨(5/2), (849/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d42 gp2s0x318d43
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1697/8192)⟩, ⟨(5/2), (849/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d42 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d43 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c6a1

theorem gp2s0xc6350 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (53/256)⟩, ⟨(5/2), (849/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (53/256)⟩, ⟨(5/2), (849/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c6a0 gp2s0x18c6a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (53/256)⟩, ⟨(5/2), (849/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c6a0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c6a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc6350

theorem gp2s0x318d44 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (849/4096)⟩, ⟨(5/2), (3397/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (849/4096)⟩, ⟨(5/2), (3397/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a88 gp2s0x631a89
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (849/4096)⟩, ⟨(5/2), (3397/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a88 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a89 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d44

theorem gp2s0x318d45 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3397/16384)⟩, ⟨(5/2), (1699/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3397/16384)⟩, ⟨(5/2), (1699/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a8a gp2s0x631a8b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3397/16384)⟩, ⟨(5/2), (1699/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a8a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a8b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d45

theorem gp2s0x18c6a2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (849/4096)⟩, ⟨(5/2), (1699/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (849/4096)⟩, ⟨(5/2), (1699/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d44 gp2s0x318d45
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (849/4096)⟩, ⟨(5/2), (1699/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d44 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d45 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c6a2

theorem gp2s0x318d46 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1699/8192)⟩, ⟨(5/2), (3399/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1699/8192)⟩, ⟨(5/2), (3399/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a8c gp2s0x631a8d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1699/8192)⟩, ⟨(5/2), (3399/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a8c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a8d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d46

theorem gp2s0x318d47 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3399/16384)⟩, ⟨(5/2), (425/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3399/16384)⟩, ⟨(5/2), (425/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a8e gp2s0x631a8f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3399/16384)⟩, ⟨(5/2), (425/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a8e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a8f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d47

theorem gp2s0x18c6a3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1699/8192)⟩, ⟨(5/2), (425/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1699/8192)⟩, ⟨(5/2), (425/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d46 gp2s0x318d47
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1699/8192)⟩, ⟨(5/2), (425/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d46 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d47 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c6a3

theorem gp2s0xc6351 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (849/4096)⟩, ⟨(5/2), (425/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (849/4096)⟩, ⟨(5/2), (425/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c6a2 gp2s0x18c6a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (849/4096)⟩, ⟨(5/2), (425/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c6a2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c6a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc6351

theorem gp2s0x631a8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (53/256)⟩, ⟨(5/2), (425/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (53/256)⟩, ⟨(5/2), (425/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0xc6350 gp2s0xc6351
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (53/256)⟩, ⟨(5/2), (425/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0xc6350 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc6351 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x631a8

theorem gp2s0x318d48 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (425/2048)⟩, ⟨(5/2), (3401/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (425/2048)⟩, ⟨(5/2), (3401/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a90 gp2s0x631a91
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (425/2048)⟩, ⟨(5/2), (3401/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a90 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a91 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d48

theorem gp2s0x318d49 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3401/16384)⟩, ⟨(5/2), (1701/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3401/16384)⟩, ⟨(5/2), (1701/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a92 gp2s0x631a93
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3401/16384)⟩, ⟨(5/2), (1701/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a92 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a93 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d49

theorem gp2s0x18c6a4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (425/2048)⟩, ⟨(5/2), (1701/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (425/2048)⟩, ⟨(5/2), (1701/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d48 gp2s0x318d49
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (425/2048)⟩, ⟨(5/2), (1701/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d48 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d49 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c6a4

theorem gp2s0x318d4a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1701/8192)⟩, ⟨(5/2), (3403/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1701/8192)⟩, ⟨(5/2), (3403/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a94 gp2s0x631a95
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1701/8192)⟩, ⟨(5/2), (3403/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a94 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a95 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d4a

theorem gp2s0x318d4b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3403/16384)⟩, ⟨(5/2), (851/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3403/16384)⟩, ⟨(5/2), (851/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a96 gp2s0x631a97
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3403/16384)⟩, ⟨(5/2), (851/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a96 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a97 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d4b

end SqPack.T5.LJ.K25_44_0
