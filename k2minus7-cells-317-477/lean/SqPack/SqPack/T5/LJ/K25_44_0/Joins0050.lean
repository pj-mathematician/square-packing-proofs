import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Bills0140
import SqPack.T5.LJ.K25_44_0.Joins0049
import SqPack.T5.LJ.K25_44_0.Joins0048
import SqPack.T5.LJ.K25_44_0.Joins0047
import SqPack.T5.LJ.K25_44_0.Joins0045
import SqPack.T5.LJ.K25_44_0.Bills0141
import SqPack.T5.LJ.K25_44_0.Bills0142
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x318d7f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3455/16384)⟩, ⟨(5/2), (27/128)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3455/16384)⟩, ⟨(5/2), (27/128)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631afe gp2s0x631aff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3455/16384)⟩, ⟨(5/2), (27/128)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631afe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631aff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d7f

theorem gp2s0x18c6bf : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1727/8192)⟩, ⟨(5/2), (27/128)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1727/8192)⟩, ⟨(5/2), (27/128)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d7e gp2s0x318d7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1727/8192)⟩, ⟨(5/2), (27/128)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d7e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d7f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c6bf

theorem gp2s0xc635f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (863/4096)⟩, ⟨(5/2), (27/128)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (863/4096)⟩, ⟨(5/2), (27/128)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c6be gp2s0x18c6bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (863/4096)⟩, ⟨(5/2), (27/128)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c6be using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c6bf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc635f

theorem gp2s0x631af : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (431/2048)⟩, ⟨(5/2), (27/128)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (431/2048)⟩, ⟨(5/2), (27/128)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0xc635e gp2s0xc635f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (431/2048)⟩, ⟨(5/2), (27/128)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0xc635e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc635f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x631af

theorem gp2s0x318d7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (215/1024)⟩, ⟨(5/2), (27/128)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (215/1024)⟩, ⟨(5/2), (27/128)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631ae gp2s0x631af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (215/1024)⟩, ⟨(5/2), (27/128)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631ae using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631af using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d7

theorem gp2s0x18c6b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (107/512)⟩, ⟨(5/2), (27/128)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (107/512)⟩, ⟨(5/2), (27/128)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d6 gp2s0x318d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (107/512)⟩, ⟨(5/2), (27/128)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c6b

theorem gp2s0xc635 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (53/256)⟩, ⟨(5/2), (27/128)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (53/256)⟩, ⟨(5/2), (27/128)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c6a gp2s0x18c6b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (53/256)⟩, ⟨(5/2), (27/128)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c6a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c6b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc635

theorem gp2s0x631a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (27/128)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (27/128)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0xc634 gp2s0xc635
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (27/128)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0xc634 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc635 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x631a

theorem gp2s0x318d80 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (27/128)⟩, ⟨(5/2), (3457/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (27/128)⟩, ⟨(5/2), (3457/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631b00 gp2s0x631b01
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (27/128)⟩, ⟨(5/2), (3457/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631b00 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631b01 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d80

theorem gp2s0x318d81 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3457/16384)⟩, ⟨(5/2), (1729/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3457/16384)⟩, ⟨(5/2), (1729/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631b02 gp2s0x631b03
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3457/16384)⟩, ⟨(5/2), (1729/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631b02 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631b03 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d81

theorem gp2s0x18c6c0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (27/128)⟩, ⟨(5/2), (1729/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/128)⟩, ⟨(5/2), (1729/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d80 gp2s0x318d81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/128)⟩, ⟨(5/2), (1729/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d80 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d81 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c6c0

theorem gp2s0x318d82 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1729/8192)⟩, ⟨(5/2), (3459/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1729/8192)⟩, ⟨(5/2), (3459/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631b04 gp2s0x631b05
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1729/8192)⟩, ⟨(5/2), (3459/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631b04 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631b05 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d82

theorem gp2s0x318d83 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3459/16384)⟩, ⟨(5/2), (865/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3459/16384)⟩, ⟨(5/2), (865/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631b06 gp2s0x631b07
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3459/16384)⟩, ⟨(5/2), (865/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631b06 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631b07 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d83

theorem gp2s0x18c6c1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1729/8192)⟩, ⟨(5/2), (865/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1729/8192)⟩, ⟨(5/2), (865/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d82 gp2s0x318d83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1729/8192)⟩, ⟨(5/2), (865/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d82 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d83 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c6c1

theorem gp2s0xc6360 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (27/128)⟩, ⟨(5/2), (865/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/128)⟩, ⟨(5/2), (865/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c6c0 gp2s0x18c6c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/128)⟩, ⟨(5/2), (865/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c6c0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c6c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc6360

theorem gp2s0x318d84 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (865/4096)⟩, ⟨(5/2), (3461/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (865/4096)⟩, ⟨(5/2), (3461/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631b08 gp2s0x631b09
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (865/4096)⟩, ⟨(5/2), (3461/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631b08 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631b09 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d84

theorem gp2s0x318d85 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3461/16384)⟩, ⟨(5/2), (1731/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3461/16384)⟩, ⟨(5/2), (1731/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631b0a gp2s0x631b0b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3461/16384)⟩, ⟨(5/2), (1731/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631b0a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631b0b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d85

theorem gp2s0x18c6c2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (865/4096)⟩, ⟨(5/2), (1731/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (865/4096)⟩, ⟨(5/2), (1731/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d84 gp2s0x318d85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (865/4096)⟩, ⟨(5/2), (1731/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d84 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d85 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c6c2

theorem gp2s0x318d86 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1731/8192)⟩, ⟨(5/2), (3463/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1731/8192)⟩, ⟨(5/2), (3463/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631b0c gp2s0x631b0d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1731/8192)⟩, ⟨(5/2), (3463/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631b0c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631b0d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d86

theorem gp2s0x318d87 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3463/16384)⟩, ⟨(5/2), (433/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3463/16384)⟩, ⟨(5/2), (433/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631b0e gp2s0x631b0f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3463/16384)⟩, ⟨(5/2), (433/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631b0e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631b0f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d87

theorem gp2s0x18c6c3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1731/8192)⟩, ⟨(5/2), (433/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1731/8192)⟩, ⟨(5/2), (433/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d86 gp2s0x318d87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1731/8192)⟩, ⟨(5/2), (433/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d86 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d87 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c6c3

theorem gp2s0xc6361 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (865/4096)⟩, ⟨(5/2), (433/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (865/4096)⟩, ⟨(5/2), (433/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c6c2 gp2s0x18c6c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (865/4096)⟩, ⟨(5/2), (433/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c6c2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c6c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc6361

theorem gp2s0x631b0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (27/128)⟩, ⟨(5/2), (433/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/128)⟩, ⟨(5/2), (433/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0xc6360 gp2s0xc6361
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (27/128)⟩, ⟨(5/2), (433/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0xc6360 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc6361 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x631b0

theorem gp2s0x318d88 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (433/2048)⟩, ⟨(5/2), (3465/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (433/2048)⟩, ⟨(5/2), (3465/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631b10 gp2s0x631b11
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (433/2048)⟩, ⟨(5/2), (3465/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631b10 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631b11 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d88

theorem gp2s0x318d89 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3465/16384)⟩, ⟨(5/2), (1733/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3465/16384)⟩, ⟨(5/2), (1733/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631b12 gp2s0x631b13
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3465/16384)⟩, ⟨(5/2), (1733/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631b12 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631b13 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d89

end SqPack.T5.LJ.K25_44_0
