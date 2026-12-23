import SqPack.T5.LK.K25_54_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K25_54_0.Joins0009
import SqPack.T5.LK.K25_54_0.Joins0008
import SqPack.T5.LK.K25_54_0.Bills0029
import SqPack.T5.LK.K25_54_0.Bills0030
import SqPack.T5.LK.K25_54_0.Bills0031
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K25_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0xdd787 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1401/8192)⟩, ⟨(11/2), (-175/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1401/8192)⟩, ⟨(11/2), (-175/1024)⟩⟩) gp2s0x1baf0e gp2s0x1baf0f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1401/8192)⟩, ⟨(11/2), (-175/1024)⟩⟩)
          · convert gp2s0x1baf0e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1baf0f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xdd787

theorem gp2s0x6ebc3 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-701/4096)⟩, ⟨(11/2), (-175/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-701/4096)⟩, ⟨(11/2), (-175/1024)⟩⟩) gp2s0xdd786 gp2s0xdd787
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-701/4096)⟩, ⟨(11/2), (-175/1024)⟩⟩)
          · convert gp2s0xdd786 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xdd787 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6ebc3

theorem gp2s0x375e1 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-351/2048)⟩, ⟨(11/2), (-175/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-351/2048)⟩, ⟨(11/2), (-175/1024)⟩⟩) gp2s0x6ebc2 gp2s0x6ebc3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-351/2048)⟩, ⟨(11/2), (-175/1024)⟩⟩)
          · convert gp2s0x6ebc2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e1

theorem gp2s0x1baf0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-11/64)⟩, ⟨(11/2), (-175/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-11/64)⟩, ⟨(11/2), (-175/1024)⟩⟩) gp2s0x375e0 gp2s0x375e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-11/64)⟩, ⟨(11/2), (-175/1024)⟩⟩)
          · convert gp2s0x375e0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x375e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1baf0

theorem gp2s0x375e20 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-175/1024)⟩, ⟨(11/2), (-5599/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-175/1024)⟩, ⟨(11/2), (-5599/32768)⟩⟩) gp2s0x6ebc40 gp2s0x6ebc41
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-175/1024)⟩, ⟨(11/2), (-5599/32768)⟩⟩)
          · convert gp2s0x6ebc40 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc41 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e20

theorem gp2s0x375e21 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5599/32768)⟩, ⟨(11/2), (-2799/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5599/32768)⟩, ⟨(11/2), (-2799/16384)⟩⟩) gp2s0x6ebc42 gp2s0x6ebc43
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5599/32768)⟩, ⟨(11/2), (-2799/16384)⟩⟩)
          · convert gp2s0x6ebc42 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc43 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e21

theorem gp2s0x1baf10 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-175/1024)⟩, ⟨(11/2), (-2799/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-175/1024)⟩, ⟨(11/2), (-2799/16384)⟩⟩) gp2s0x375e20 gp2s0x375e21
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-175/1024)⟩, ⟨(11/2), (-2799/16384)⟩⟩)
          · convert gp2s0x375e20 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x375e21 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1baf10

theorem gp2s0x375e22 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2799/16384)⟩, ⟨(11/2), (-5597/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2799/16384)⟩, ⟨(11/2), (-5597/32768)⟩⟩) gp2s0x6ebc44 gp2s0x6ebc45
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2799/16384)⟩, ⟨(11/2), (-5597/32768)⟩⟩)
          · convert gp2s0x6ebc44 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc45 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e22

theorem gp2s0x375e23 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5597/32768)⟩, ⟨(11/2), (-1399/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5597/32768)⟩, ⟨(11/2), (-1399/8192)⟩⟩) gp2s0x6ebc46 gp2s0x6ebc47
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5597/32768)⟩, ⟨(11/2), (-1399/8192)⟩⟩)
          · convert gp2s0x6ebc46 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc47 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e23

theorem gp2s0x1baf11 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2799/16384)⟩, ⟨(11/2), (-1399/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2799/16384)⟩, ⟨(11/2), (-1399/8192)⟩⟩) gp2s0x375e22 gp2s0x375e23
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2799/16384)⟩, ⟨(11/2), (-1399/8192)⟩⟩)
          · convert gp2s0x375e22 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x375e23 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1baf11

theorem gp2s0xdd788 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-175/1024)⟩, ⟨(11/2), (-1399/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-175/1024)⟩, ⟨(11/2), (-1399/8192)⟩⟩) gp2s0x1baf10 gp2s0x1baf11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-175/1024)⟩, ⟨(11/2), (-1399/8192)⟩⟩)
          · convert gp2s0x1baf10 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1baf11 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xdd788

theorem gp2s0x375e24 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1399/8192)⟩, ⟨(11/2), (-5595/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1399/8192)⟩, ⟨(11/2), (-5595/32768)⟩⟩) gp2s0x6ebc48 gp2s0x6ebc49
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1399/8192)⟩, ⟨(11/2), (-5595/32768)⟩⟩)
          · convert gp2s0x6ebc48 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc49 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e24

