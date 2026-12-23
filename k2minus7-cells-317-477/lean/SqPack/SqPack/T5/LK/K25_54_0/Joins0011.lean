import SqPack.T5.LK.K25_54_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K25_54_0.Joins0010
import SqPack.T5.LK.K25_54_0.Bills0031
import SqPack.T5.LK.K25_54_0.Bills0032
import SqPack.T5.LK.K25_54_0.Bills0033
import SqPack.T5.LK.K25_54_0.Bills0034
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K25_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0xdd78a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-699/4096)⟩, ⟨(11/2), (-1397/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-699/4096)⟩, ⟨(11/2), (-1397/8192)⟩⟩) gp2s0x1baf14 gp2s0x1baf15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-699/4096)⟩, ⟨(11/2), (-1397/8192)⟩⟩)
          · convert gp2s0x1baf14 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1baf15 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xdd78a

theorem gp2s0x375e2c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1397/8192)⟩, ⟨(11/2), (-5587/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1397/8192)⟩, ⟨(11/2), (-5587/32768)⟩⟩) gp2s0x6ebc58 gp2s0x6ebc59
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1397/8192)⟩, ⟨(11/2), (-5587/32768)⟩⟩)
          · convert gp2s0x6ebc58 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc59 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e2c

theorem gp2s0x375e2d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5587/32768)⟩, ⟨(11/2), (-2793/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5587/32768)⟩, ⟨(11/2), (-2793/16384)⟩⟩) gp2s0x6ebc5a gp2s0x6ebc5b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5587/32768)⟩, ⟨(11/2), (-2793/16384)⟩⟩)
          · convert gp2s0x6ebc5a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc5b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e2d

theorem gp2s0x1baf16 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1397/8192)⟩, ⟨(11/2), (-2793/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1397/8192)⟩, ⟨(11/2), (-2793/16384)⟩⟩) gp2s0x375e2c gp2s0x375e2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1397/8192)⟩, ⟨(11/2), (-2793/16384)⟩⟩)
          · convert gp2s0x375e2c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x375e2d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1baf16

theorem gp2s0x375e2e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2793/16384)⟩, ⟨(11/2), (-5585/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2793/16384)⟩, ⟨(11/2), (-5585/32768)⟩⟩) gp2s0x6ebc5c gp2s0x6ebc5d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2793/16384)⟩, ⟨(11/2), (-5585/32768)⟩⟩)
          · convert gp2s0x6ebc5c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc5d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e2e

theorem gp2s0x375e2f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5585/32768)⟩, ⟨(11/2), (-349/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5585/32768)⟩, ⟨(11/2), (-349/2048)⟩⟩) gp2s0x6ebc5e gp2s0x6ebc5f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5585/32768)⟩, ⟨(11/2), (-349/2048)⟩⟩)
          · convert gp2s0x6ebc5e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc5f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e2f

theorem gp2s0x1baf17 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2793/16384)⟩, ⟨(11/2), (-349/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2793/16384)⟩, ⟨(11/2), (-349/2048)⟩⟩) gp2s0x375e2e gp2s0x375e2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2793/16384)⟩, ⟨(11/2), (-349/2048)⟩⟩)
          · convert gp2s0x375e2e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x375e2f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1baf17

theorem gp2s0xdd78b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1397/8192)⟩, ⟨(11/2), (-349/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1397/8192)⟩, ⟨(11/2), (-349/2048)⟩⟩) gp2s0x1baf16 gp2s0x1baf17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1397/8192)⟩, ⟨(11/2), (-349/2048)⟩⟩)
          · convert gp2s0x1baf16 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1baf17 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xdd78b

theorem gp2s0x6ebc5 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-699/4096)⟩, ⟨(11/2), (-349/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-699/4096)⟩, ⟨(11/2), (-349/2048)⟩⟩) gp2s0xdd78a gp2s0xdd78b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-699/4096)⟩, ⟨(11/2), (-349/2048)⟩⟩)
          · convert gp2s0xdd78a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xdd78b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6ebc5

theorem gp2s0x375e2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-175/1024)⟩, ⟨(11/2), (-349/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-175/1024)⟩, ⟨(11/2), (-349/2048)⟩⟩) gp2s0x6ebc4 gp2s0x6ebc5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-175/1024)⟩, ⟨(11/2), (-349/2048)⟩⟩)
          · convert gp2s0x6ebc4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e2

theorem gp2s0x375e30 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-349/2048)⟩, ⟨(11/2), (-5583/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-349/2048)⟩, ⟨(11/2), (-5583/32768)⟩⟩) gp2s0x6ebc60 gp2s0x6ebc61
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-349/2048)⟩, ⟨(11/2), (-5583/32768)⟩⟩)
          · convert gp2s0x6ebc60 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc61 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e30

theorem gp2s0x375e31 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5583/32768)⟩, ⟨(11/2), (-2791/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5583/32768)⟩, ⟨(11/2), (-2791/16384)⟩⟩) gp2s0x6ebc62 gp2s0x6ebc63
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5583/32768)⟩, ⟨(11/2), (-2791/16384)⟩⟩)
          · convert gp2s0x6ebc62 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc63 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e31

