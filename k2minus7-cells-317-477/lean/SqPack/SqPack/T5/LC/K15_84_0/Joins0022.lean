import SqPack.T5.LC.K15_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K15_84_0.Joins0021
import SqPack.T5.LC.K15_84_0.Bills0061
import SqPack.T5.LC.K15_84_0.Bills0062
import SqPack.T5.LC.K15_84_0.Bills0063
import SqPack.T5.LC.K15_84_0.Bills0064
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x6f3cc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-109/512)⟩, ⟨(17/2), (-435/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-109/512)⟩, ⟨(17/2), (-435/2048)⟩⟩) gp2s0xde798 gp2s0xde799
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-109/512)⟩, ⟨(17/2), (-435/2048)⟩⟩)
          · convert gp2s0xde798 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xde799 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6f3cc

theorem gp2s0x379e68 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-435/2048)⟩, ⟨(17/2), (-3479/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-435/2048)⟩, ⟨(17/2), (-3479/16384)⟩⟩) gp2s0x6f3cd0 gp2s0x6f3cd1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-435/2048)⟩, ⟨(17/2), (-3479/16384)⟩⟩)
          · convert gp2s0x6f3cd0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3cd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e68

theorem gp2s0x379e69 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3479/16384)⟩, ⟨(17/2), (-1739/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3479/16384)⟩, ⟨(17/2), (-1739/8192)⟩⟩) gp2s0x6f3cd2 gp2s0x6f3cd3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3479/16384)⟩, ⟨(17/2), (-1739/8192)⟩⟩)
          · convert gp2s0x6f3cd2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3cd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e69

theorem gp2s0x1bcf34 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-435/2048)⟩, ⟨(17/2), (-1739/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-435/2048)⟩, ⟨(17/2), (-1739/8192)⟩⟩) gp2s0x379e68 gp2s0x379e69
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-435/2048)⟩, ⟨(17/2), (-1739/8192)⟩⟩)
          · convert gp2s0x379e68 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e69 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf34

theorem gp2s0x379e6a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1739/8192)⟩, ⟨(17/2), (-3477/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1739/8192)⟩, ⟨(17/2), (-3477/16384)⟩⟩) gp2s0x6f3cd4 gp2s0x6f3cd5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1739/8192)⟩, ⟨(17/2), (-3477/16384)⟩⟩)
          · convert gp2s0x6f3cd4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3cd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e6a

theorem gp2s0x379e6b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3477/16384)⟩, ⟨(17/2), (-869/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3477/16384)⟩, ⟨(17/2), (-869/4096)⟩⟩) gp2s0x6f3cd6 gp2s0x6f3cd7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3477/16384)⟩, ⟨(17/2), (-869/4096)⟩⟩)
          · convert gp2s0x6f3cd6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3cd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e6b

theorem gp2s0x1bcf35 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1739/8192)⟩, ⟨(17/2), (-869/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1739/8192)⟩, ⟨(17/2), (-869/4096)⟩⟩) gp2s0x379e6a gp2s0x379e6b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1739/8192)⟩, ⟨(17/2), (-869/4096)⟩⟩)
          · convert gp2s0x379e6a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e6b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf35

theorem gp2s0xde79a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-435/2048)⟩, ⟨(17/2), (-869/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-435/2048)⟩, ⟨(17/2), (-869/4096)⟩⟩) gp2s0x1bcf34 gp2s0x1bcf35
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-435/2048)⟩, ⟨(17/2), (-869/4096)⟩⟩)
          · convert gp2s0x1bcf34 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcf35 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde79a

theorem gp2s0x379e6c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-869/4096)⟩, ⟨(17/2), (-3475/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-869/4096)⟩, ⟨(17/2), (-3475/16384)⟩⟩) gp2s0x6f3cd8 gp2s0x6f3cd9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-869/4096)⟩, ⟨(17/2), (-3475/16384)⟩⟩)
          · convert gp2s0x6f3cd8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3cd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e6c

theorem gp2s0x379e6d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3475/16384)⟩, ⟨(17/2), (-1737/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3475/16384)⟩, ⟨(17/2), (-1737/8192)⟩⟩) gp2s0x6f3cda gp2s0x6f3cdb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3475/16384)⟩, ⟨(17/2), (-1737/8192)⟩⟩)
          · convert gp2s0x6f3cda using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3cdb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e6d

theorem gp2s0x1bcf36 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-869/4096)⟩, ⟨(17/2), (-1737/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-869/4096)⟩, ⟨(17/2), (-1737/8192)⟩⟩) gp2s0x379e6c gp2s0x379e6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-869/4096)⟩, ⟨(17/2), (-1737/8192)⟩⟩)
          · convert gp2s0x379e6c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e6d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf36

theorem gp2s0x379e6e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1737/8192)⟩, ⟨(17/2), (-3473/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1737/8192)⟩, ⟨(17/2), (-3473/16384)⟩⟩) gp2s0x6f3cdc gp2s0x6f3cdd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1737/8192)⟩, ⟨(17/2), (-3473/16384)⟩⟩)
          · convert gp2s0x6f3cdc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3cdd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e6e

