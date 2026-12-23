import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Joins0029
import SqPack.T5.LJ.K25_44_0.Bills0082
import SqPack.T5.LJ.K25_44_0.Bills0084
import SqPack.T5.LJ.K25_44_0.Bills0083
import SqPack.T5.LJ.K25_44_0.Bills0085
import SqPack.T5.LJ.K25_44_0.Bills0086
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x5e1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩) gp2s0xbc2 gp2s0xbc3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp2s0xbc2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5e1

theorem gp2s0x2f0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩) gp2s0x5e0 gp2s0x5e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp2s0x5e0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2f0

theorem gp2s0xbc7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩) gp2s0x178e gp2s0x178f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp2s0x178e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x178f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xbc7

theorem gp2s0x5e3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩) gp2s0xbc6 gp2s0xbc7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp2s0xbc6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5e3

theorem gp2s0x2f1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩) gp2s0x5e2 gp2s0x5e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp2s0x5e2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2f1

theorem gp2s0x178 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩) gp2s0x2f0 gp2s0x2f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp2s0x2f0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x178

theorem gp2s0x5e4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩) gp2s0xbc8 gp2s0xbc9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩)
          · convert gp2s0xbc8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5e4

theorem gp2s0x2f2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩) gp2s0x5e4 gp2s0x5e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩)
          · convert gp2s0x5e4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2f2

theorem gp2s0xbcc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩⟩) gp2s0x1798 gp2s0x1799
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩⟩)
          · convert gp2s0x1798 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1799 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xbcc

theorem gp2s0x5e6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩⟩) gp2s0xbcc gp2s0xbcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩⟩)
          · convert gp2s0xbcc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbcd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5e6

theorem gp2s0xbce3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-51/256)⟩, ⟨(9/2), (-25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-51/256)⟩, ⟨(9/2), (-25/128)⟩⟩) gp2s0x179c6 gp2s0x179c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-51/256)⟩, ⟨(9/2), (-25/128)⟩⟩)
          · convert gp2s0x179c6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x179c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xbce3

theorem gp2s0x5e71 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-51/256)⟩, ⟨(9/2), (-25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-51/256)⟩, ⟨(9/2), (-25/128)⟩⟩) gp2s0xbce2 gp2s0xbce3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-51/256)⟩, ⟨(9/2), (-25/128)⟩⟩)
          · convert gp2s0xbce2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbce3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5e71

theorem gp2s0x2f38 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩⟩) gp2s0x5e70 gp2s0x5e71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩⟩)
          · convert gp2s0x5e70 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5e71 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2f38

theorem gp2s0x179c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩⟩) gp2s0x2f38 gp2s0x2f39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩⟩)
          · convert gp2s0x2f38 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2f39 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x179c

theorem gp2s0x5e77e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(9/2), (-401/2048)⟩, ⟨(9/2), (-25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(9/2), (-401/2048)⟩, ⟨(9/2), (-25/128)⟩⟩) gp2s0xbcefc gp2s0xbcefd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(9/2), (-401/2048)⟩, ⟨(9/2), (-25/128)⟩⟩)
          · convert gp2s0xbcefc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbcefd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5e77e

theorem gp2s0x5e77f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-401/2048)⟩, ⟨(9/2), (-25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-401/2048)⟩, ⟨(9/2), (-25/128)⟩⟩) gp2s0xbcefe gp2s0xbceff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-401/2048)⟩, ⟨(9/2), (-25/128)⟩⟩)
          · convert gp2s0xbcefe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbceff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5e77f

theorem gp2s0x2f3bf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-401/2048)⟩, ⟨(9/2), (-25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-401/2048)⟩, ⟨(9/2), (-25/128)⟩⟩) gp2s0x5e77e gp2s0x5e77f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-401/2048)⟩, ⟨(9/2), (-25/128)⟩⟩)
          · convert gp2s0x5e77e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5e77f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2f3bf

theorem gp2s0x179df : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-201/1024)⟩, ⟨(9/2), (-25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-201/1024)⟩, ⟨(9/2), (-25/128)⟩⟩) gp2s0x2f3be gp2s0x2f3bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-201/1024)⟩, ⟨(9/2), (-25/128)⟩⟩)
          · convert gp2s0x2f3be using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2f3bf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x179df

theorem gp2s0xbcef : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-101/512)⟩, ⟨(9/2), (-25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-101/512)⟩, ⟨(9/2), (-25/128)⟩⟩) gp2s0x179de gp2s0x179df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-101/512)⟩, ⟨(9/2), (-25/128)⟩⟩)
          · convert gp2s0x179de using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x179df using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xbcef

theorem gp2s0x5e77 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-51/256)⟩, ⟨(9/2), (-25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-51/256)⟩, ⟨(9/2), (-25/128)⟩⟩) gp2s0xbcee gp2s0xbcef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-51/256)⟩, ⟨(9/2), (-25/128)⟩⟩)
          · convert gp2s0xbcee using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbcef using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5e77

theorem gp2s0x2f3b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩⟩) gp2s0x5e76 gp2s0x5e77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩⟩)
          · convert gp2s0x5e76 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5e77 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2f3b

theorem gp2s0x179d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩⟩) gp2s0x2f3a gp2s0x2f3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩⟩)
          · convert gp2s0x2f3a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2f3b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x179d

theorem gp2s0xbce : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩⟩) gp2s0x179c gp2s0x179d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩⟩)
          · convert gp2s0x179c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x179d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xbce

theorem gp2s0x5e79 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩⟩) gp2s0xbcf2 gp2s0xbcf3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp2s0xbcf2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbcf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5e79

theorem gp2s0x2f3c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩⟩) gp2s0x5e78 gp2s0x5e79
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert gp2s0x5e78 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5e79 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2f3c

end SqPack.T5.LJ.K25_44_0
