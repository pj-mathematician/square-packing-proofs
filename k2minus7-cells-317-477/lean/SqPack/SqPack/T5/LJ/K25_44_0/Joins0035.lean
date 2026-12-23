import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Bills0097
import SqPack.T5.LJ.K25_44_0.Joins0034
import SqPack.T5.LJ.K25_44_0.Bills0098
import SqPack.T5.LJ.K25_44_0.Bills0099
import SqPack.T5.LJ.K25_44_0.Bills0100
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x318cc1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3265/16384)⟩, ⟨(5/2), (1633/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3265/16384)⟩, ⟨(5/2), (1633/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631982 gp2s0x631983
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3265/16384)⟩, ⟨(5/2), (1633/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631982 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631983 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318cc1

theorem gp2s0x18c660 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (51/256)⟩, ⟨(5/2), (1633/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (51/256)⟩, ⟨(5/2), (1633/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318cc0 gp2s0x318cc1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (51/256)⟩, ⟨(5/2), (1633/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318cc0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318cc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c660

theorem gp2s0x318cc2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1633/8192)⟩, ⟨(5/2), (3267/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1633/8192)⟩, ⟨(5/2), (3267/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631984 gp2s0x631985
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1633/8192)⟩, ⟨(5/2), (3267/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631984 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631985 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318cc2

theorem gp2s0x318cc3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3267/16384)⟩, ⟨(5/2), (817/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3267/16384)⟩, ⟨(5/2), (817/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631986 gp2s0x631987
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3267/16384)⟩, ⟨(5/2), (817/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631986 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631987 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318cc3

theorem gp2s0x18c661 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1633/8192)⟩, ⟨(5/2), (817/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1633/8192)⟩, ⟨(5/2), (817/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318cc2 gp2s0x318cc3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1633/8192)⟩, ⟨(5/2), (817/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318cc2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318cc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c661

theorem gp2s0xc6330 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (51/256)⟩, ⟨(5/2), (817/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (51/256)⟩, ⟨(5/2), (817/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c660 gp2s0x18c661
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (51/256)⟩, ⟨(5/2), (817/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c660 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c661 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc6330

theorem gp2s0x318cc4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (817/4096)⟩, ⟨(5/2), (3269/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (817/4096)⟩, ⟨(5/2), (3269/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631988 gp2s0x631989
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (817/4096)⟩, ⟨(5/2), (3269/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631988 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631989 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318cc4

theorem gp2s0x318cc5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3269/16384)⟩, ⟨(5/2), (1635/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3269/16384)⟩, ⟨(5/2), (1635/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x63198a gp2s0x63198b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3269/16384)⟩, ⟨(5/2), (1635/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x63198a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x63198b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318cc5

theorem gp2s0x18c662 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (817/4096)⟩, ⟨(5/2), (1635/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (817/4096)⟩, ⟨(5/2), (1635/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318cc4 gp2s0x318cc5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (817/4096)⟩, ⟨(5/2), (1635/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318cc4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318cc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c662

theorem gp2s0x318cc6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1635/8192)⟩, ⟨(5/2), (3271/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1635/8192)⟩, ⟨(5/2), (3271/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x63198c gp2s0x63198d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1635/8192)⟩, ⟨(5/2), (3271/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x63198c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x63198d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318cc6

theorem gp2s0x318cc7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3271/16384)⟩, ⟨(5/2), (409/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3271/16384)⟩, ⟨(5/2), (409/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x63198e gp2s0x63198f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3271/16384)⟩, ⟨(5/2), (409/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x63198e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x63198f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318cc7

theorem gp2s0x18c663 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1635/8192)⟩, ⟨(5/2), (409/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1635/8192)⟩, ⟨(5/2), (409/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318cc6 gp2s0x318cc7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1635/8192)⟩, ⟨(5/2), (409/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318cc6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318cc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c663

theorem gp2s0xc6331 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (817/4096)⟩, ⟨(5/2), (409/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (817/4096)⟩, ⟨(5/2), (409/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c662 gp2s0x18c663
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (817/4096)⟩, ⟨(5/2), (409/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c662 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c663 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc6331

theorem gp2s0x63198 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (51/256)⟩, ⟨(5/2), (409/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (51/256)⟩, ⟨(5/2), (409/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0xc6330 gp2s0xc6331
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (51/256)⟩, ⟨(5/2), (409/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0xc6330 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc6331 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x63198

theorem gp2s0x318cc8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (409/2048)⟩, ⟨(5/2), (3273/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (409/2048)⟩, ⟨(5/2), (3273/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631990 gp2s0x631991
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (409/2048)⟩, ⟨(5/2), (3273/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631990 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631991 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318cc8

theorem gp2s0x318cc9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3273/16384)⟩, ⟨(5/2), (1637/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3273/16384)⟩, ⟨(5/2), (1637/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631992 gp2s0x631993
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3273/16384)⟩, ⟨(5/2), (1637/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631992 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631993 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318cc9

theorem gp2s0x18c664 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (409/2048)⟩, ⟨(5/2), (1637/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (409/2048)⟩, ⟨(5/2), (1637/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318cc8 gp2s0x318cc9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (409/2048)⟩, ⟨(5/2), (1637/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318cc8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318cc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c664

theorem gp2s0x318cca : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1637/8192)⟩, ⟨(5/2), (3275/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1637/8192)⟩, ⟨(5/2), (3275/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631994 gp2s0x631995
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1637/8192)⟩, ⟨(5/2), (3275/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631994 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631995 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318cca

theorem gp2s0x318ccb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3275/16384)⟩, ⟨(5/2), (819/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3275/16384)⟩, ⟨(5/2), (819/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631996 gp2s0x631997
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3275/16384)⟩, ⟨(5/2), (819/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631996 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631997 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318ccb

theorem gp2s0x18c665 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1637/8192)⟩, ⟨(5/2), (819/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1637/8192)⟩, ⟨(5/2), (819/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318cca gp2s0x318ccb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1637/8192)⟩, ⟨(5/2), (819/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318cca using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318ccb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c665

theorem gp2s0xc6332 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (409/2048)⟩, ⟨(5/2), (819/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (409/2048)⟩, ⟨(5/2), (819/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c664 gp2s0x18c665
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (409/2048)⟩, ⟨(5/2), (819/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c664 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c665 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc6332

theorem gp2s0x318ccc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (819/4096)⟩, ⟨(5/2), (3277/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (819/4096)⟩, ⟨(5/2), (3277/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631998 gp2s0x631999
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (819/4096)⟩, ⟨(5/2), (3277/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631998 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631999 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318ccc

theorem gp2s0x318ccd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3277/16384)⟩, ⟨(5/2), (1639/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3277/16384)⟩, ⟨(5/2), (1639/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x63199a gp2s0x63199b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3277/16384)⟩, ⟨(5/2), (1639/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x63199a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x63199b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318ccd

theorem gp2s0x18c666 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (819/4096)⟩, ⟨(5/2), (1639/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (819/4096)⟩, ⟨(5/2), (1639/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318ccc gp2s0x318ccd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (819/4096)⟩, ⟨(5/2), (1639/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318ccc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318ccd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c666

theorem gp2s0x318cce : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1639/8192)⟩, ⟨(5/2), (3279/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1639/8192)⟩, ⟨(5/2), (3279/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x63199c gp2s0x63199d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1639/8192)⟩, ⟨(5/2), (3279/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x63199c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x63199d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318cce

end SqPack.T5.LJ.K25_44_0
