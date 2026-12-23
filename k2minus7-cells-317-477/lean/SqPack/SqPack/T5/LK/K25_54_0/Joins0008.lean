import SqPack.T5.LK.K25_54_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K25_54_0.Joins0007
import SqPack.T5.LK.K25_54_0.Bills0023
import SqPack.T5.LK.K25_54_0.Bills0024
import SqPack.T5.LK.K25_54_0.Bills0025
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K25_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x1baf02 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1407/8192)⟩, ⟨(11/2), (-2813/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1407/8192)⟩, ⟨(11/2), (-2813/16384)⟩⟩) gp2s0x375e04 gp2s0x375e05
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1407/8192)⟩, ⟨(11/2), (-2813/16384)⟩⟩)
          · convert gp2s0x375e04 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x375e05 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1baf02

theorem gp2s0x375e06 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2813/16384)⟩, ⟨(11/2), (-5625/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2813/16384)⟩, ⟨(11/2), (-5625/32768)⟩⟩) gp2s0x6ebc0c gp2s0x6ebc0d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2813/16384)⟩, ⟨(11/2), (-5625/32768)⟩⟩)
          · convert gp2s0x6ebc0c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc0d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e06

theorem gp2s0x375e07 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5625/32768)⟩, ⟨(11/2), (-703/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5625/32768)⟩, ⟨(11/2), (-703/4096)⟩⟩) gp2s0x6ebc0e gp2s0x6ebc0f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5625/32768)⟩, ⟨(11/2), (-703/4096)⟩⟩)
          · convert gp2s0x6ebc0e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc0f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e07

theorem gp2s0x1baf03 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2813/16384)⟩, ⟨(11/2), (-703/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2813/16384)⟩, ⟨(11/2), (-703/4096)⟩⟩) gp2s0x375e06 gp2s0x375e07
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2813/16384)⟩, ⟨(11/2), (-703/4096)⟩⟩)
          · convert gp2s0x375e06 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x375e07 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1baf03

theorem gp2s0xdd781 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1407/8192)⟩, ⟨(11/2), (-703/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1407/8192)⟩, ⟨(11/2), (-703/4096)⟩⟩) gp2s0x1baf02 gp2s0x1baf03
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1407/8192)⟩, ⟨(11/2), (-703/4096)⟩⟩)
          · convert gp2s0x1baf02 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1baf03 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xdd781

theorem gp2s0x6ebc0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-11/64)⟩, ⟨(11/2), (-703/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-11/64)⟩, ⟨(11/2), (-703/4096)⟩⟩) gp2s0xdd780 gp2s0xdd781
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-11/64)⟩, ⟨(11/2), (-703/4096)⟩⟩)
          · convert gp2s0xdd780 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xdd781 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6ebc0

theorem gp2s0x375e08 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-703/4096)⟩, ⟨(11/2), (-5623/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-703/4096)⟩, ⟨(11/2), (-5623/32768)⟩⟩) gp2s0x6ebc10 gp2s0x6ebc11
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-703/4096)⟩, ⟨(11/2), (-5623/32768)⟩⟩)
          · convert gp2s0x6ebc10 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc11 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e08

theorem gp2s0x375e09 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5623/32768)⟩, ⟨(11/2), (-2811/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5623/32768)⟩, ⟨(11/2), (-2811/16384)⟩⟩) gp2s0x6ebc12 gp2s0x6ebc13
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5623/32768)⟩, ⟨(11/2), (-2811/16384)⟩⟩)
          · convert gp2s0x6ebc12 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc13 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e09

theorem gp2s0x1baf04 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-703/4096)⟩, ⟨(11/2), (-2811/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-703/4096)⟩, ⟨(11/2), (-2811/16384)⟩⟩) gp2s0x375e08 gp2s0x375e09
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-703/4096)⟩, ⟨(11/2), (-2811/16384)⟩⟩)
          · convert gp2s0x375e08 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x375e09 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1baf04

theorem gp2s0x375e0a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2811/16384)⟩, ⟨(11/2), (-5621/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2811/16384)⟩, ⟨(11/2), (-5621/32768)⟩⟩) gp2s0x6ebc14 gp2s0x6ebc15
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2811/16384)⟩, ⟨(11/2), (-5621/32768)⟩⟩)
          · convert gp2s0x6ebc14 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc15 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e0a

theorem gp2s0x375e0b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5621/32768)⟩, ⟨(11/2), (-1405/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5621/32768)⟩, ⟨(11/2), (-1405/8192)⟩⟩) gp2s0x6ebc16 gp2s0x6ebc17
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5621/32768)⟩, ⟨(11/2), (-1405/8192)⟩⟩)
          · convert gp2s0x6ebc16 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc17 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e0b

theorem gp2s0x1baf05 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2811/16384)⟩, ⟨(11/2), (-1405/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2811/16384)⟩, ⟨(11/2), (-1405/8192)⟩⟩) gp2s0x375e0a gp2s0x375e0b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2811/16384)⟩, ⟨(11/2), (-1405/8192)⟩⟩)
          · convert gp2s0x375e0a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x375e0b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1baf05