theorem gp2s0x1baf18 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-349/2048)⟩, ⟨(11/2), (-2791/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-349/2048)⟩, ⟨(11/2), (-2791/16384)⟩⟩) gp2s0x375e30 gp2s0x375e31
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-349/2048)⟩, ⟨(11/2), (-2791/16384)⟩⟩)
          · convert gp2s0x375e30 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x375e31 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1baf18

theorem gp2s0x375e32 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2791/16384)⟩, ⟨(11/2), (-5581/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2791/16384)⟩, ⟨(11/2), (-5581/32768)⟩⟩) gp2s0x6ebc64 gp2s0x6ebc65
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2791/16384)⟩, ⟨(11/2), (-5581/32768)⟩⟩)
          · convert gp2s0x6ebc64 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc65 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e32

theorem gp2s0x375e33 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5581/32768)⟩, ⟨(11/2), (-1395/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5581/32768)⟩, ⟨(11/2), (-1395/8192)⟩⟩) gp2s0x6ebc66 gp2s0x6ebc67
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5581/32768)⟩, ⟨(11/2), (-1395/8192)⟩⟩)
          · convert gp2s0x6ebc66 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc67 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e33

theorem gp2s0x1baf19 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2791/16384)⟩, ⟨(11/2), (-1395/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2791/16384)⟩, ⟨(11/2), (-1395/8192)⟩⟩) gp2s0x375e32 gp2s0x375e33
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2791/16384)⟩, ⟨(11/2), (-1395/8192)⟩⟩)
          · convert gp2s0x375e32 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x375e33 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1baf19

theorem gp2s0xdd78c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-349/2048)⟩, ⟨(11/2), (-1395/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-349/2048)⟩, ⟨(11/2), (-1395/8192)⟩⟩) gp2s0x1baf18 gp2s0x1baf19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-349/2048)⟩, ⟨(11/2), (-1395/8192)⟩⟩)
          · convert gp2s0x1baf18 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1baf19 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xdd78c

theorem gp2s0x375e34 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1395/8192)⟩, ⟨(11/2), (-5579/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1395/8192)⟩, ⟨(11/2), (-5579/32768)⟩⟩) gp2s0x6ebc68 gp2s0x6ebc69
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1395/8192)⟩, ⟨(11/2), (-5579/32768)⟩⟩)
          · convert gp2s0x6ebc68 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc69 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e34

theorem gp2s0x375e35 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5579/32768)⟩, ⟨(11/2), (-2789/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5579/32768)⟩, ⟨(11/2), (-2789/16384)⟩⟩) gp2s0x6ebc6a gp2s0x6ebc6b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5579/32768)⟩, ⟨(11/2), (-2789/16384)⟩⟩)
          · convert gp2s0x6ebc6a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc6b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e35

theorem gp2s0x1baf1a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1395/8192)⟩, ⟨(11/2), (-2789/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1395/8192)⟩, ⟨(11/2), (-2789/16384)⟩⟩) gp2s0x375e34 gp2s0x375e35
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1395/8192)⟩, ⟨(11/2), (-2789/16384)⟩⟩)
          · convert gp2s0x375e34 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x375e35 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1baf1a

theorem gp2s0x375e36 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2789/16384)⟩, ⟨(11/2), (-5577/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2789/16384)⟩, ⟨(11/2), (-5577/32768)⟩⟩) gp2s0x6ebc6c gp2s0x6ebc6d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2789/16384)⟩, ⟨(11/2), (-5577/32768)⟩⟩)
          · convert gp2s0x6ebc6c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc6d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e36

theorem gp2s0x375e37 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5577/32768)⟩, ⟨(11/2), (-697/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5577/32768)⟩, ⟨(11/2), (-697/4096)⟩⟩) gp2s0x6ebc6e gp2s0x6ebc6f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5577/32768)⟩, ⟨(11/2), (-697/4096)⟩⟩)
          · convert gp2s0x6ebc6e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc6f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e37

theorem gp2s0x1baf1b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2789/16384)⟩, ⟨(11/2), (-697/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2789/16384)⟩, ⟨(11/2), (-697/4096)⟩⟩) gp2s0x375e36 gp2s0x375e37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2789/16384)⟩, ⟨(11/2), (-697/4096)⟩⟩)
          · convert gp2s0x375e36 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x375e37 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1baf1b

theorem gp2s0xdd78d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1395/8192)⟩, ⟨(11/2), (-697/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1395/8192)⟩, ⟨(11/2), (-697/4096)⟩⟩) gp2s0x1baf1a gp2s0x1baf1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1395/8192)⟩, ⟨(11/2), (-697/4096)⟩⟩)
          · convert gp2s0x1baf1a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1baf1b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xdd78d

theorem gp2s0x6ebc6 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-349/2048)⟩, ⟨(11/2), (-697/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-349/2048)⟩, ⟨(11/2), (-697/4096)⟩⟩) gp2s0xdd78c gp2s0xdd78d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-349/2048)⟩, ⟨(11/2), (-697/4096)⟩⟩)
          · convert gp2s0xdd78c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xdd78d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6ebc6

end SqPack.T5.LK.K25_54_0
