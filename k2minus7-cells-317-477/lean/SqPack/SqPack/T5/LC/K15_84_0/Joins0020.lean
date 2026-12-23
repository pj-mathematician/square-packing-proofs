import SqPack.T5.LC.K15_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K15_84_0.Joins0019
import SqPack.T5.LC.K15_84_0.Bills0056
import SqPack.T5.LC.K15_84_0.Bills0057
import SqPack.T5.LC.K15_84_0.Bills0058
import SqPack.T5.LC.K15_84_0.Bills0059
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x1bcf27 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1753/8192)⟩, ⟨(17/2), (-219/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1753/8192)⟩, ⟨(17/2), (-219/1024)⟩⟩) gp2s0x379e4e gp2s0x379e4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1753/8192)⟩, ⟨(17/2), (-219/1024)⟩⟩)
          · convert gp2s0x379e4e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e4f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf27

theorem gp2s0xde793 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-877/4096)⟩, ⟨(17/2), (-219/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-877/4096)⟩, ⟨(17/2), (-219/1024)⟩⟩) gp2s0x1bcf26 gp2s0x1bcf27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-877/4096)⟩, ⟨(17/2), (-219/1024)⟩⟩)
          · convert gp2s0x1bcf26 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcf27 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde793

theorem gp2s0x6f3c9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-439/2048)⟩, ⟨(17/2), (-219/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-439/2048)⟩, ⟨(17/2), (-219/1024)⟩⟩) gp2s0xde792 gp2s0xde793
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-439/2048)⟩, ⟨(17/2), (-219/1024)⟩⟩)
          · convert gp2s0xde792 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xde793 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6f3c9

theorem gp2s0x379e4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-55/256)⟩, ⟨(17/2), (-219/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-55/256)⟩, ⟨(17/2), (-219/1024)⟩⟩) gp2s0x6f3c8 gp2s0x6f3c9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-55/256)⟩, ⟨(17/2), (-219/1024)⟩⟩)
          · convert gp2s0x6f3c8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e4

theorem gp2s0x379e50 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-219/1024)⟩, ⟨(17/2), (-3503/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-219/1024)⟩, ⟨(17/2), (-3503/16384)⟩⟩) gp2s0x6f3ca0 gp2s0x6f3ca1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-219/1024)⟩, ⟨(17/2), (-3503/16384)⟩⟩)
          · convert gp2s0x6f3ca0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3ca1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e50

theorem gp2s0x379e51 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3503/16384)⟩, ⟨(17/2), (-1751/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3503/16384)⟩, ⟨(17/2), (-1751/8192)⟩⟩) gp2s0x6f3ca2 gp2s0x6f3ca3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3503/16384)⟩, ⟨(17/2), (-1751/8192)⟩⟩)
          · convert gp2s0x6f3ca2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3ca3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e51

theorem gp2s0x1bcf28 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-219/1024)⟩, ⟨(17/2), (-1751/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-219/1024)⟩, ⟨(17/2), (-1751/8192)⟩⟩) gp2s0x379e50 gp2s0x379e51
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-219/1024)⟩, ⟨(17/2), (-1751/8192)⟩⟩)
          · convert gp2s0x379e50 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e51 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf28

theorem gp2s0x379e52 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1751/8192)⟩, ⟨(17/2), (-3501/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1751/8192)⟩, ⟨(17/2), (-3501/16384)⟩⟩) gp2s0x6f3ca4 gp2s0x6f3ca5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1751/8192)⟩, ⟨(17/2), (-3501/16384)⟩⟩)
          · convert gp2s0x6f3ca4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3ca5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e52

theorem gp2s0x379e53 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3501/16384)⟩, ⟨(17/2), (-875/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3501/16384)⟩, ⟨(17/2), (-875/4096)⟩⟩) gp2s0x6f3ca6 gp2s0x6f3ca7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3501/16384)⟩, ⟨(17/2), (-875/4096)⟩⟩)
          · convert gp2s0x6f3ca6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3ca7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e53

theorem gp2s0x1bcf29 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1751/8192)⟩, ⟨(17/2), (-875/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1751/8192)⟩, ⟨(17/2), (-875/4096)⟩⟩) gp2s0x379e52 gp2s0x379e53
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1751/8192)⟩, ⟨(17/2), (-875/4096)⟩⟩)
          · convert gp2s0x379e52 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e53 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf29

theorem gp2s0xde794 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-219/1024)⟩, ⟨(17/2), (-875/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-219/1024)⟩, ⟨(17/2), (-875/4096)⟩⟩) gp2s0x1bcf28 gp2s0x1bcf29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-219/1024)⟩, ⟨(17/2), (-875/4096)⟩⟩)
          · convert gp2s0x1bcf28 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcf29 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde794

theorem gp2s0x379e54 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-875/4096)⟩, ⟨(17/2), (-3499/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-875/4096)⟩, ⟨(17/2), (-3499/16384)⟩⟩) gp2s0x6f3ca8 gp2s0x6f3ca9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-875/4096)⟩, ⟨(17/2), (-3499/16384)⟩⟩)
          · convert gp2s0x6f3ca8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3ca9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e54

