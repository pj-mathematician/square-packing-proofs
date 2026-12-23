import SqPack.T5.LH.K35_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K35_74_0.Bills0044
import SqPack.T5.LH.K35_74_0.Joins0015
import SqPack.T5.LH.K35_74_0.Bills0045
import SqPack.T5.LH.K35_74_0.Bills0046
import SqPack.T5.LH.K35_74_0.Bills0047
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x1478 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩⟩) gp2s0x28f0 gp2s0x28f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩⟩)
          · convert gp2s0x28f0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x28f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1478

theorem gp2s0x28f2e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-103/256)⟩, ⟨(15/2), (-205/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-103/256)⟩, ⟨(15/2), (-205/512)⟩⟩) gp2s0x51e5c gp2s0x51e5d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-103/256)⟩, ⟨(15/2), (-205/512)⟩⟩)
          · convert gp2s0x51e5c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x51e5d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x28f2e

theorem gp2s0x28f2f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-103/256)⟩, ⟨(15/2), (-205/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-103/256)⟩, ⟨(15/2), (-205/512)⟩⟩) gp2s0x51e5e gp2s0x51e5f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-103/256)⟩, ⟨(15/2), (-205/512)⟩⟩)
          · convert gp2s0x51e5e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x51e5f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x28f2f

theorem gp2s0x14797 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-103/256)⟩, ⟨(15/2), (-205/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-103/256)⟩, ⟨(15/2), (-205/512)⟩⟩) gp2s0x28f2e gp2s0x28f2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-103/256)⟩, ⟨(15/2), (-205/512)⟩⟩)
          · convert gp2s0x28f2e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x28f2f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x14797

theorem gp2s0xa3cb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-103/256)⟩, ⟨(15/2), (-205/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-103/256)⟩, ⟨(15/2), (-205/512)⟩⟩) gp2s0x14796 gp2s0x14797
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-103/256)⟩, ⟨(15/2), (-205/512)⟩⟩)
          · convert gp2s0x14796 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x14797 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa3cb

theorem gp2s0x51e5 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-103/256)⟩, ⟨(15/2), (-205/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-103/256)⟩, ⟨(15/2), (-205/512)⟩⟩) gp2s0xa3ca gp2s0xa3cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-103/256)⟩, ⟨(15/2), (-205/512)⟩⟩)
          · convert gp2s0xa3ca using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa3cb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x51e5

theorem gp2s0x28f2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-103/256)⟩, ⟨(15/2), (-205/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-103/256)⟩, ⟨(15/2), (-205/512)⟩⟩) gp2s0x51e4 gp2s0x51e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-103/256)⟩, ⟨(15/2), (-205/512)⟩⟩)
          · convert gp2s0x51e4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x51e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x28f2

theorem gp2s0xa3cc : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-205/512)⟩, ⟨(15/2), (-409/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-205/512)⟩, ⟨(15/2), (-409/1024)⟩⟩) gp2s0x14798 gp2s0x14799
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-205/512)⟩, ⟨(15/2), (-409/1024)⟩⟩)
          · convert gp2s0x14798 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x14799 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa3cc

theorem gp2s0x51e6e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-205/512)⟩, ⟨(15/2), (-409/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-205/512)⟩, ⟨(15/2), (-409/1024)⟩⟩) gp2s0xa3cdc gp2s0xa3cdd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-205/512)⟩, ⟨(15/2), (-409/1024)⟩⟩)
          · convert gp2s0xa3cdc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa3cdd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x51e6e

theorem gp2s0x51e6f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-205/512)⟩, ⟨(15/2), (-409/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-205/512)⟩, ⟨(15/2), (-409/1024)⟩⟩) gp2s0xa3cde gp2s0xa3cdf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-205/512)⟩, ⟨(15/2), (-409/1024)⟩⟩)
          · convert gp2s0xa3cde using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa3cdf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x51e6f

theorem gp2s0x28f37 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-205/512)⟩, ⟨(15/2), (-409/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-205/512)⟩, ⟨(15/2), (-409/1024)⟩⟩) gp2s0x51e6e gp2s0x51e6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-205/512)⟩, ⟨(15/2), (-409/1024)⟩⟩)
          · convert gp2s0x51e6e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x51e6f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x28f37

