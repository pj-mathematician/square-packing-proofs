import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Bills0122
import SqPack.T5.LJ.K25_44_0.Bills0123
import SqPack.T5.LJ.K25_44_0.Joins0043
import SqPack.T5.LJ.K25_44_0.Bills0124
import SqPack.T5.LJ.K25_44_0.Bills0125
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x318d32 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1689/8192)⟩, ⟨(5/2), (3379/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1689/8192)⟩, ⟨(5/2), (3379/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a64 gp2s0x631a65
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1689/8192)⟩, ⟨(5/2), (3379/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a64 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a65 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d32

theorem gp2s0x318d33 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3379/16384)⟩, ⟨(5/2), (845/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3379/16384)⟩, ⟨(5/2), (845/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a66 gp2s0x631a67
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3379/16384)⟩, ⟨(5/2), (845/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a66 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a67 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d33

theorem gp2s0x18c699 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1689/8192)⟩, ⟨(5/2), (845/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1689/8192)⟩, ⟨(5/2), (845/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d32 gp2s0x318d33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1689/8192)⟩, ⟨(5/2), (845/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d32 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d33 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c699

theorem gp2s0xc634c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (211/1024)⟩, ⟨(5/2), (845/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (211/1024)⟩, ⟨(5/2), (845/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c698 gp2s0x18c699
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (211/1024)⟩, ⟨(5/2), (845/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c698 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c699 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc634c

theorem gp2s0x318d34 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (845/4096)⟩, ⟨(5/2), (3381/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (845/4096)⟩, ⟨(5/2), (3381/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a68 gp2s0x631a69
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (845/4096)⟩, ⟨(5/2), (3381/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a68 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a69 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d34

theorem gp2s0x318d35 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3381/16384)⟩, ⟨(5/2), (1691/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3381/16384)⟩, ⟨(5/2), (1691/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a6a gp2s0x631a6b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3381/16384)⟩, ⟨(5/2), (1691/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a6a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a6b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d35

theorem gp2s0x18c69a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (845/4096)⟩, ⟨(5/2), (1691/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (845/4096)⟩, ⟨(5/2), (1691/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d34 gp2s0x318d35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (845/4096)⟩, ⟨(5/2), (1691/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d34 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d35 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c69a

theorem gp2s0x318d36 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1691/8192)⟩, ⟨(5/2), (3383/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1691/8192)⟩, ⟨(5/2), (3383/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a6c gp2s0x631a6d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1691/8192)⟩, ⟨(5/2), (3383/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a6c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a6d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d36

theorem gp2s0x318d37 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3383/16384)⟩, ⟨(5/2), (423/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3383/16384)⟩, ⟨(5/2), (423/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a6e gp2s0x631a6f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3383/16384)⟩, ⟨(5/2), (423/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a6e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a6f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d37

theorem gp2s0x18c69b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1691/8192)⟩, ⟨(5/2), (423/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1691/8192)⟩, ⟨(5/2), (423/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d36 gp2s0x318d37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1691/8192)⟩, ⟨(5/2), (423/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d36 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d37 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c69b

theorem gp2s0xc634d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (845/4096)⟩, ⟨(5/2), (423/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (845/4096)⟩, ⟨(5/2), (423/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c69a gp2s0x18c69b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (845/4096)⟩, ⟨(5/2), (423/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c69a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c69b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc634d

theorem gp2s0x631a6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (211/1024)⟩, ⟨(5/2), (423/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (211/1024)⟩, ⟨(5/2), (423/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0xc634c gp2s0xc634d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (211/1024)⟩, ⟨(5/2), (423/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0xc634c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc634d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x631a6

theorem gp2s0x318d38 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (423/2048)⟩, ⟨(5/2), (3385/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (423/2048)⟩, ⟨(5/2), (3385/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a70 gp2s0x631a71
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (423/2048)⟩, ⟨(5/2), (3385/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a70 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a71 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d38

theorem gp2s0x318d39 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3385/16384)⟩, ⟨(5/2), (1693/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3385/16384)⟩, ⟨(5/2), (1693/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a72 gp2s0x631a73
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3385/16384)⟩, ⟨(5/2), (1693/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a72 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a73 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d39

theorem gp2s0x18c69c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (423/2048)⟩, ⟨(5/2), (1693/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (423/2048)⟩, ⟨(5/2), (1693/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d38 gp2s0x318d39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (423/2048)⟩, ⟨(5/2), (1693/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d38 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d39 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c69c

theorem gp2s0x318d3a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1693/8192)⟩, ⟨(5/2), (3387/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1693/8192)⟩, ⟨(5/2), (3387/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a74 gp2s0x631a75
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1693/8192)⟩, ⟨(5/2), (3387/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a74 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a75 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d3a

theorem gp2s0x318d3b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3387/16384)⟩, ⟨(5/2), (847/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3387/16384)⟩, ⟨(5/2), (847/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a76 gp2s0x631a77
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3387/16384)⟩, ⟨(5/2), (847/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a76 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a77 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d3b

theorem gp2s0x18c69d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1693/8192)⟩, ⟨(5/2), (847/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1693/8192)⟩, ⟨(5/2), (847/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d3a gp2s0x318d3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1693/8192)⟩, ⟨(5/2), (847/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d3a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d3b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c69d

theorem gp2s0xc634e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (423/2048)⟩, ⟨(5/2), (847/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (423/2048)⟩, ⟨(5/2), (847/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c69c gp2s0x18c69d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (423/2048)⟩, ⟨(5/2), (847/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c69c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c69d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc634e

theorem gp2s0x318d3c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (847/4096)⟩, ⟨(5/2), (3389/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (847/4096)⟩, ⟨(5/2), (3389/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a78 gp2s0x631a79
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (847/4096)⟩, ⟨(5/2), (3389/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a78 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a79 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d3c

theorem gp2s0x318d3d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3389/16384)⟩, ⟨(5/2), (1695/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3389/16384)⟩, ⟨(5/2), (1695/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a7a gp2s0x631a7b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3389/16384)⟩, ⟨(5/2), (1695/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a7a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a7b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d3d

theorem gp2s0x18c69e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (847/4096)⟩, ⟨(5/2), (1695/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (847/4096)⟩, ⟨(5/2), (1695/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d3c gp2s0x318d3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (847/4096)⟩, ⟨(5/2), (1695/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d3c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d3d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c69e

theorem gp2s0x318d3e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1695/8192)⟩, ⟨(5/2), (3391/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1695/8192)⟩, ⟨(5/2), (3391/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a7c gp2s0x631a7d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1695/8192)⟩, ⟨(5/2), (3391/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a7c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a7d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d3e

theorem gp2s0x318d3f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3391/16384)⟩, ⟨(5/2), (53/256)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3391/16384)⟩, ⟨(5/2), (53/256)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a7e gp2s0x631a7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3391/16384)⟩, ⟨(5/2), (53/256)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a7e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a7f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d3f

theorem gp2s0x18c69f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1695/8192)⟩, ⟨(5/2), (53/256)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1695/8192)⟩, ⟨(5/2), (53/256)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d3e gp2s0x318d3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1695/8192)⟩, ⟨(5/2), (53/256)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d3e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d3f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c69f

end SqPack.T5.LJ.K25_44_0
