import SqPack.T5.LG.K74_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K74_84_0.Bills0096
import SqPack.T5.LG.K74_84_0.Bills0097
import SqPack.T5.LG.K74_84_0.Joins0034
import SqPack.T5.LG.K74_84_0.Bills0098
import SqPack.T5.LG.K74_84_0.Bills0099
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s1xbe38 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩⟩) gp8s1x17c70 gp8s1x17c71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩⟩)
          · convert gp8s1x17c70 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x17c71 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xbe38

theorem gp8s1x5f1c : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩) gp8s1xbe38 gp8s1xbe39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩⟩)
          · convert gp8s1xbe38 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xbe39 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x5f1c

theorem gp8s1x2f8e : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1x5f1c gp8s1x5f1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1x5f1c using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5f1d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2f8e

theorem gp8s1x17c7 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1x2f8e gp8s1x2f8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1x2f8e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2f8f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x17c7

theorem gp8s1xbe3 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1x17c6 gp8s1x17c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1x17c6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x17c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xbe3

theorem gp8s1x5f1 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1xbe2 gp8s1xbe3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1xbe2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xbe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x5f1

theorem gp8s1x2f8 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1x5f0 gp8s1x5f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1x5f0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2f8

theorem gp8s1x5f3 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1xbe6 gp8s1xbe7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1xbe6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xbe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x5f3

theorem gp8s1x2f9 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1x5f2 gp8s1x5f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1x5f2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2f9

theorem gp8s1x17c : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1x2f8 gp8s1x2f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1x2f8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x17c

theorem gp8s1x17d2 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s1x2fa4 gp8s1x2fa5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s1x2fa4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2fa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x17d2

theorem gp8s1x17d3 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s1x2fa6 gp8s1x2fa7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s1x2fa6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2fa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x17d3

theorem gp8s1xbe9 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s1x17d2 gp8s1x17d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s1x17d2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x17d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xbe9

theorem gp8s1x5f4 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s1xbe8 gp8s1xbe9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s1xbe8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xbe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x5f4

theorem gp8s1x2fa : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s1x5f4 gp8s1x5f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s1x5f4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2fa

theorem gp8s1x17d : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s1x2fa gp8s1x2fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s1x2fa using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2fb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x17d

theorem gp8s1xbe : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s1x17c gp8s1x17d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s1x17c using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x17d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xbe

theorem gp8s1x5f81 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1xbf02 gp8s1xbf03
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-15/64)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1xbf02 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xbf03 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x5f81

theorem gp8s1x2fc0 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-15/64)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-15/64)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x5f80 gp8s1x5f81
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-15/64)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x5f80 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5f81 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2fc0

theorem gp8s1xbf05 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-15/64)⟩, ⟨(15/2), (-29/128)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-15/64)⟩, ⟨(15/2), (-29/128)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x17e0a gp8s1x17e0b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-15/64)⟩, ⟨(15/2), (-29/128)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x17e0a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x17e0b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xbf05

theorem gp8s1x5f82 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-15/64)⟩, ⟨(15/2), (-29/128)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-15/64)⟩, ⟨(15/2), (-29/128)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1xbf04 gp8s1xbf05
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-15/64)⟩, ⟨(15/2), (-29/128)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1xbf04 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xbf05 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x5f82

theorem gp8s1x2fc1af : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-229/1024)⟩, ⟨(15/2), (-57/256)⟩, ⟨(17/2), (-53/256)⟩, ⟨(17/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-229/1024)⟩, ⟨(15/2), (-57/256)⟩, ⟨(17/2), (-53/256)⟩, ⟨(17/2), (-13/64)⟩⟩) gp8s1x5f835e gp8s1x5f835f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-229/1024)⟩, ⟨(15/2), (-57/256)⟩, ⟨(17/2), (-53/256)⟩, ⟨(17/2), (-13/64)⟩⟩)
          · convert gp8s1x5f835e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5f835f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2fc1af

theorem gp8s1x17e0d7 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-115/512)⟩, ⟨(15/2), (-57/256)⟩, ⟨(17/2), (-53/256)⟩, ⟨(17/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-115/512)⟩, ⟨(15/2), (-57/256)⟩, ⟨(17/2), (-53/256)⟩, ⟨(17/2), (-13/64)⟩⟩) gp8s1x2fc1ae gp8s1x2fc1af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-115/512)⟩, ⟨(15/2), (-57/256)⟩, ⟨(17/2), (-53/256)⟩, ⟨(17/2), (-13/64)⟩⟩)
          · convert gp8s1x2fc1ae using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2fc1af using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x17e0d7

theorem gp8s1xbf06b : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-115/512)⟩, ⟨(15/2), (-57/256)⟩, ⟨(17/2), (-27/128)⟩, ⟨(17/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-115/512)⟩, ⟨(15/2), (-57/256)⟩, ⟨(17/2), (-27/128)⟩, ⟨(17/2), (-13/64)⟩⟩) gp8s1x17e0d6 gp8s1x17e0d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-115/512)⟩, ⟨(15/2), (-57/256)⟩, ⟨(17/2), (-27/128)⟩, ⟨(17/2), (-13/64)⟩⟩)
          · convert gp8s1x17e0d6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x17e0d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xbf06b

theorem gp8s1x5f835 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-29/128)⟩, ⟨(15/2), (-57/256)⟩, ⟨(17/2), (-27/128)⟩, ⟨(17/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-29/128)⟩, ⟨(15/2), (-57/256)⟩, ⟨(17/2), (-27/128)⟩, ⟨(17/2), (-13/64)⟩⟩) gp8s1xbf06a gp8s1xbf06b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-29/128)⟩, ⟨(15/2), (-57/256)⟩, ⟨(17/2), (-27/128)⟩, ⟨(17/2), (-13/64)⟩⟩)
          · convert gp8s1xbf06a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xbf06b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x5f835

end SqPack.T5.LG.K74_84_0