theorem gp2s0x1479b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-205/512)⟩, ⟨(15/2), (-409/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-205/512)⟩, ⟨(15/2), (-409/1024)⟩⟩) gp2s0x28f36 gp2s0x28f37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-205/512)⟩, ⟨(15/2), (-409/1024)⟩⟩)
          · convert gp2s0x28f36 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x28f37 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1479b

theorem gp2s0xa3cd : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-205/512)⟩, ⟨(15/2), (-409/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-205/512)⟩, ⟨(15/2), (-409/1024)⟩⟩) gp2s0x1479a gp2s0x1479b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-205/512)⟩, ⟨(15/2), (-409/1024)⟩⟩)
          · convert gp2s0x1479a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1479b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa3cd

theorem gp2s0x51e6 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-205/512)⟩, ⟨(15/2), (-409/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-205/512)⟩, ⟨(15/2), (-409/1024)⟩⟩) gp2s0xa3cc gp2s0xa3cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-205/512)⟩, ⟨(15/2), (-409/1024)⟩⟩)
          · convert gp2s0xa3cc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa3cd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x51e6

theorem gp2s0xa3ce : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-409/1024)⟩, ⟨(15/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-409/1024)⟩, ⟨(15/2), (-51/128)⟩⟩) gp2s0x1479c gp2s0x1479d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-409/1024)⟩, ⟨(15/2), (-51/128)⟩⟩)
          · convert gp2s0x1479c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1479d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa3ce

theorem gp2s0x28f3e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (-409/1024)⟩, ⟨(15/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (-409/1024)⟩, ⟨(15/2), (-51/128)⟩⟩) gp2s0x51e7c gp2s0x51e7d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (-409/1024)⟩, ⟨(15/2), (-51/128)⟩⟩)
          · convert gp2s0x51e7c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x51e7d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x28f3e

theorem gp2s0x28f3f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-409/1024)⟩, ⟨(15/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-409/1024)⟩, ⟨(15/2), (-51/128)⟩⟩) gp2s0x51e7e gp2s0x51e7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-409/1024)⟩, ⟨(15/2), (-51/128)⟩⟩)
          · convert gp2s0x51e7e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x51e7f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x28f3f

theorem gp2s0x1479f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-409/1024)⟩, ⟨(15/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-409/1024)⟩, ⟨(15/2), (-51/128)⟩⟩) gp2s0x28f3e gp2s0x28f3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-409/1024)⟩, ⟨(15/2), (-51/128)⟩⟩)
          · convert gp2s0x28f3e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x28f3f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1479f

theorem gp2s0xa3cf : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-409/1024)⟩, ⟨(15/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-409/1024)⟩, ⟨(15/2), (-51/128)⟩⟩) gp2s0x1479e gp2s0x1479f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-409/1024)⟩, ⟨(15/2), (-51/128)⟩⟩)
          · convert gp2s0x1479e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1479f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa3cf

theorem gp2s0x51e7 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-409/1024)⟩, ⟨(15/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-409/1024)⟩, ⟨(15/2), (-51/128)⟩⟩) gp2s0xa3ce gp2s0xa3cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-409/1024)⟩, ⟨(15/2), (-51/128)⟩⟩)
          · convert gp2s0xa3ce using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa3cf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x51e7

theorem gp2s0x28f3 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-205/512)⟩, ⟨(15/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-205/512)⟩, ⟨(15/2), (-51/128)⟩⟩) gp2s0x51e6 gp2s0x51e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-205/512)⟩, ⟨(15/2), (-51/128)⟩⟩)
          · convert gp2s0x51e6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x51e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x28f3

theorem gp2s0x1479 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-103/256)⟩, ⟨(15/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-103/256)⟩, ⟨(15/2), (-51/128)⟩⟩) gp2s0x28f2 gp2s0x28f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-103/256)⟩, ⟨(15/2), (-51/128)⟩⟩)
          · convert gp2s0x28f2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x28f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1479

theorem gp2s0xa3c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩⟩) gp2s0x1478 gp2s0x1479
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩⟩)
          · convert gp2s0x1478 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1479 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xa3c

theorem gp2s0x147a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩) gp2s0x28f4 gp2s0x28f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩)
          · convert gp2s0x28f4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x28f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x147a

theorem gp2s0x51ee : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩) gp2s0xa3dc gp2s0xa3dd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩)
          · convert gp2s0xa3dc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xa3dd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x51ee

end SqPack.T5.LH.K35_74_0