theorem gp2s0x379e55 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3499/16384)⟩, ⟨(17/2), (-1749/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3499/16384)⟩, ⟨(17/2), (-1749/8192)⟩⟩) gp2s0x6f3caa gp2s0x6f3cab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3499/16384)⟩, ⟨(17/2), (-1749/8192)⟩⟩)
          · convert gp2s0x6f3caa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3cab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e55

theorem gp2s0x1bcf2a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-875/4096)⟩, ⟨(17/2), (-1749/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-875/4096)⟩, ⟨(17/2), (-1749/8192)⟩⟩) gp2s0x379e54 gp2s0x379e55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-875/4096)⟩, ⟨(17/2), (-1749/8192)⟩⟩)
          · convert gp2s0x379e54 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e55 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf2a

theorem gp2s0x379e56 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1749/8192)⟩, ⟨(17/2), (-3497/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1749/8192)⟩, ⟨(17/2), (-3497/16384)⟩⟩) gp2s0x6f3cac gp2s0x6f3cad
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1749/8192)⟩, ⟨(17/2), (-3497/16384)⟩⟩)
          · convert gp2s0x6f3cac using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3cad using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e56

theorem gp2s0x379e57 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3497/16384)⟩, ⟨(17/2), (-437/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3497/16384)⟩, ⟨(17/2), (-437/2048)⟩⟩) gp2s0x6f3cae gp2s0x6f3caf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3497/16384)⟩, ⟨(17/2), (-437/2048)⟩⟩)
          · convert gp2s0x6f3cae using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3caf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e57

theorem gp2s0x1bcf2b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1749/8192)⟩, ⟨(17/2), (-437/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1749/8192)⟩, ⟨(17/2), (-437/2048)⟩⟩) gp2s0x379e56 gp2s0x379e57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1749/8192)⟩, ⟨(17/2), (-437/2048)⟩⟩)
          · convert gp2s0x379e56 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e57 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf2b

theorem gp2s0xde795 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-875/4096)⟩, ⟨(17/2), (-437/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-875/4096)⟩, ⟨(17/2), (-437/2048)⟩⟩) gp2s0x1bcf2a gp2s0x1bcf2b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-875/4096)⟩, ⟨(17/2), (-437/2048)⟩⟩)
          · convert gp2s0x1bcf2a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcf2b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde795

theorem gp2s0x6f3ca : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-219/1024)⟩, ⟨(17/2), (-437/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-219/1024)⟩, ⟨(17/2), (-437/2048)⟩⟩) gp2s0xde794 gp2s0xde795
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-219/1024)⟩, ⟨(17/2), (-437/2048)⟩⟩)
          · convert gp2s0xde794 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xde795 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6f3ca

theorem gp2s0x379e58 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-437/2048)⟩, ⟨(17/2), (-3495/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-437/2048)⟩, ⟨(17/2), (-3495/16384)⟩⟩) gp2s0x6f3cb0 gp2s0x6f3cb1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-437/2048)⟩, ⟨(17/2), (-3495/16384)⟩⟩)
          · convert gp2s0x6f3cb0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3cb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e58

theorem gp2s0x379e59 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3495/16384)⟩, ⟨(17/2), (-1747/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3495/16384)⟩, ⟨(17/2), (-1747/8192)⟩⟩) gp2s0x6f3cb2 gp2s0x6f3cb3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3495/16384)⟩, ⟨(17/2), (-1747/8192)⟩⟩)
          · convert gp2s0x6f3cb2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3cb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e59

theorem gp2s0x1bcf2c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-437/2048)⟩, ⟨(17/2), (-1747/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-437/2048)⟩, ⟨(17/2), (-1747/8192)⟩⟩) gp2s0x379e58 gp2s0x379e59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-437/2048)⟩, ⟨(17/2), (-1747/8192)⟩⟩)
          · convert gp2s0x379e58 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e59 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf2c

theorem gp2s0x379e5a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1747/8192)⟩, ⟨(17/2), (-3493/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1747/8192)⟩, ⟨(17/2), (-3493/16384)⟩⟩) gp2s0x6f3cb4 gp2s0x6f3cb5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1747/8192)⟩, ⟨(17/2), (-3493/16384)⟩⟩)
          · convert gp2s0x6f3cb4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3cb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e5a

theorem gp2s0x379e5b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3493/16384)⟩, ⟨(17/2), (-873/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3493/16384)⟩, ⟨(17/2), (-873/4096)⟩⟩) gp2s0x6f3cb6 gp2s0x6f3cb7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3493/16384)⟩, ⟨(17/2), (-873/4096)⟩⟩)
          · convert gp2s0x6f3cb6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3cb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379e5b

theorem gp2s0x1bcf2d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1747/8192)⟩, ⟨(17/2), (-873/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1747/8192)⟩, ⟨(17/2), (-873/4096)⟩⟩) gp2s0x379e5a gp2s0x379e5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1747/8192)⟩, ⟨(17/2), (-873/4096)⟩⟩)
          · convert gp2s0x379e5a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379e5b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf2d

end SqPack.T5.LC.K15_84_0