theorem gp2s0xdd782 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-703/4096)⟩, ⟨(11/2), (-1405/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-703/4096)⟩, ⟨(11/2), (-1405/8192)⟩⟩) gp2s0x1baf04 gp2s0x1baf05
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-703/4096)⟩, ⟨(11/2), (-1405/8192)⟩⟩)
          · convert gp2s0x1baf04 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1baf05 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xdd782

theorem gp2s0x375e0c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1405/8192)⟩, ⟨(11/2), (-5619/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1405/8192)⟩, ⟨(11/2), (-5619/32768)⟩⟩) gp2s0x6ebc18 gp2s0x6ebc19
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1405/8192)⟩, ⟨(11/2), (-5619/32768)⟩⟩)
          · convert gp2s0x6ebc18 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc19 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e0c

theorem gp2s0x375e0d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5619/32768)⟩, ⟨(11/2), (-2809/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5619/32768)⟩, ⟨(11/2), (-2809/16384)⟩⟩) gp2s0x6ebc1a gp2s0x6ebc1b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5619/32768)⟩, ⟨(11/2), (-2809/16384)⟩⟩)
          · convert gp2s0x6ebc1a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc1b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e0d

theorem gp2s0x1baf06 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1405/8192)⟩, ⟨(11/2), (-2809/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1405/8192)⟩, ⟨(11/2), (-2809/16384)⟩⟩) gp2s0x375e0c gp2s0x375e0d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1405/8192)⟩, ⟨(11/2), (-2809/16384)⟩⟩)
          · convert gp2s0x375e0c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x375e0d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1baf06

theorem gp2s0x375e0e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2809/16384)⟩, ⟨(11/2), (-5617/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2809/16384)⟩, ⟨(11/2), (-5617/32768)⟩⟩) gp2s0x6ebc1c gp2s0x6ebc1d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2809/16384)⟩, ⟨(11/2), (-5617/32768)⟩⟩)
          · convert gp2s0x6ebc1c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc1d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e0e

theorem gp2s0x375e0f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5617/32768)⟩, ⟨(11/2), (-351/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5617/32768)⟩, ⟨(11/2), (-351/2048)⟩⟩) gp2s0x6ebc1e gp2s0x6ebc1f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5617/32768)⟩, ⟨(11/2), (-351/2048)⟩⟩)
          · convert gp2s0x6ebc1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e0f

theorem gp2s0x1baf07 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2809/16384)⟩, ⟨(11/2), (-351/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2809/16384)⟩, ⟨(11/2), (-351/2048)⟩⟩) gp2s0x375e0e gp2s0x375e0f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2809/16384)⟩, ⟨(11/2), (-351/2048)⟩⟩)
          · convert gp2s0x375e0e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x375e0f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1baf07

theorem gp2s0xdd783 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1405/8192)⟩, ⟨(11/2), (-351/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1405/8192)⟩, ⟨(11/2), (-351/2048)⟩⟩) gp2s0x1baf06 gp2s0x1baf07
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1405/8192)⟩, ⟨(11/2), (-351/2048)⟩⟩)
          · convert gp2s0x1baf06 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1baf07 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xdd783

theorem gp2s0x6ebc1 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-703/4096)⟩, ⟨(11/2), (-351/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-703/4096)⟩, ⟨(11/2), (-351/2048)⟩⟩) gp2s0xdd782 gp2s0xdd783
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-703/4096)⟩, ⟨(11/2), (-351/2048)⟩⟩)
          · convert gp2s0xdd782 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xdd783 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6ebc1

theorem gp2s0x375e0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-11/64)⟩, ⟨(11/2), (-351/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-11/64)⟩, ⟨(11/2), (-351/2048)⟩⟩) gp2s0x6ebc0 gp2s0x6ebc1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-11/64)⟩, ⟨(11/2), (-351/2048)⟩⟩)
          · convert gp2s0x6ebc0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e0

theorem gp2s0x375e10 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-351/2048)⟩, ⟨(11/2), (-5615/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-351/2048)⟩, ⟨(11/2), (-5615/32768)⟩⟩) gp2s0x6ebc20 gp2s0x6ebc21
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-351/2048)⟩, ⟨(11/2), (-5615/32768)⟩⟩)
          · convert gp2s0x6ebc20 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc21 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e10

theorem gp2s0x375e11 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5615/32768)⟩, ⟨(11/2), (-2807/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5615/32768)⟩, ⟨(11/2), (-2807/16384)⟩⟩) gp2s0x6ebc22 gp2s0x6ebc23
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5615/32768)⟩, ⟨(11/2), (-2807/16384)⟩⟩)
          · convert gp2s0x6ebc22 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc23 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e11

theorem gp2s0x1baf08 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-351/2048)⟩, ⟨(11/2), (-2807/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-351/2048)⟩, ⟨(11/2), (-2807/16384)⟩⟩) gp2s0x375e10 gp2s0x375e11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-351/2048)⟩, ⟨(11/2), (-2807/16384)⟩⟩)
          · convert gp2s0x375e10 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x375e11 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1baf08

end SqPack.T5.LK.K25_54_0
