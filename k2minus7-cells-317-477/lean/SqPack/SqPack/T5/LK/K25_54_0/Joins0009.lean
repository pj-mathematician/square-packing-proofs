import SqPack.T5.LK.K25_54_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K25_54_0.Bills0026
import SqPack.T5.LK.K25_54_0.Joins0008
import SqPack.T5.LK.K25_54_0.Bills0027
import SqPack.T5.LK.K25_54_0.Bills0028
import SqPack.T5.LK.K25_54_0.Bills0029
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K25_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x375e12 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2807/16384)⟩, ⟨(11/2), (-5613/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2807/16384)⟩, ⟨(11/2), (-5613/32768)⟩⟩) gp2s0x6ebc24 gp2s0x6ebc25
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2807/16384)⟩, ⟨(11/2), (-5613/32768)⟩⟩)
          · convert gp2s0x6ebc24 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc25 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e12

theorem gp2s0x375e13 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5613/32768)⟩, ⟨(11/2), (-1403/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5613/32768)⟩, ⟨(11/2), (-1403/8192)⟩⟩) gp2s0x6ebc26 gp2s0x6ebc27
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5613/32768)⟩, ⟨(11/2), (-1403/8192)⟩⟩)
          · convert gp2s0x6ebc26 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc27 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e13

theorem gp2s0x1baf09 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2807/16384)⟩, ⟨(11/2), (-1403/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2807/16384)⟩, ⟨(11/2), (-1403/8192)⟩⟩) gp2s0x375e12 gp2s0x375e13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2807/16384)⟩, ⟨(11/2), (-1403/8192)⟩⟩)
          · convert gp2s0x375e12 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x375e13 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1baf09

theorem gp2s0xdd784 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-351/2048)⟩, ⟨(11/2), (-1403/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-351/2048)⟩, ⟨(11/2), (-1403/8192)⟩⟩) gp2s0x1baf08 gp2s0x1baf09
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-351/2048)⟩, ⟨(11/2), (-1403/8192)⟩⟩)
          · convert gp2s0x1baf08 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1baf09 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xdd784

theorem gp2s0x375e14 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1403/8192)⟩, ⟨(11/2), (-5611/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1403/8192)⟩, ⟨(11/2), (-5611/32768)⟩⟩) gp2s0x6ebc28 gp2s0x6ebc29
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1403/8192)⟩, ⟨(11/2), (-5611/32768)⟩⟩)
          · convert gp2s0x6ebc28 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc29 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e14

theorem gp2s0x375e15 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5611/32768)⟩, ⟨(11/2), (-2805/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5611/32768)⟩, ⟨(11/2), (-2805/16384)⟩⟩) gp2s0x6ebc2a gp2s0x6ebc2b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5611/32768)⟩, ⟨(11/2), (-2805/16384)⟩⟩)
          · convert gp2s0x6ebc2a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc2b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e15

theorem gp2s0x1baf0a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1403/8192)⟩, ⟨(11/2), (-2805/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1403/8192)⟩, ⟨(11/2), (-2805/16384)⟩⟩) gp2s0x375e14 gp2s0x375e15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1403/8192)⟩, ⟨(11/2), (-2805/16384)⟩⟩)
          · convert gp2s0x375e14 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x375e15 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1baf0a

theorem gp2s0x375e16 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2805/16384)⟩, ⟨(11/2), (-5609/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2805/16384)⟩, ⟨(11/2), (-5609/32768)⟩⟩) gp2s0x6ebc2c gp2s0x6ebc2d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2805/16384)⟩, ⟨(11/2), (-5609/32768)⟩⟩)
          · convert gp2s0x6ebc2c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc2d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e16

theorem gp2s0x375e17 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5609/32768)⟩, ⟨(11/2), (-701/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5609/32768)⟩, ⟨(11/2), (-701/4096)⟩⟩) gp2s0x6ebc2e gp2s0x6ebc2f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5609/32768)⟩, ⟨(11/2), (-701/4096)⟩⟩)
          · convert gp2s0x6ebc2e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc2f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e17

theorem gp2s0x1baf0b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2805/16384)⟩, ⟨(11/2), (-701/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2805/16384)⟩, ⟨(11/2), (-701/4096)⟩⟩) gp2s0x375e16 gp2s0x375e17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2805/16384)⟩, ⟨(11/2), (-701/4096)⟩⟩)
          · convert gp2s0x375e16 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x375e17 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1baf0b

theorem gp2s0xdd785 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1403/8192)⟩, ⟨(11/2), (-701/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1403/8192)⟩, ⟨(11/2), (-701/4096)⟩⟩) gp2s0x1baf0a gp2s0x1baf0b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1403/8192)⟩, ⟨(11/2), (-701/4096)⟩⟩)
          · convert gp2s0x1baf0a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1baf0b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xdd785

theorem gp2s0x6ebc2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-351/2048)⟩, ⟨(11/2), (-701/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-351/2048)⟩, ⟨(11/2), (-701/4096)⟩⟩) gp2s0xdd784 gp2s0xdd785
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-351/2048)⟩, ⟨(11/2), (-701/4096)⟩⟩)
          · convert gp2s0xdd784 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xdd785 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6ebc2

