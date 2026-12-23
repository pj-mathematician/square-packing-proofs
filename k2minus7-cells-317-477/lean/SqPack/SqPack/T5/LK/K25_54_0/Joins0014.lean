import SqPack.T5.LK.K25_54_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K25_54_0.Bills0040
import SqPack.T5.LK.K25_54_0.Joins0013
import SqPack.T5.LK.K25_54_0.Bills0041
import SqPack.T5.LK.K25_54_0.Bills0042
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K25_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x375e51 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5551/32768)⟩, ⟨(11/2), (-2775/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5551/32768)⟩, ⟨(11/2), (-2775/16384)⟩⟩) gp2s0x6ebca2 gp2s0x6ebca3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5551/32768)⟩, ⟨(11/2), (-2775/16384)⟩⟩)
          · convert gp2s0x6ebca2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebca3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e51

theorem gp2s0x1baf28 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-347/2048)⟩, ⟨(11/2), (-2775/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-347/2048)⟩, ⟨(11/2), (-2775/16384)⟩⟩) gp2s0x375e50 gp2s0x375e51
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-347/2048)⟩, ⟨(11/2), (-2775/16384)⟩⟩)
          · convert gp2s0x375e50 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x375e51 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1baf28

theorem gp2s0x375e52 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2775/16384)⟩, ⟨(11/2), (-5549/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2775/16384)⟩, ⟨(11/2), (-5549/32768)⟩⟩) gp2s0x6ebca4 gp2s0x6ebca5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2775/16384)⟩, ⟨(11/2), (-5549/32768)⟩⟩)
          · convert gp2s0x6ebca4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebca5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e52

theorem gp2s0x375e53 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5549/32768)⟩, ⟨(11/2), (-1387/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5549/32768)⟩, ⟨(11/2), (-1387/8192)⟩⟩) gp2s0x6ebca6 gp2s0x6ebca7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5549/32768)⟩, ⟨(11/2), (-1387/8192)⟩⟩)
          · convert gp2s0x6ebca6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebca7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e53

theorem gp2s0x1baf29 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2775/16384)⟩, ⟨(11/2), (-1387/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2775/16384)⟩, ⟨(11/2), (-1387/8192)⟩⟩) gp2s0x375e52 gp2s0x375e53
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2775/16384)⟩, ⟨(11/2), (-1387/8192)⟩⟩)
          · convert gp2s0x375e52 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x375e53 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1baf29

theorem gp2s0xdd794 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-347/2048)⟩, ⟨(11/2), (-1387/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-347/2048)⟩, ⟨(11/2), (-1387/8192)⟩⟩) gp2s0x1baf28 gp2s0x1baf29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-347/2048)⟩, ⟨(11/2), (-1387/8192)⟩⟩)
          · convert gp2s0x1baf28 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1baf29 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xdd794

theorem gp2s0x375e54 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1387/8192)⟩, ⟨(11/2), (-5547/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1387/8192)⟩, ⟨(11/2), (-5547/32768)⟩⟩) gp2s0x6ebca8 gp2s0x6ebca9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1387/8192)⟩, ⟨(11/2), (-5547/32768)⟩⟩)
          · convert gp2s0x6ebca8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebca9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e54

theorem gp2s0x375e55 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5547/32768)⟩, ⟨(11/2), (-2773/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5547/32768)⟩, ⟨(11/2), (-2773/16384)⟩⟩) gp2s0x6ebcaa gp2s0x6ebcab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5547/32768)⟩, ⟨(11/2), (-2773/16384)⟩⟩)
          · convert gp2s0x6ebcaa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebcab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e55

theorem gp2s0x1baf2a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1387/8192)⟩, ⟨(11/2), (-2773/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1387/8192)⟩, ⟨(11/2), (-2773/16384)⟩⟩) gp2s0x375e54 gp2s0x375e55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1387/8192)⟩, ⟨(11/2), (-2773/16384)⟩⟩)
          · convert gp2s0x375e54 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x375e55 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1baf2a

theorem gp2s0x375e56 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2773/16384)⟩, ⟨(11/2), (-5545/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2773/16384)⟩, ⟨(11/2), (-5545/32768)⟩⟩) gp2s0x6ebcac gp2s0x6ebcad
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2773/16384)⟩, ⟨(11/2), (-5545/32768)⟩⟩)
          · convert gp2s0x6ebcac using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebcad using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e56

theorem gp2s0x375e57 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5545/32768)⟩, ⟨(11/2), (-693/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5545/32768)⟩, ⟨(11/2), (-693/4096)⟩⟩) gp2s0x6ebcae gp2s0x6ebcaf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5545/32768)⟩, ⟨(11/2), (-693/4096)⟩⟩)
          · convert gp2s0x6ebcae using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebcaf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e57

theorem gp2s0x1baf2b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2773/16384)⟩, ⟨(11/2), (-693/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2773/16384)⟩, ⟨(11/2), (-693/4096)⟩⟩) gp2s0x375e56 gp2s0x375e57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2773/16384)⟩, ⟨(11/2), (-693/4096)⟩⟩)
          · convert gp2s0x375e56 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x375e57 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1baf2b