theorem gp2s0x375e25 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5595/32768)⟩, ⟨(11/2), (-2797/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5595/32768)⟩, ⟨(11/2), (-2797/16384)⟩⟩) gp2s0x6ebc4a gp2s0x6ebc4b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5595/32768)⟩, ⟨(11/2), (-2797/16384)⟩⟩)
          · convert gp2s0x6ebc4a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc4b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e25

theorem gp2s0x1baf12 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1399/8192)⟩, ⟨(11/2), (-2797/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1399/8192)⟩, ⟨(11/2), (-2797/16384)⟩⟩) gp2s0x375e24 gp2s0x375e25
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1399/8192)⟩, ⟨(11/2), (-2797/16384)⟩⟩)
          · convert gp2s0x375e24 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x375e25 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1baf12

theorem gp2s0x375e26 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2797/16384)⟩, ⟨(11/2), (-5593/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2797/16384)⟩, ⟨(11/2), (-5593/32768)⟩⟩) gp2s0x6ebc4c gp2s0x6ebc4d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2797/16384)⟩, ⟨(11/2), (-5593/32768)⟩⟩)
          · convert gp2s0x6ebc4c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc4d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e26

theorem gp2s0x375e27 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5593/32768)⟩, ⟨(11/2), (-699/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5593/32768)⟩, ⟨(11/2), (-699/4096)⟩⟩) gp2s0x6ebc4e gp2s0x6ebc4f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5593/32768)⟩, ⟨(11/2), (-699/4096)⟩⟩)
          · convert gp2s0x6ebc4e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc4f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e27

theorem gp2s0x1baf13 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2797/16384)⟩, ⟨(11/2), (-699/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2797/16384)⟩, ⟨(11/2), (-699/4096)⟩⟩) gp2s0x375e26 gp2s0x375e27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2797/16384)⟩, ⟨(11/2), (-699/4096)⟩⟩)
          · convert gp2s0x375e26 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x375e27 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1baf13

theorem gp2s0xdd789 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1399/8192)⟩, ⟨(11/2), (-699/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1399/8192)⟩, ⟨(11/2), (-699/4096)⟩⟩) gp2s0x1baf12 gp2s0x1baf13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1399/8192)⟩, ⟨(11/2), (-699/4096)⟩⟩)
          · convert gp2s0x1baf12 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1baf13 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xdd789

theorem gp2s0x6ebc4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-175/1024)⟩, ⟨(11/2), (-699/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-175/1024)⟩, ⟨(11/2), (-699/4096)⟩⟩) gp2s0xdd788 gp2s0xdd789
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-175/1024)⟩, ⟨(11/2), (-699/4096)⟩⟩)
          · convert gp2s0xdd788 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xdd789 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6ebc4

theorem gp2s0x375e28 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-699/4096)⟩, ⟨(11/2), (-5591/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-699/4096)⟩, ⟨(11/2), (-5591/32768)⟩⟩) gp2s0x6ebc50 gp2s0x6ebc51
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-699/4096)⟩, ⟨(11/2), (-5591/32768)⟩⟩)
          · convert gp2s0x6ebc50 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc51 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e28

theorem gp2s0x375e29 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5591/32768)⟩, ⟨(11/2), (-2795/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5591/32768)⟩, ⟨(11/2), (-2795/16384)⟩⟩) gp2s0x6ebc52 gp2s0x6ebc53
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5591/32768)⟩, ⟨(11/2), (-2795/16384)⟩⟩)
          · convert gp2s0x6ebc52 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc53 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e29

theorem gp2s0x1baf14 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-699/4096)⟩, ⟨(11/2), (-2795/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-699/4096)⟩, ⟨(11/2), (-2795/16384)⟩⟩) gp2s0x375e28 gp2s0x375e29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-699/4096)⟩, ⟨(11/2), (-2795/16384)⟩⟩)
          · convert gp2s0x375e28 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x375e29 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1baf14

theorem gp2s0x375e2a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2795/16384)⟩, ⟨(11/2), (-5589/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2795/16384)⟩, ⟨(11/2), (-5589/32768)⟩⟩) gp2s0x6ebc54 gp2s0x6ebc55
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2795/16384)⟩, ⟨(11/2), (-5589/32768)⟩⟩)
          · convert gp2s0x6ebc54 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc55 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e2a

theorem gp2s0x375e2b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5589/32768)⟩, ⟨(11/2), (-1397/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5589/32768)⟩, ⟨(11/2), (-1397/8192)⟩⟩) gp2s0x6ebc56 gp2s0x6ebc57
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5589/32768)⟩, ⟨(11/2), (-1397/8192)⟩⟩)
          · convert gp2s0x6ebc56 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc57 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e2b

theorem gp2s0x1baf15 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2795/16384)⟩, ⟨(11/2), (-1397/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2795/16384)⟩, ⟨(11/2), (-1397/8192)⟩⟩) gp2s0x375e2a gp2s0x375e2b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2795/16384)⟩, ⟨(11/2), (-1397/8192)⟩⟩)
          · convert gp2s0x375e2a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x375e2b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1baf15

end SqPack.T5.LK.K25_54_0
