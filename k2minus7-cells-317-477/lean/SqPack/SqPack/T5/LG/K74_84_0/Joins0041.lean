import SqPack.T5.LG.K74_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K74_84_0.Joins0039
import SqPack.T5.LG.K74_84_0.Joins0040
import SqPack.T5.LG.K74_84_0.Bills0112
import SqPack.T5.LG.K74_84_0.Bills0113
import SqPack.T5.LG.K74_84_0.Bills0114
import SqPack.T5.LG.K74_84_0.Bills0115
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s1xc : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s1x18 gp8s1x19
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s1x18 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xc

theorem gp8s1x1a06 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩) gp8s1x340c gp8s1x340d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert gp8s1x340c using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x340d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a06

theorem gp8s1xd03 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩) gp8s1x1a06 gp8s1x1a07
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert gp8s1x1a06 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1a07 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xd03

theorem gp8s1x681 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩) gp8s1xd02 gp8s1xd03
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert gp8s1xd02 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xd03 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x681

theorem gp8s1x340 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩) gp8s1x680 gp8s1x681
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert gp8s1x680 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x681 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x340

theorem gp8s1x34137d : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-113/128)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-421/1024)⟩, ⟨(17/2), (-841/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-113/128)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-421/1024)⟩, ⟨(17/2), (-841/2048)⟩⟩) gp8s1x6826fa gp8s1x6826fb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-113/128)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-421/1024)⟩, ⟨(17/2), (-841/2048)⟩⟩)
          · convert gp8s1x6826fa using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x6826fb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x34137d

theorem gp8s1x1a09be : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-57/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-421/1024)⟩, ⟨(17/2), (-841/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-57/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-421/1024)⟩, ⟨(17/2), (-841/2048)⟩⟩) gp8s1x34137c gp8s1x34137d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-57/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-421/1024)⟩, ⟨(17/2), (-841/2048)⟩⟩)
          · convert gp8s1x34137c using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x34137d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a09be

theorem gp8s1xd04df : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-57/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-421/1024)⟩, ⟨(17/2), (-105/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-57/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-421/1024)⟩, ⟨(17/2), (-105/256)⟩⟩) gp8s1x1a09be gp8s1x1a09bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-57/64)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-421/1024)⟩, ⟨(17/2), (-105/256)⟩⟩)
          · convert gp8s1x1a09be using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1a09bf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xd04df

theorem gp8s1x6826f : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-421/1024)⟩, ⟨(17/2), (-105/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-421/1024)⟩, ⟨(17/2), (-105/256)⟩⟩) gp8s1xd04de gp8s1xd04df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-421/1024)⟩, ⟨(17/2), (-105/256)⟩⟩)
          · convert gp8s1xd04de using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xd04df using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x6826f

theorem gp8s1x34137 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-211/512)⟩, ⟨(17/2), (-105/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-211/512)⟩, ⟨(17/2), (-105/256)⟩⟩) gp8s1x6826e gp8s1x6826f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-211/512)⟩, ⟨(17/2), (-105/256)⟩⟩)
          · convert gp8s1x6826e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x6826f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x34137

theorem gp8s1x1a09b : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩) gp8s1x34136 gp8s1x34137
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩)
          · convert gp8s1x34136 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x34137 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a09b

theorem gp8s1xd04d : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩) gp8s1x1a09a gp8s1x1a09b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩)
          · convert gp8s1x1a09a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1a09b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xd04d

theorem gp8s1x6826 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩) gp8s1xd04c gp8s1xd04d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩)
          · convert gp8s1xd04c using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xd04d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x6826

theorem gp8s1x3413 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x6826 gp8s1x6827
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x6826 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x6827 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3413

theorem gp8s1x1a09 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x3412 gp8s1x3413
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x3412 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3413 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a09

theorem gp8s1xd04 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x1a08 gp8s1x1a09
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x1a08 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1a09 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xd04

theorem gp8s1x34154 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩) gp8s1x682a8 gp8s1x682a9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩)
          · convert gp8s1x682a8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x34154

theorem gp8s1x34155 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(17/2), (-211/512)⟩, ⟨(17/2), (-105/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(17/2), (-211/512)⟩, ⟨(17/2), (-105/256)⟩⟩) gp8s1x682aa gp8s1x682ab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(17/2), (-211/512)⟩, ⟨(17/2), (-105/256)⟩⟩)
          · convert gp8s1x682aa using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682ab using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x34155

theorem gp8s1x1a0aa : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩) gp8s1x34154 gp8s1x34155
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩)
          · convert gp8s1x34154 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x34155 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a0aa

theorem gp8s1xd055 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x1a0aa gp8s1x1a0ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x1a0aa using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1a0ab using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xd055

theorem gp8s1x682a : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1xd054 gp8s1xd055
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1xd054 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xd055 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x682a

theorem gp8s1x3415a : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-53/64)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-53/64)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩) gp8s1x682b4 gp8s1x682b5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-53/64)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩)
          · convert gp8s1x682b4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3415a

theorem gp8s1x3415b : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-53/64)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-53/64)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682b6 gp8s1x682b7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-53/64)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682b6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3415b

theorem gp8s1x1a0ad : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-53/64)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-53/64)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x3415a gp8s1x3415b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-53/64)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x3415a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3415b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a0ad

theorem gp8s1xd056 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-53/64)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-53/64)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x1a0ac gp8s1x1a0ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-53/64)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x1a0ac using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1a0ad using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xd056

end SqPack.T5.LG.K74_84_0
