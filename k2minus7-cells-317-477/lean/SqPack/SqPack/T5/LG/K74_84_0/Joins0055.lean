import SqPack.T5.LG.K74_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K74_84_0.Bills0151
import SqPack.T5.LG.K74_84_0.Bills0152
import SqPack.T5.LG.K74_84_0.Joins0054
import SqPack.T5.LG.K74_84_0.Bills0153
import SqPack.T5.LG.K74_84_0.Bills0154
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s1x6c23 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1xd846 gp8s1xd847
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1xd846 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xd847 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x6c23

theorem gp8s1x3611 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x6c22 gp8s1x6c23
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x6c22 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x6c23 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3611

theorem gp8s1x1b08 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x3610 gp8s1x3611
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x3610 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3611 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1b08

theorem gp8s1x3612 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s1x6c24 gp8s1x6c25
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s1x6c24 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x6c25 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3612

theorem gp8s1x3613 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x6c26 gp8s1x6c27
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x6c26 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x6c27 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3613

theorem gp8s1x1b09 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x3612 gp8s1x3613
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x3612 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3613 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1b09

theorem gp8s1xd84 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x1b08 gp8s1x1b09
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x1b08 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1b09 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xd84

theorem gp8s1x3614 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s1x6c28 gp8s1x6c29
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s1x6c28 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x6c29 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3614

theorem gp8s1x3615 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x6c2a gp8s1x6c2b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x6c2a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x6c2b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3615

theorem gp8s1x1b0a : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x3614 gp8s1x3615
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x3614 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3615 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1b0a

theorem gp8s1xd858 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩) gp8s1x1b0b0 gp8s1x1b0b1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩)
          · convert gp8s1x1b0b0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1b0b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xd858

theorem gp8s1xd859 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x1b0b2 gp8s1x1b0b3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x1b0b2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1b0b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xd859

theorem gp8s1x6c2c : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1xd858 gp8s1xd859
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1xd858 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xd859 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x6c2c

theorem gp8s1x6c2d6 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-51/64)⟩, ⟨(15/2), (-101/128)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-51/64)⟩, ⟨(15/2), (-101/128)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩) gp8s1xd85ac gp8s1xd85ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-51/64)⟩, ⟨(15/2), (-101/128)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩)
          · convert gp8s1xd85ac using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xd85ad using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x6c2d6

theorem gp8s1x3616b : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-51/64)⟩, ⟨(15/2), (-101/128)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-51/64)⟩, ⟨(15/2), (-101/128)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x6c2d6 gp8s1x6c2d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-51/64)⟩, ⟨(15/2), (-101/128)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x6c2d6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x6c2d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3616b

theorem gp8s1x1b0b5 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-51/64)⟩, ⟨(15/2), (-101/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-51/64)⟩, ⟨(15/2), (-101/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x3616a gp8s1x3616b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-51/64)⟩, ⟨(15/2), (-101/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x3616a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3616b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1b0b5

theorem gp8s1xd85a : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-51/64)⟩, ⟨(15/2), (-101/128)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-51/64)⟩, ⟨(15/2), (-101/128)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x1b0b4 gp8s1x1b0b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-51/64)⟩, ⟨(15/2), (-101/128)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x1b0b4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1b0b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xd85a

theorem gp8s1x6c2d : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1xd85a gp8s1xd85b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1xd85a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xd85b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x6c2d

theorem gp8s1x3616 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x6c2c gp8s1x6c2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x6c2c using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x6c2d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3616

theorem gp8s1x1b0b : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x3616 gp8s1x3617
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x3616 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3617 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1b0b

theorem gp8s1xd85 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x1b0a gp8s1x1b0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x1b0a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1b0b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xd85

theorem gp8s1x6c2 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1xd84 gp8s1xd85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1xd84 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xd85 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x6c2

theorem gp8s1x361e : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1x6c3c gp8s1x6c3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1x6c3c using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x6c3d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x361e

theorem gp8s1x1b0f : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1x361e gp8s1x361f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1x361e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x361f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1b0f

theorem gp8s1xd87 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1x1b0e gp8s1x1b0f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1x1b0e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1b0f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xd87

end SqPack.T5.LG.K74_84_0