theorem gp2s0x379e6f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3473/16384)⟩, ⟨(17/2), (-217/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3473/16384)⟩, ⟨(17/2), (-217/1024)⟩⟩) gp2s0x6f3cde gp2s0x6f3cdf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3473/16384)⟩, ⟨(17/2), (-217/1024)⟩⟩)
          · convert gp2s0x6f3cde using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3cdf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e6f

theorem gp2s0x1bcf37 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1737/8192)⟩, ⟨(17/2), (-217/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1737/8192)⟩, ⟨(17/2), (-217/1024)⟩⟩) gp2s0x379e6e gp2s0x379e6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1737/8192)⟩, ⟨(17/2), (-217/1024)⟩⟩)
          · convert gp2s0x379e6e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e6f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf37

theorem gp2s0xde79b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-869/4096)⟩, ⟨(17/2), (-217/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-869/4096)⟩, ⟨(17/2), (-217/1024)⟩⟩) gp2s0x1bcf36 gp2s0x1bcf37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-869/4096)⟩, ⟨(17/2), (-217/1024)⟩⟩)
          · convert gp2s0x1bcf36 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcf37 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde79b

theorem gp2s0x6f3cd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-435/2048)⟩, ⟨(17/2), (-217/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-435/2048)⟩, ⟨(17/2), (-217/1024)⟩⟩) gp2s0xde79a gp2s0xde79b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-435/2048)⟩, ⟨(17/2), (-217/1024)⟩⟩)
          · convert gp2s0xde79a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xde79b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6f3cd

theorem gp2s0x379e6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-109/512)⟩, ⟨(17/2), (-217/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-109/512)⟩, ⟨(17/2), (-217/1024)⟩⟩) gp2s0x6f3cc gp2s0x6f3cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-109/512)⟩, ⟨(17/2), (-217/1024)⟩⟩)
          · convert gp2s0x6f3cc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3cd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e6

theorem gp2s0x379e70 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-217/1024)⟩, ⟨(17/2), (-3471/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-217/1024)⟩, ⟨(17/2), (-3471/16384)⟩⟩) gp2s0x6f3ce0 gp2s0x6f3ce1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-217/1024)⟩, ⟨(17/2), (-3471/16384)⟩⟩)
          · convert gp2s0x6f3ce0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3ce1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e70

theorem gp2s0x379e71 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3471/16384)⟩, ⟨(17/2), (-1735/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3471/16384)⟩, ⟨(17/2), (-1735/8192)⟩⟩) gp2s0x6f3ce2 gp2s0x6f3ce3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3471/16384)⟩, ⟨(17/2), (-1735/8192)⟩⟩)
          · convert gp2s0x6f3ce2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3ce3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e71

theorem gp2s0x1bcf38 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-217/1024)⟩, ⟨(17/2), (-1735/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-217/1024)⟩, ⟨(17/2), (-1735/8192)⟩⟩) gp2s0x379e70 gp2s0x379e71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-217/1024)⟩, ⟨(17/2), (-1735/8192)⟩⟩)
          · convert gp2s0x379e70 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e71 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf38

theorem gp2s0x379e72 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1735/8192)⟩, ⟨(17/2), (-3469/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1735/8192)⟩, ⟨(17/2), (-3469/16384)⟩⟩) gp2s0x6f3ce4 gp2s0x6f3ce5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1735/8192)⟩, ⟨(17/2), (-3469/16384)⟩⟩)
          · convert gp2s0x6f3ce4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3ce5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e72

theorem gp2s0x379e73 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3469/16384)⟩, ⟨(17/2), (-867/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3469/16384)⟩, ⟨(17/2), (-867/4096)⟩⟩) gp2s0x6f3ce6 gp2s0x6f3ce7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3469/16384)⟩, ⟨(17/2), (-867/4096)⟩⟩)
          · convert gp2s0x6f3ce6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3ce7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e73

theorem gp2s0x1bcf39 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1735/8192)⟩, ⟨(17/2), (-867/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1735/8192)⟩, ⟨(17/2), (-867/4096)⟩⟩) gp2s0x379e72 gp2s0x379e73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1735/8192)⟩, ⟨(17/2), (-867/4096)⟩⟩)
          · convert gp2s0x379e72 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e73 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf39

theorem gp2s0xde79c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-217/1024)⟩, ⟨(17/2), (-867/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-217/1024)⟩, ⟨(17/2), (-867/4096)⟩⟩) gp2s0x1bcf38 gp2s0x1bcf39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-217/1024)⟩, ⟨(17/2), (-867/4096)⟩⟩)
          · convert gp2s0x1bcf38 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcf39 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde79c

theorem gp2s0x379e74 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-867/4096)⟩, ⟨(17/2), (-3467/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-867/4096)⟩, ⟨(17/2), (-3467/16384)⟩⟩) gp2s0x6f3ce8 gp2s0x6f3ce9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-867/4096)⟩, ⟨(17/2), (-3467/16384)⟩⟩)
          · convert gp2s0x6f3ce8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3ce9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e74

end SqPack.T5.LC.K15_84_0
