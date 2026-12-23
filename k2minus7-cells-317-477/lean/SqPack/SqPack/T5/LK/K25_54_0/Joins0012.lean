import SqPack.T5.LK.K25_54_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K25_54_0.Bills0034
import SqPack.T5.LK.K25_54_0.Bills0035
import SqPack.T5.LK.K25_54_0.Bills0036
import SqPack.T5.LK.K25_54_0.Joins0011
import SqPack.T5.LK.K25_54_0.Joins0010
import SqPack.T5.LK.K25_54_0.Bills0037
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K25_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x375e38 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-697/4096)⟩, ⟨(11/2), (-5575/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-697/4096)⟩, ⟨(11/2), (-5575/32768)⟩⟩) gp2s0x6ebc70 gp2s0x6ebc71
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-697/4096)⟩, ⟨(11/2), (-5575/32768)⟩⟩)
          · convert gp2s0x6ebc70 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc71 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e38

theorem gp2s0x375e39 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5575/32768)⟩, ⟨(11/2), (-2787/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5575/32768)⟩, ⟨(11/2), (-2787/16384)⟩⟩) gp2s0x6ebc72 gp2s0x6ebc73
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5575/32768)⟩, ⟨(11/2), (-2787/16384)⟩⟩)
          · convert gp2s0x6ebc72 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc73 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e39

theorem gp2s0x1baf1c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-697/4096)⟩, ⟨(11/2), (-2787/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-697/4096)⟩, ⟨(11/2), (-2787/16384)⟩⟩) gp2s0x375e38 gp2s0x375e39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-697/4096)⟩, ⟨(11/2), (-2787/16384)⟩⟩)
          · convert gp2s0x375e38 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x375e39 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1baf1c

theorem gp2s0x375e3a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2787/16384)⟩, ⟨(11/2), (-5573/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2787/16384)⟩, ⟨(11/2), (-5573/32768)⟩⟩) gp2s0x6ebc74 gp2s0x6ebc75
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2787/16384)⟩, ⟨(11/2), (-5573/32768)⟩⟩)
          · convert gp2s0x6ebc74 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc75 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e3a

theorem gp2s0x375e3b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5573/32768)⟩, ⟨(11/2), (-1393/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5573/32768)⟩, ⟨(11/2), (-1393/8192)⟩⟩) gp2s0x6ebc76 gp2s0x6ebc77
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5573/32768)⟩, ⟨(11/2), (-1393/8192)⟩⟩)
          · convert gp2s0x6ebc76 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc77 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e3b

theorem gp2s0x1baf1d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2787/16384)⟩, ⟨(11/2), (-1393/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2787/16384)⟩, ⟨(11/2), (-1393/8192)⟩⟩) gp2s0x375e3a gp2s0x375e3b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2787/16384)⟩, ⟨(11/2), (-1393/8192)⟩⟩)
          · convert gp2s0x375e3a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x375e3b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1baf1d

theorem gp2s0xdd78e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-697/4096)⟩, ⟨(11/2), (-1393/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-697/4096)⟩, ⟨(11/2), (-1393/8192)⟩⟩) gp2s0x1baf1c gp2s0x1baf1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-697/4096)⟩, ⟨(11/2), (-1393/8192)⟩⟩)
          · convert gp2s0x1baf1c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1baf1d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xdd78e

theorem gp2s0x375e3c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1393/8192)⟩, ⟨(11/2), (-5571/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1393/8192)⟩, ⟨(11/2), (-5571/32768)⟩⟩) gp2s0x6ebc78 gp2s0x6ebc79
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1393/8192)⟩, ⟨(11/2), (-5571/32768)⟩⟩)
          · convert gp2s0x6ebc78 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc79 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e3c

theorem gp2s0x375e3d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5571/32768)⟩, ⟨(11/2), (-2785/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5571/32768)⟩, ⟨(11/2), (-2785/16384)⟩⟩) gp2s0x6ebc7a gp2s0x6ebc7b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5571/32768)⟩, ⟨(11/2), (-2785/16384)⟩⟩)
          · convert gp2s0x6ebc7a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc7b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e3d

theorem gp2s0x1baf1e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1393/8192)⟩, ⟨(11/2), (-2785/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1393/8192)⟩, ⟨(11/2), (-2785/16384)⟩⟩) gp2s0x375e3c gp2s0x375e3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1393/8192)⟩, ⟨(11/2), (-2785/16384)⟩⟩)
          · convert gp2s0x375e3c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x375e3d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1baf1e

theorem gp2s0x375e3e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2785/16384)⟩, ⟨(11/2), (-5569/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2785/16384)⟩, ⟨(11/2), (-5569/32768)⟩⟩) gp2s0x6ebc7c gp2s0x6ebc7d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2785/16384)⟩, ⟨(11/2), (-5569/32768)⟩⟩)
          · convert gp2s0x6ebc7c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc7d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e3e

theorem gp2s0x375e3f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5569/32768)⟩, ⟨(11/2), (-87/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5569/32768)⟩, ⟨(11/2), (-87/512)⟩⟩) gp2s0x6ebc7e gp2s0x6ebc7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5569/32768)⟩, ⟨(11/2), (-87/512)⟩⟩)
          · convert gp2s0x6ebc7e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc7f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e3f

