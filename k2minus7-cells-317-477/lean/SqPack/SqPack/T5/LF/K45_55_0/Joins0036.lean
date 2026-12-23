import SqPack.T5.LF.K45_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K45_55_0.Joins0035
import SqPack.T5.LF.K45_55_0.Joins0034
import SqPack.T5.LF.K45_55_0.Joins0033
import SqPack.T5.LF.K45_55_0.Bills0100
import SqPack.T5.LF.K45_55_0.Bills0101
import SqPack.T5.LF.K45_55_0.Bills0102
import SqPack.T5.LF.K45_55_0.Bills0103
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x75ee7 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (423/1024)⟩, ⟨(9/2), (53/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (423/1024)⟩, ⟨(9/2), (53/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0xebdce gp0s0xebdcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (423/1024)⟩, ⟨(9/2), (53/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xebdce using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xebdcf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x75ee7

theorem gp0s0x3af73 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (211/512)⟩, ⟨(9/2), (53/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (211/512)⟩, ⟨(9/2), (53/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee6 gp0s0x75ee7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (211/512)⟩, ⟨(9/2), (53/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af73

theorem gp0s0x1d7b9 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (105/256)⟩, ⟨(9/2), (53/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (105/256)⟩, ⟨(9/2), (53/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3af72 gp0s0x3af73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (105/256)⟩, ⟨(9/2), (53/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3af72 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af73 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d7b9

theorem gp0s0xebdc : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (53/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (53/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d7b8 gp0s0x1d7b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (53/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d7b8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d7b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xebdc

theorem gp0s0x3af740 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (53/128)⟩, ⟨(9/2), (3393/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (53/128)⟩, ⟨(9/2), (3393/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee80 gp0s0x75ee81
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (53/128)⟩, ⟨(9/2), (3393/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee80 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee81 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af740

theorem gp0s0x3af741 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3393/8192)⟩, ⟨(9/2), (1697/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3393/8192)⟩, ⟨(9/2), (1697/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee82 gp0s0x75ee83
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3393/8192)⟩, ⟨(9/2), (1697/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee82 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee83 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af741

theorem gp0s0x1d7ba0 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (53/128)⟩, ⟨(9/2), (1697/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (53/128)⟩, ⟨(9/2), (1697/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3af740 gp0s0x3af741
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (53/128)⟩, ⟨(9/2), (1697/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3af740 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af741 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d7ba0

theorem gp0s0x3af742 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (1697/4096)⟩, ⟨(9/2), (3395/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1697/4096)⟩, ⟨(9/2), (3395/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee84 gp0s0x75ee85
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1697/4096)⟩, ⟨(9/2), (3395/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee84 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee85 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af742

theorem gp0s0x3af743 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3395/8192)⟩, ⟨(9/2), (849/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3395/8192)⟩, ⟨(9/2), (849/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee86 gp0s0x75ee87
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3395/8192)⟩, ⟨(9/2), (849/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee86 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee87 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af743

theorem gp0s0x1d7ba1 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (1697/4096)⟩, ⟨(9/2), (849/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1697/4096)⟩, ⟨(9/2), (849/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3af742 gp0s0x3af743
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1697/4096)⟩, ⟨(9/2), (849/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3af742 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af743 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d7ba1

theorem gp0s0xebdd0 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (53/128)⟩, ⟨(9/2), (849/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (53/128)⟩, ⟨(9/2), (849/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d7ba0 gp0s0x1d7ba1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (53/128)⟩, ⟨(9/2), (849/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d7ba0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d7ba1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xebdd0

theorem gp0s0x3af744 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (849/2048)⟩, ⟨(9/2), (3397/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (849/2048)⟩, ⟨(9/2), (3397/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee88 gp0s0x75ee89
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (849/2048)⟩, ⟨(9/2), (3397/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee88 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee89 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af744

theorem gp0s0x3af745 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (3397/8192)⟩, ⟨(9/2), (1699/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3397/8192)⟩, ⟨(9/2), (1699/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee8a gp0s0x75ee8b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3397/8192)⟩, ⟨(9/2), (1699/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee8a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee8b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af745

theorem gp0s0x1d7ba2 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (849/2048)⟩, ⟨(9/2), (1699/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (849/2048)⟩, ⟨(9/2), (1699/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3af744 gp0s0x3af745
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (849/2048)⟩, ⟨(9/2), (1699/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3af744 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af745 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d7ba2

theorem gp0s0x3af747 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (1699/4096)⟩, ⟨(9/2), (425/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1699/4096)⟩, ⟨(9/2), (425/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee8e gp0s0x75ee8f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1699/4096)⟩, ⟨(9/2), (425/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee8e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee8f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af747

theorem gp0s0x1d7ba3 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (1699/4096)⟩, ⟨(9/2), (425/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1699/4096)⟩, ⟨(9/2), (425/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3af746 gp0s0x3af747
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1699/4096)⟩, ⟨(9/2), (425/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3af746 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af747 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d7ba3

theorem gp0s0xebdd1 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (849/2048)⟩, ⟨(9/2), (425/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (849/2048)⟩, ⟨(9/2), (425/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d7ba2 gp0s0x1d7ba3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (849/2048)⟩, ⟨(9/2), (425/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d7ba2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d7ba3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xebdd1

theorem gp0s0x75ee8 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (53/128)⟩, ⟨(9/2), (425/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (53/128)⟩, ⟨(9/2), (425/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0xebdd0 gp0s0xebdd1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (53/128)⟩, ⟨(9/2), (425/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xebdd0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xebdd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x75ee8

theorem gp0s0x1d7ba6 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (425/1024)⟩, ⟨(9/2), (213/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (425/1024)⟩, ⟨(9/2), (213/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩) gp0s0x3af74c gp0s0x3af74d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (425/1024)⟩, ⟨(9/2), (213/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp0s0x3af74c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af74d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d7ba6

theorem gp0s0x1d7ba7 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (425/1024)⟩, ⟨(9/2), (213/512)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (425/1024)⟩, ⟨(9/2), (213/512)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3af74e gp0s0x3af74f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (425/1024)⟩, ⟨(9/2), (213/512)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3af74e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af74f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d7ba7

theorem gp0s0xebdd3 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (425/1024)⟩, ⟨(9/2), (213/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (425/1024)⟩, ⟨(9/2), (213/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d7ba6 gp0s0x1d7ba7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (425/1024)⟩, ⟨(9/2), (213/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d7ba6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d7ba7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xebdd3

theorem gp0s0x75ee9 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (425/1024)⟩, ⟨(9/2), (213/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (425/1024)⟩, ⟨(9/2), (213/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0xebdd2 gp0s0xebdd3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (425/1024)⟩, ⟨(9/2), (213/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xebdd2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xebdd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x75ee9

theorem gp0s0x3af74 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (53/128)⟩, ⟨(9/2), (213/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (53/128)⟩, ⟨(9/2), (213/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x75ee8 gp0s0x75ee9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (53/128)⟩, ⟨(9/2), (213/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x75ee8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x75ee9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3af74

theorem gp0s0x1d7bac : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (213/512)⟩, ⟨(9/2), (107/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (213/512)⟩, ⟨(9/2), (107/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (253/256)⟩⟩) gp0s0x3af758 gp0s0x3af759
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (213/512)⟩, ⟨(9/2), (107/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (253/256)⟩⟩)
          · convert gp0s0x3af758 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af759 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d7bac

theorem gp0s0x1d7bad : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (213/512)⟩, ⟨(9/2), (107/256)⟩, ⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (213/512)⟩, ⟨(9/2), (107/256)⟩, ⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩⟩) gp0s0x3af75a gp0s0x3af75b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (213/512)⟩, ⟨(9/2), (107/256)⟩, ⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp0s0x3af75a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3af75b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d7bad

end SqPack.T5.LF.K45_55_0
