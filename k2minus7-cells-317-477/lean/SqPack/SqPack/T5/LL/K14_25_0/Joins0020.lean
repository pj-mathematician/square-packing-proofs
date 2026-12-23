import SqPack.T5.LL.K14_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K14_25_0.Bills0055
import SqPack.T5.LL.K14_25_0.Joins0019
import SqPack.T5.LL.K14_25_0.Bills0054
import SqPack.T5.LL.K14_25_0.Bills0056
import SqPack.T5.LL.K14_25_0.Bills0057
import SqPack.T5.LL.K14_25_0.Bills0058
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K14_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0xbe5 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩) gp6s0x17ca gp6s0x17cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩)
          · convert gp6s0x17ca using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17cb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbe5

theorem gp6s0x5f2 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩) gp6s0xbe4 gp6s0xbe5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩)
          · convert gp6s0xbe4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5f2

theorem gp6s0x2f9 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s0x5f2 gp6s0x5f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x5f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f9

theorem gp6s0x17c : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x2f8 gp6s0x2f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x2f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17c

theorem gp6s0xbe9fa : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩) gp6s0x17d3f4 gp6s0x17d3f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩)
          · convert gp6s0x17d3f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17d3f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbe9fa

theorem gp6s0x5f4fd : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0xbe9fa gp6s0xbe9fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/256)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0xbe9fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbe9fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5f4fd

theorem gp6s0x2fa7e : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x5f4fc gp6s0x5f4fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), (-1/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x5f4fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5f4fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2fa7e

theorem gp6s0x2fa7f0 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-7/1024)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-7/1024)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩) gp6s0x5f4fe0 gp6s0x5f4fe1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-7/1024)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩)
          · convert gp6s0x5f4fe0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5f4fe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2fa7f0

theorem gp6s0x17d3f8 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-7/1024)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-7/1024)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x2fa7f0 gp6s0x2fa7f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-7/1024)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x2fa7f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2fa7f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17d3f8

theorem gp6s0x2fa7f2 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-7/1024)⟩, ⟨(3/2), (-13/2048)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-7/1024)⟩, ⟨(3/2), (-13/2048)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x5f4fe4 gp6s0x5f4fe5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-7/1024)⟩, ⟨(3/2), (-13/2048)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x5f4fe4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5f4fe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2fa7f2

theorem gp6s0x2fa7f3 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-13/2048)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-13/2048)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x5f4fe6 gp6s0x5f4fe7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-13/2048)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x5f4fe6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5f4fe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2fa7f3

theorem gp6s0x17d3f9 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-7/1024)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/1024)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x2fa7f2 gp6s0x2fa7f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/1024)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x2fa7f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2fa7f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17d3f9

theorem gp6s0xbe9fc : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x17d3f8 gp6s0x17d3f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x17d3f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17d3f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbe9fc

theorem gp6s0x17d3fa : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-3/512)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/512)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩) gp6s0x2fa7f4 gp6s0x2fa7f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/512)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩)
          · convert gp6s0x2fa7f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2fa7f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17d3fa

theorem gp6s0xbe9fd : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-3/512)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/512)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x17d3fa gp6s0x17d3fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-3/512)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x17d3fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17d3fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbe9fd

theorem gp6s0x5f4fe : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0xbe9fc gp6s0xbe9fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-1/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0xbe9fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbe9fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5f4fe

theorem gp6s0x2fa7f : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x5f4fe gp6s0x5f4ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x5f4fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5f4ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2fa7f

theorem gp6s0x17d3f : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x2fa7e gp6s0x2fa7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/64)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x2fa7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2fa7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17d3f

theorem gp6s0xbe9f : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x17d3e gp6s0x17d3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x17d3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17d3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbe9f

theorem gp6s0x5f4f : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0xbe9e gp6s0xbe9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/16)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0xbe9e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbe9f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5f4f

theorem gp6s0x2fa7 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x5f4e gp6s0x5f4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x5f4e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5f4f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2fa7

theorem gp6s0x17d3 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x2fa6 gp6s0x2fa7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x2fa6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2fa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17d3

theorem gp6s0xbe9 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0x17d2 gp6s0x17d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0x17d2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbe9

theorem gp6s0x5f4 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s0xbe8 gp6s0xbe9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s0xbe8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5f4

theorem gp6s0x2fafc0 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (209/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (209/256)⟩⟩) gp6s0x5f5f80 gp6s0x5f5f81
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/128)⟩, ⟨(3/2), (-3/512)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (209/256)⟩⟩)
          · convert gp6s0x5f5f80 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5f5f81 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2fafc0

end SqPack.T5.LL.K14_25_0