theorem gp2s0xdd795 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1387/8192)⟩, ⟨(11/2), (-693/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1387/8192)⟩, ⟨(11/2), (-693/4096)⟩⟩) gp2s0x1baf2a gp2s0x1baf2b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1387/8192)⟩, ⟨(11/2), (-693/4096)⟩⟩)
          · convert gp2s0x1baf2a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1baf2b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xdd795

theorem gp2s0x6ebca : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-347/2048)⟩, ⟨(11/2), (-693/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-347/2048)⟩, ⟨(11/2), (-693/4096)⟩⟩) gp2s0xdd794 gp2s0xdd795
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-347/2048)⟩, ⟨(11/2), (-693/4096)⟩⟩)
          · convert gp2s0xdd794 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xdd795 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6ebca

theorem gp2s0x375e58 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-693/4096)⟩, ⟨(11/2), (-5543/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-693/4096)⟩, ⟨(11/2), (-5543/32768)⟩⟩) gp2s0x6ebcb0 gp2s0x6ebcb1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-693/4096)⟩, ⟨(11/2), (-5543/32768)⟩⟩)
          · convert gp2s0x6ebcb0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebcb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e58

theorem gp2s0x375e59 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5543/32768)⟩, ⟨(11/2), (-2771/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5543/32768)⟩, ⟨(11/2), (-2771/16384)⟩⟩) gp2s0x6ebcb2 gp2s0x6ebcb3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5543/32768)⟩, ⟨(11/2), (-2771/16384)⟩⟩)
          · convert gp2s0x6ebcb2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebcb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e59

theorem gp2s0x1baf2c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-693/4096)⟩, ⟨(11/2), (-2771/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-693/4096)⟩, ⟨(11/2), (-2771/16384)⟩⟩) gp2s0x375e58 gp2s0x375e59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-693/4096)⟩, ⟨(11/2), (-2771/16384)⟩⟩)
          · convert gp2s0x375e58 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x375e59 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1baf2c

theorem gp2s0x375e5b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2771/16384)⟩, ⟨(11/2), (-1385/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2771/16384)⟩, ⟨(11/2), (-1385/8192)⟩⟩) gp2s0x6ebcb6 gp2s0x6ebcb7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2771/16384)⟩, ⟨(11/2), (-1385/8192)⟩⟩)
          · convert gp2s0x6ebcb6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebcb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e5b

theorem gp2s0x1baf2d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2771/16384)⟩, ⟨(11/2), (-1385/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2771/16384)⟩, ⟨(11/2), (-1385/8192)⟩⟩) gp2s0x375e5a gp2s0x375e5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2771/16384)⟩, ⟨(11/2), (-1385/8192)⟩⟩)
          · convert gp2s0x375e5a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x375e5b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1baf2d

theorem gp2s0xdd796 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-693/4096)⟩, ⟨(11/2), (-1385/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-693/4096)⟩, ⟨(11/2), (-1385/8192)⟩⟩) gp2s0x1baf2c gp2s0x1baf2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-693/4096)⟩, ⟨(11/2), (-1385/8192)⟩⟩)
          · convert gp2s0x1baf2c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1baf2d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xdd796

theorem gp2s0x375e5e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(11/2), (-1385/8192)⟩, ⟨(11/2), (-173/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(11/2), (-1385/8192)⟩, ⟨(11/2), (-173/1024)⟩⟩) gp2s0x6ebcbc gp2s0x6ebcbd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(11/2), (-1385/8192)⟩, ⟨(11/2), (-173/1024)⟩⟩)
          · convert gp2s0x6ebcbc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebcbd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e5e

theorem gp2s0x1baf2f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1385/8192)⟩, ⟨(11/2), (-173/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1385/8192)⟩, ⟨(11/2), (-173/1024)⟩⟩) gp2s0x375e5e gp2s0x375e5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1385/8192)⟩, ⟨(11/2), (-173/1024)⟩⟩)
          · convert gp2s0x375e5e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x375e5f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1baf2f

theorem gp2s0xdd797 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1385/8192)⟩, ⟨(11/2), (-173/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1385/8192)⟩, ⟨(11/2), (-173/1024)⟩⟩) gp2s0x1baf2e gp2s0x1baf2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1385/8192)⟩, ⟨(11/2), (-173/1024)⟩⟩)
          · convert gp2s0x1baf2e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1baf2f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xdd797

theorem gp2s0x6ebcb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-693/4096)⟩, ⟨(11/2), (-173/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-693/4096)⟩, ⟨(11/2), (-173/1024)⟩⟩) gp2s0xdd796 gp2s0xdd797
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-693/4096)⟩, ⟨(11/2), (-173/1024)⟩⟩)
          · convert gp2s0xdd796 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xdd797 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6ebcb

theorem gp2s0x375e5 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-347/2048)⟩, ⟨(11/2), (-173/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-347/2048)⟩, ⟨(11/2), (-173/1024)⟩⟩) gp2s0x6ebca gp2s0x6ebcb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-347/2048)⟩, ⟨(11/2), (-173/1024)⟩⟩)
          · convert gp2s0x6ebca using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebcb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e5

end SqPack.T5.LK.K25_54_0