theorem gp2s0x375e18 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-701/4096)⟩, ⟨(11/2), (-5607/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-701/4096)⟩, ⟨(11/2), (-5607/32768)⟩⟩) gp2s0x6ebc30 gp2s0x6ebc31
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-701/4096)⟩, ⟨(11/2), (-5607/32768)⟩⟩)
          · convert gp2s0x6ebc30 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc31 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e18

theorem gp2s0x375e19 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5607/32768)⟩, ⟨(11/2), (-2803/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5607/32768)⟩, ⟨(11/2), (-2803/16384)⟩⟩) gp2s0x6ebc32 gp2s0x6ebc33
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5607/32768)⟩, ⟨(11/2), (-2803/16384)⟩⟩)
          · convert gp2s0x6ebc32 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc33 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e19

theorem gp2s0x1baf0c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-701/4096)⟩, ⟨(11/2), (-2803/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-701/4096)⟩, ⟨(11/2), (-2803/16384)⟩⟩) gp2s0x375e18 gp2s0x375e19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-701/4096)⟩, ⟨(11/2), (-2803/16384)⟩⟩)
          · convert gp2s0x375e18 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x375e19 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1baf0c

theorem gp2s0x375e1a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2803/16384)⟩, ⟨(11/2), (-5605/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2803/16384)⟩, ⟨(11/2), (-5605/32768)⟩⟩) gp2s0x6ebc34 gp2s0x6ebc35
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2803/16384)⟩, ⟨(11/2), (-5605/32768)⟩⟩)
          · convert gp2s0x6ebc34 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc35 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e1a

theorem gp2s0x375e1b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5605/32768)⟩, ⟨(11/2), (-1401/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5605/32768)⟩, ⟨(11/2), (-1401/8192)⟩⟩) gp2s0x6ebc36 gp2s0x6ebc37
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5605/32768)⟩, ⟨(11/2), (-1401/8192)⟩⟩)
          · convert gp2s0x6ebc36 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc37 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e1b

theorem gp2s0x1baf0d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2803/16384)⟩, ⟨(11/2), (-1401/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2803/16384)⟩, ⟨(11/2), (-1401/8192)⟩⟩) gp2s0x375e1a gp2s0x375e1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2803/16384)⟩, ⟨(11/2), (-1401/8192)⟩⟩)
          · convert gp2s0x375e1a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x375e1b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1baf0d

theorem gp2s0xdd786 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-701/4096)⟩, ⟨(11/2), (-1401/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-701/4096)⟩, ⟨(11/2), (-1401/8192)⟩⟩) gp2s0x1baf0c gp2s0x1baf0d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-701/4096)⟩, ⟨(11/2), (-1401/8192)⟩⟩)
          · convert gp2s0x1baf0c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1baf0d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xdd786

theorem gp2s0x375e1c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1401/8192)⟩, ⟨(11/2), (-5603/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1401/8192)⟩, ⟨(11/2), (-5603/32768)⟩⟩) gp2s0x6ebc38 gp2s0x6ebc39
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1401/8192)⟩, ⟨(11/2), (-5603/32768)⟩⟩)
          · convert gp2s0x6ebc38 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc39 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e1c

theorem gp2s0x375e1d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5603/32768)⟩, ⟨(11/2), (-2801/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5603/32768)⟩, ⟨(11/2), (-2801/16384)⟩⟩) gp2s0x6ebc3a gp2s0x6ebc3b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5603/32768)⟩, ⟨(11/2), (-2801/16384)⟩⟩)
          · convert gp2s0x6ebc3a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc3b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e1d

theorem gp2s0x1baf0e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1401/8192)⟩, ⟨(11/2), (-2801/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1401/8192)⟩, ⟨(11/2), (-2801/16384)⟩⟩) gp2s0x375e1c gp2s0x375e1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1401/8192)⟩, ⟨(11/2), (-2801/16384)⟩⟩)
          · convert gp2s0x375e1c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x375e1d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1baf0e

theorem gp2s0x375e1e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2801/16384)⟩, ⟨(11/2), (-5601/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2801/16384)⟩, ⟨(11/2), (-5601/32768)⟩⟩) gp2s0x6ebc3c gp2s0x6ebc3d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2801/16384)⟩, ⟨(11/2), (-5601/32768)⟩⟩)
          · convert gp2s0x6ebc3c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc3d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e1e

theorem gp2s0x375e1f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5601/32768)⟩, ⟨(11/2), (-175/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5601/32768)⟩, ⟨(11/2), (-175/1024)⟩⟩) gp2s0x6ebc3e gp2s0x6ebc3f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5601/32768)⟩, ⟨(11/2), (-175/1024)⟩⟩)
          · convert gp2s0x6ebc3e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc3f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e1f

theorem gp2s0x1baf0f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2801/16384)⟩, ⟨(11/2), (-175/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2801/16384)⟩, ⟨(11/2), (-175/1024)⟩⟩) gp2s0x375e1e gp2s0x375e1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2801/16384)⟩, ⟨(11/2), (-175/1024)⟩⟩)
          · convert gp2s0x375e1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x375e1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1baf0f

end SqPack.T5.LK.K25_54_0
