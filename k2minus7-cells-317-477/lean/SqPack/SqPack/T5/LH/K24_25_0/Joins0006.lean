import SqPack.T5.LH.K24_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K24_25_0.Bills0016
import SqPack.T5.LH.K24_25_0.Bills0017
import SqPack.T5.LH.K24_25_0.Joins0005
import SqPack.T5.LH.K24_25_0.Bills0018
import SqPack.T5.LH.K24_25_0.Bills0019
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K24_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s2x7e7d : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (-3/256)⟩, ⟨(5/2), (-1/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (-3/256)⟩, ⟨(5/2), (-1/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s2xfcfa gp6s2xfcfb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (-3/256)⟩, ⟨(5/2), (-1/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s2xfcfa using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xfcfb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7e7d

theorem gp6s2x3f3e : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), (-1/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), (-1/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s2x7e7c gp6s2x7e7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), (-1/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s2x7e7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7e7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3f3e

theorem gp6s2x1f9f : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s2x3f3e gp6s2x3f3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s2x3f3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3f3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1f9f

theorem gp6s2xfcf : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (-1/32)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/32)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s2x1f9e gp6s2x1f9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/32)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s2x1f9e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1f9f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xfcf

theorem gp6s2x7e7 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s2xfce gp6s2xfcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s2xfce using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xfcf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7e7

theorem gp6s2x3f3 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s2x7e6 gp6s2x7e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s2x7e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3f3

theorem gp6s2x1f9 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s2x3f2 gp6s2x3f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s2x3f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1f9

theorem gp6s2xfc : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s2x1f8 gp6s2x1f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s2x1f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xfc

theorem gp6s2x3f5f : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (-1/32)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/32)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s2x7ebe gp6s2x7ebf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/32)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s2x7ebe using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7ebf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3f5f

theorem gp6s2x1faf : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s2x3f5e gp6s2x3f5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s2x3f5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3f5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1faf

theorem gp6s2xfd7 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s2x1fae gp6s2x1faf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s2x1fae using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1faf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xfd7

theorem gp6s2x7eb : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s2xfd6 gp6s2xfd7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s2xfd6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xfd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7eb

theorem gp6s2x3f5 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s2x7ea gp6s2x7eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s2x7ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3f5

theorem gp6s2x1fa : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩) gp6s2x3f4 gp6s2x3f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩)
          · convert gp6s2x3f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fa

theorem gp6s2xfdf : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (-1/32)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/32)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s2x1fbe gp6s2x1fbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/32)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s2x1fbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1fbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xfdf

theorem gp6s2x7ef : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s2xfde gp6s2xfdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s2xfde using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xfdf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7ef

theorem gp6s2x3f7 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s2x7ee gp6s2x7ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s2x7ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3f7

theorem gp6s2x1fb : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s2x3f6 gp6s2x3f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s2x3f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fb

theorem gp6s2xfd : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s2x1fa gp6s2x1fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s2x1fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xfd

theorem gp6s2x7e : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s2xfc gp6s2xfd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s2xfc using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7e

theorem gp6s2x7f78 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), (-7/512)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), (-7/512)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s2xfef0 gp6s2xfef1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), (-7/512)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2xfef0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xfef1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7f78

theorem gp6s2x7f79 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (-7/512)⟩, ⟨(5/2), (-3/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (-7/512)⟩, ⟨(5/2), (-3/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s2xfef2 gp6s2xfef3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (-7/512)⟩, ⟨(5/2), (-3/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2xfef2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xfef3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7f79

theorem gp6s2x3fbc : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), (-3/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), (-3/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s2x7f78 gp6s2x7f79
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), (-3/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2x7f78 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7f79 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3fbc

theorem gp6s2x1fde : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), (-1/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), (-1/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s2x3fbc gp6s2x3fbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), (-1/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2x3fbc using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3fbd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fde

theorem gp6s2xfef : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s2x1fde gp6s2x1fdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2x1fde using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1fdf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xfef

end SqPack.T5.LH.K24_25_0
