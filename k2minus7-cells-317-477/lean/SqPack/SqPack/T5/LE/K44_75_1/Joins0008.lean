import SqPack.T5.LE.K44_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K44_75_1.Joins0007
import SqPack.T5.LE.K44_75_1.Bills0021
import SqPack.T5.LE.K44_75_1.Bills0022
import SqPack.T5.LE.K44_75_1.Bills0023
import SqPack.T5.LE.K44_75_1.Bills0024
import SqPack.T5.LE.K44_75_1.Bills0025
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K44_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x7c : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s0xf8 gp6s0xf9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s0xf8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7c

theorem gp6s0x7de : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩) gp6s0xfbc gp6s0xfbd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp6s0xfbc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfbd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7de

theorem gp6s0x7df : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s0xfbe gp6s0xfbf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0xfbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7df

theorem gp6s0x3ef : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s0x7de gp6s0x7df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-9/32)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x7de using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3ef

theorem gp6s0x1f7 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s0x3ee gp6s0x3ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x3ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f7

theorem gp6s0xfb : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s0x1f6 gp6s0x1f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x1f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfb

theorem gp6s0x7d : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s0xfa gp6s0xfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0xfa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7d

theorem gp6s0x3e : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s0x7c gp6s0x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3e

theorem gp6s0x1f987e : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (-29/128)⟩, ⟨(9/2), (-57/256)⟩, ⟨(15/2), (1647/2048)⟩, ⟨(15/2), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-29/128)⟩, ⟨(9/2), (-57/256)⟩, ⟨(15/2), (1647/2048)⟩, ⟨(15/2), (103/128)⟩⟩) gp6s0x3f30fc gp6s0x3f30fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-29/128)⟩, ⟨(9/2), (-57/256)⟩, ⟨(15/2), (1647/2048)⟩, ⟨(15/2), (103/128)⟩⟩)
          · convert gp6s0x3f30fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f30fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f987e

theorem gp6s0x1f987f : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (-57/256)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (1647/2048)⟩, ⟨(15/2), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-57/256)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (1647/2048)⟩, ⟨(15/2), (103/128)⟩⟩) gp6s0x3f30fe gp6s0x3f30ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-57/256)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (1647/2048)⟩, ⟨(15/2), (103/128)⟩⟩)
          · convert gp6s0x3f30fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f30ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f987f

theorem gp6s0xfcc3f : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (-29/128)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (1647/2048)⟩, ⟨(15/2), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-29/128)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (1647/2048)⟩, ⟨(15/2), (103/128)⟩⟩) gp6s0x1f987e gp6s0x1f987f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-29/128)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (1647/2048)⟩, ⟨(15/2), (103/128)⟩⟩)
          · convert gp6s0x1f987e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f987f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfcc3f

theorem gp6s0x7e61f : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (-29/128)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (823/1024)⟩, ⟨(15/2), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-29/128)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (823/1024)⟩, ⟨(15/2), (103/128)⟩⟩) gp6s0xfcc3e gp6s0xfcc3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-29/128)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (823/1024)⟩, ⟨(15/2), (103/128)⟩⟩)
          · convert gp6s0xfcc3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfcc3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7e61f

theorem gp6s0x3f30f : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (-29/128)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (411/512)⟩, ⟨(15/2), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-29/128)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (411/512)⟩, ⟨(15/2), (103/128)⟩⟩) gp6s0x7e61e gp6s0x7e61f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-29/128)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (411/512)⟩, ⟨(15/2), (103/128)⟩⟩)
          · convert gp6s0x7e61e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7e61f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f30f

theorem gp6s0x1f987 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (-29/128)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (205/256)⟩, ⟨(15/2), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-29/128)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (205/256)⟩, ⟨(15/2), (103/128)⟩⟩) gp6s0x3f30e gp6s0x3f30f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-29/128)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (205/256)⟩, ⟨(15/2), (103/128)⟩⟩)
          · convert gp6s0x3f30e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f30f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f987

