import SqPack.T5.LK.K44_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K44_25_0.Joins0048
import SqPack.T5.LK.K44_25_0.Bills0136
import SqPack.T5.LK.K44_25_0.Bills0137
import SqPack.T5.LK.K44_25_0.Bills0138
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K44_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0xfabaa : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-431/1024)⟩, ⟨(9/2), (-861/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-431/1024)⟩, ⟨(9/2), (-861/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x1f5754 gp6s0x1f5755
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-431/1024)⟩, ⟨(9/2), (-861/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x1f5754 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f5755 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfabaa

theorem gp6s0x3eaeac : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-861/2048)⟩, ⟨(9/2), (-3443/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-861/2048)⟩, ⟨(9/2), (-3443/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d5d58 gp6s0x7d5d59
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-861/2048)⟩, ⟨(9/2), (-3443/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d5d58 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5d59 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eaeac

theorem gp6s0x3eaead : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-3443/8192)⟩, ⟨(9/2), (-1721/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3443/8192)⟩, ⟨(9/2), (-1721/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d5d5a gp6s0x7d5d5b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3443/8192)⟩, ⟨(9/2), (-1721/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d5d5a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5d5b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eaead

theorem gp6s0x1f5756 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-861/2048)⟩, ⟨(9/2), (-1721/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-861/2048)⟩, ⟨(9/2), (-1721/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3eaeac gp6s0x3eaead
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-861/2048)⟩, ⟨(9/2), (-1721/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3eaeac using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eaead using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f5756

theorem gp6s0x3eaeae : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-1721/4096)⟩, ⟨(9/2), (-3441/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1721/4096)⟩, ⟨(9/2), (-3441/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d5d5c gp6s0x7d5d5d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1721/4096)⟩, ⟨(9/2), (-3441/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d5d5c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5d5d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eaeae

theorem gp6s0x3eaeaf : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-3441/8192)⟩, ⟨(9/2), (-215/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3441/8192)⟩, ⟨(9/2), (-215/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d5d5e gp6s0x7d5d5f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3441/8192)⟩, ⟨(9/2), (-215/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d5d5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5d5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eaeaf

theorem gp6s0x1f5757 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-1721/4096)⟩, ⟨(9/2), (-215/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1721/4096)⟩, ⟨(9/2), (-215/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3eaeae gp6s0x3eaeaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1721/4096)⟩, ⟨(9/2), (-215/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3eaeae using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eaeaf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f5757

theorem gp6s0xfabab : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-861/2048)⟩, ⟨(9/2), (-215/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-861/2048)⟩, ⟨(9/2), (-215/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x1f5756 gp6s0x1f5757
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-861/2048)⟩, ⟨(9/2), (-215/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x1f5756 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f5757 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfabab

theorem gp6s0x7d5d5 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-431/1024)⟩, ⟨(9/2), (-215/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-431/1024)⟩, ⟨(9/2), (-215/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0xfabaa gp6s0xfabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-431/1024)⟩, ⟨(9/2), (-215/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0xfabaa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfabab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7d5d5

theorem gp6s0x3eaea : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-215/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-215/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d5d4 gp6s0x7d5d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-215/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d5d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eaea

theorem gp6s0x3eaeb0 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-215/512)⟩, ⟨(9/2), (-3439/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-215/512)⟩, ⟨(9/2), (-3439/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d5d60 gp6s0x7d5d61
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-215/512)⟩, ⟨(9/2), (-3439/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d5d60 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5d61 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eaeb0

theorem gp6s0x3eaeb1 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-3439/8192)⟩, ⟨(9/2), (-1719/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3439/8192)⟩, ⟨(9/2), (-1719/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d5d62 gp6s0x7d5d63
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3439/8192)⟩, ⟨(9/2), (-1719/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d5d62 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5d63 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eaeb1

theorem gp6s0x1f5758 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-215/512)⟩, ⟨(9/2), (-1719/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-215/512)⟩, ⟨(9/2), (-1719/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3eaeb0 gp6s0x3eaeb1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-215/512)⟩, ⟨(9/2), (-1719/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3eaeb0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eaeb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f5758

theorem gp6s0x3eaeb2 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-1719/4096)⟩, ⟨(9/2), (-3437/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1719/4096)⟩, ⟨(9/2), (-3437/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d5d64 gp6s0x7d5d65
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1719/4096)⟩, ⟨(9/2), (-3437/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d5d64 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5d65 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eaeb2

theorem gp6s0x3eaeb3 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-3437/8192)⟩, ⟨(9/2), (-859/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3437/8192)⟩, ⟨(9/2), (-859/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d5d66 gp6s0x7d5d67
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3437/8192)⟩, ⟨(9/2), (-859/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d5d66 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5d67 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eaeb3

theorem gp6s0x1f5759 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-1719/4096)⟩, ⟨(9/2), (-859/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1719/4096)⟩, ⟨(9/2), (-859/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3eaeb2 gp6s0x3eaeb3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1719/4096)⟩, ⟨(9/2), (-859/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3eaeb2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eaeb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f5759

theorem gp6s0xfabac : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-215/512)⟩, ⟨(9/2), (-859/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-215/512)⟩, ⟨(9/2), (-859/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x1f5758 gp6s0x1f5759
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-215/512)⟩, ⟨(9/2), (-859/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x1f5758 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f5759 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfabac

theorem gp6s0x3eaeb4 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-859/2048)⟩, ⟨(9/2), (-3435/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-859/2048)⟩, ⟨(9/2), (-3435/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d5d68 gp6s0x7d5d69
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-859/2048)⟩, ⟨(9/2), (-3435/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d5d68 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5d69 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eaeb4

theorem gp6s0x3eaeb5 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-3435/8192)⟩, ⟨(9/2), (-1717/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3435/8192)⟩, ⟨(9/2), (-1717/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d5d6a gp6s0x7d5d6b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3435/8192)⟩, ⟨(9/2), (-1717/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d5d6a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5d6b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eaeb5

theorem gp6s0x1f575a : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-859/2048)⟩, ⟨(9/2), (-1717/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-859/2048)⟩, ⟨(9/2), (-1717/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3eaeb4 gp6s0x3eaeb5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-859/2048)⟩, ⟨(9/2), (-1717/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3eaeb4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eaeb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f575a

theorem gp6s0x3eaeb7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-1717/4096)⟩, ⟨(9/2), (-429/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1717/4096)⟩, ⟨(9/2), (-429/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d5d6e gp6s0x7d5d6f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1717/4096)⟩, ⟨(9/2), (-429/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d5d6e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5d6f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eaeb7

theorem gp6s0x1f575b : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-1717/4096)⟩, ⟨(9/2), (-429/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1717/4096)⟩, ⟨(9/2), (-429/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3eaeb6 gp6s0x3eaeb7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1717/4096)⟩, ⟨(9/2), (-429/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3eaeb6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eaeb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f575b

theorem gp6s0xfabad : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-859/2048)⟩, ⟨(9/2), (-429/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-859/2048)⟩, ⟨(9/2), (-429/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x1f575a gp6s0x1f575b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-859/2048)⟩, ⟨(9/2), (-429/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x1f575a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f575b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfabad

theorem gp6s0x7d5d6 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-215/512)⟩, ⟨(9/2), (-429/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-215/512)⟩, ⟨(9/2), (-429/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0xfabac gp6s0xfabad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-215/512)⟩, ⟨(9/2), (-429/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0xfabac using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfabad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7d5d6

theorem gp6s0x1f575e : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-429/1024)⟩, ⟨(9/2), (-107/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-429/1024)⟩, ⟨(9/2), (-107/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩) gp6s0x3eaebc gp6s0x3eaebd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-429/1024)⟩, ⟨(9/2), (-107/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩)
          · convert gp6s0x3eaebc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eaebd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f575e

end SqPack.T5.LK.K44_25_0