theorem gp2s0x1baf1f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2785/16384)⟩, ⟨(11/2), (-87/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2785/16384)⟩, ⟨(11/2), (-87/512)⟩⟩) gp2s0x375e3e gp2s0x375e3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2785/16384)⟩, ⟨(11/2), (-87/512)⟩⟩)
          · convert gp2s0x375e3e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x375e3f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1baf1f

theorem gp2s0xdd78f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1393/8192)⟩, ⟨(11/2), (-87/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1393/8192)⟩, ⟨(11/2), (-87/512)⟩⟩) gp2s0x1baf1e gp2s0x1baf1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1393/8192)⟩, ⟨(11/2), (-87/512)⟩⟩)
          · convert gp2s0x1baf1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1baf1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xdd78f

theorem gp2s0x6ebc7 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-697/4096)⟩, ⟨(11/2), (-87/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-697/4096)⟩, ⟨(11/2), (-87/512)⟩⟩) gp2s0xdd78e gp2s0xdd78f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-697/4096)⟩, ⟨(11/2), (-87/512)⟩⟩)
          · convert gp2s0xdd78e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xdd78f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6ebc7

theorem gp2s0x375e3 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-349/2048)⟩, ⟨(11/2), (-87/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-349/2048)⟩, ⟨(11/2), (-87/512)⟩⟩) gp2s0x6ebc6 gp2s0x6ebc7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-349/2048)⟩, ⟨(11/2), (-87/512)⟩⟩)
          · convert gp2s0x6ebc6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e3

theorem gp2s0x1baf1 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-175/1024)⟩, ⟨(11/2), (-87/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-175/1024)⟩, ⟨(11/2), (-87/512)⟩⟩) gp2s0x375e2 gp2s0x375e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-175/1024)⟩, ⟨(11/2), (-87/512)⟩⟩)
          · convert gp2s0x375e2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x375e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1baf1

theorem gp2s0xdd78 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-11/64)⟩, ⟨(11/2), (-87/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-11/64)⟩, ⟨(11/2), (-87/512)⟩⟩) gp2s0x1baf0 gp2s0x1baf1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-11/64)⟩, ⟨(11/2), (-87/512)⟩⟩)
          · convert gp2s0x1baf0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1baf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xdd78

theorem gp2s0x375e40 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-87/512)⟩, ⟨(11/2), (-5567/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-87/512)⟩, ⟨(11/2), (-5567/32768)⟩⟩) gp2s0x6ebc80 gp2s0x6ebc81
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-87/512)⟩, ⟨(11/2), (-5567/32768)⟩⟩)
          · convert gp2s0x6ebc80 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc81 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e40

theorem gp2s0x375e41 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5567/32768)⟩, ⟨(11/2), (-2783/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5567/32768)⟩, ⟨(11/2), (-2783/16384)⟩⟩) gp2s0x6ebc82 gp2s0x6ebc83
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5567/32768)⟩, ⟨(11/2), (-2783/16384)⟩⟩)
          · convert gp2s0x6ebc82 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc83 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e41

theorem gp2s0x1baf20 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-87/512)⟩, ⟨(11/2), (-2783/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-87/512)⟩, ⟨(11/2), (-2783/16384)⟩⟩) gp2s0x375e40 gp2s0x375e41
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-87/512)⟩, ⟨(11/2), (-2783/16384)⟩⟩)
          · convert gp2s0x375e40 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x375e41 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1baf20

theorem gp2s0x375e42 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2783/16384)⟩, ⟨(11/2), (-5565/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2783/16384)⟩, ⟨(11/2), (-5565/32768)⟩⟩) gp2s0x6ebc84 gp2s0x6ebc85
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2783/16384)⟩, ⟨(11/2), (-5565/32768)⟩⟩)
          · convert gp2s0x6ebc84 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc85 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e42

theorem gp2s0x375e43 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5565/32768)⟩, ⟨(11/2), (-1391/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5565/32768)⟩, ⟨(11/2), (-1391/8192)⟩⟩) gp2s0x6ebc86 gp2s0x6ebc87
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5565/32768)⟩, ⟨(11/2), (-1391/8192)⟩⟩)
          · convert gp2s0x6ebc86 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc87 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e43

theorem gp2s0x1baf21 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2783/16384)⟩, ⟨(11/2), (-1391/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2783/16384)⟩, ⟨(11/2), (-1391/8192)⟩⟩) gp2s0x375e42 gp2s0x375e43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2783/16384)⟩, ⟨(11/2), (-1391/8192)⟩⟩)
          · convert gp2s0x375e42 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x375e43 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1baf21

theorem gp2s0xdd790 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-87/512)⟩, ⟨(11/2), (-1391/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-87/512)⟩, ⟨(11/2), (-1391/8192)⟩⟩) gp2s0x1baf20 gp2s0x1baf21
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-87/512)⟩, ⟨(11/2), (-1391/8192)⟩⟩)
          · convert gp2s0x1baf20 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1baf21 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xdd790

end SqPack.T5.LK.K25_54_0