theorem gp6s0xfcc3 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (-15/64)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (205/256)⟩, ⟨(15/2), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-15/64)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (205/256)⟩, ⟨(15/2), (103/128)⟩⟩) gp6s0x1f986 gp6s0x1f987
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-15/64)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (205/256)⟩, ⟨(15/2), (103/128)⟩⟩)
          · convert gp6s0x1f986 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f987 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfcc3

theorem gp6s0x7e61 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (205/256)⟩, ⟨(15/2), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (205/256)⟩, ⟨(15/2), (103/128)⟩⟩) gp6s0xfcc2 gp6s0xfcc3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (205/256)⟩, ⟨(15/2), (103/128)⟩⟩)
          · convert gp6s0xfcc2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfcc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7e61

theorem gp6s0x3f30 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (51/64)⟩, ⟨(15/2), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (51/64)⟩, ⟨(15/2), (103/128)⟩⟩) gp6s0x7e60 gp6s0x7e61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (51/64)⟩, ⟨(15/2), (103/128)⟩⟩)
          · convert gp6s0x7e60 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7e61 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f30

theorem gp6s0x1f98 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(15/2), (51/64)⟩, ⟨(15/2), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(15/2), (51/64)⟩, ⟨(15/2), (103/128)⟩⟩) gp6s0x3f30 gp6s0x3f31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(15/2), (51/64)⟩, ⟨(15/2), (103/128)⟩⟩)
          · convert gp6s0x3f30 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f31 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f98

theorem gp6s0xfcc : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(15/2), (51/64)⟩, ⟨(15/2), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(15/2), (51/64)⟩, ⟨(15/2), (103/128)⟩⟩) gp6s0x1f98 gp6s0x1f99
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(15/2), (51/64)⟩, ⟨(15/2), (103/128)⟩⟩)
          · convert gp6s0x1f98 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f99 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfcc

theorem gp6s0x7e6 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (51/64)⟩, ⟨(15/2), (103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (51/64)⟩, ⟨(15/2), (103/128)⟩⟩) gp6s0xfcc gp6s0xfcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (51/64)⟩, ⟨(15/2), (103/128)⟩⟩)
          · convert gp6s0xfcc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfcd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7e6

theorem gp6s0x3f38 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (103/128)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (103/128)⟩, ⟨(15/2), (13/16)⟩⟩) gp6s0x7e70 gp6s0x7e71
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (103/128)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert gp6s0x7e70 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7e71 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f38

theorem gp6s0x3f39 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩, ⟨(15/2), (103/128)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩, ⟨(15/2), (103/128)⟩, ⟨(15/2), (13/16)⟩⟩) gp6s0x7e72 gp6s0x7e73
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩, ⟨(15/2), (103/128)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert gp6s0x7e72 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7e73 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f39

theorem gp6s0x1f9c : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(15/2), (103/128)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(15/2), (103/128)⟩, ⟨(15/2), (13/16)⟩⟩) gp6s0x3f38 gp6s0x3f39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(15/2), (103/128)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert gp6s0x3f38 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3f39 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f9c

theorem gp6s0xfce : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(15/2), (103/128)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(15/2), (103/128)⟩, ⟨(15/2), (13/16)⟩⟩) gp6s0x1f9c gp6s0x1f9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(15/2), (103/128)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert gp6s0x1f9c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f9d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfce

theorem gp6s0x3f3f6 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(9/2), (-3/128)⟩, ⟨(9/2), (-5/256)⟩, ⟨(15/2), (207/256)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/128)⟩, ⟨(9/2), (-5/256)⟩, ⟨(15/2), (207/256)⟩, ⟨(15/2), (13/16)⟩⟩) gp6s0x7e7ec gp6s0x7e7ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/128)⟩, ⟨(9/2), (-5/256)⟩, ⟨(15/2), (207/256)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert gp6s0x7e7ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7e7ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3f3f6

end SqPack.T5.LE.K44_75_1
