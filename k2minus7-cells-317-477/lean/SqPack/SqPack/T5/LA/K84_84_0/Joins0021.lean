import SqPack.T5.LA.K84_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K84_84_0.Bills0056
import SqPack.T5.LA.K84_84_0.Joins0020
import SqPack.T5.LA.K84_84_0.Bills0058
import SqPack.T5.LA.K84_84_0.Bills0057
import SqPack.T5.LA.K84_84_0.Bills0059
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K84_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s3x6c2 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s3xd84 gp8s3xd85
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s3xd84 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xd85 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x6c2

theorem gp8s3x1b0c6f : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-457/1024)⟩, ⟨(17/2), (-57/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-457/1024)⟩, ⟨(17/2), (-57/128)⟩⟩) gp8s3x3618de gp8s3x3618df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-457/1024)⟩, ⟨(17/2), (-57/128)⟩⟩)
          · convert gp8s3x3618de using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x3618df using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1b0c6f

theorem gp8s3xd8637 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-457/1024)⟩, ⟨(17/2), (-57/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-457/1024)⟩, ⟨(17/2), (-57/128)⟩⟩) gp8s3x1b0c6e gp8s3x1b0c6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-457/1024)⟩, ⟨(17/2), (-57/128)⟩⟩)
          · convert gp8s3x1b0c6e using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1b0c6f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xd8637

theorem gp8s3x6c31b : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-229/512)⟩, ⟨(17/2), (-57/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-229/512)⟩, ⟨(17/2), (-57/128)⟩⟩) gp8s3xd8636 gp8s3xd8637
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-229/512)⟩, ⟨(17/2), (-57/128)⟩⟩)
          · convert gp8s3xd8636 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xd8637 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x6c31b

theorem gp8s3x3618d : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-115/256)⟩, ⟨(17/2), (-57/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-115/256)⟩, ⟨(17/2), (-57/128)⟩⟩) gp8s3x6c31a gp8s3x6c31b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-115/256)⟩, ⟨(17/2), (-57/128)⟩⟩)
          · convert gp8s3x6c31a using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x6c31b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x3618d

theorem gp8s3x1b0c6 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-29/64)⟩, ⟨(17/2), (-57/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-29/64)⟩, ⟨(17/2), (-57/128)⟩⟩) gp8s3x3618c gp8s3x3618d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-29/64)⟩, ⟨(17/2), (-57/128)⟩⟩)
          · convert gp8s3x3618c using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x3618d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1b0c6

theorem gp8s3x3618eb : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(17/2), (-411/1024)⟩, ⟨(17/2), (-205/512)⟩, ⟨(17/2), (-227/512)⟩, ⟨(17/2), (-113/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-411/1024)⟩, ⟨(17/2), (-205/512)⟩, ⟨(17/2), (-227/512)⟩, ⟨(17/2), (-113/256)⟩⟩) gp8s3x6c31d6 gp8s3x6c31d7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-411/1024)⟩, ⟨(17/2), (-205/512)⟩, ⟨(17/2), (-227/512)⟩, ⟨(17/2), (-113/256)⟩⟩)
          · convert gp8s3x6c31d6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x6c31d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x3618eb

theorem gp8s3x1b0c75 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-205/512)⟩, ⟨(17/2), (-227/512)⟩, ⟨(17/2), (-113/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-205/512)⟩, ⟨(17/2), (-227/512)⟩, ⟨(17/2), (-113/256)⟩⟩) gp8s3x3618ea gp8s3x3618eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-205/512)⟩, ⟨(17/2), (-227/512)⟩, ⟨(17/2), (-113/256)⟩⟩)
          · convert gp8s3x3618ea using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x3618eb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1b0c75

theorem gp8s3xd863a : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-205/512)⟩, ⟨(17/2), (-57/128)⟩, ⟨(17/2), (-113/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-205/512)⟩, ⟨(17/2), (-57/128)⟩, ⟨(17/2), (-113/256)⟩⟩) gp8s3x1b0c74 gp8s3x1b0c75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-205/512)⟩, ⟨(17/2), (-57/128)⟩, ⟨(17/2), (-113/256)⟩⟩)
          · convert gp8s3x1b0c74 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1b0c75 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xd863a

theorem gp8s3x6c31d : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-57/128)⟩, ⟨(17/2), (-113/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-57/128)⟩, ⟨(17/2), (-113/256)⟩⟩) gp8s3xd863a gp8s3xd863b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-57/128)⟩, ⟨(17/2), (-113/256)⟩⟩)
          · convert gp8s3xd863a using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xd863b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x6c31d

theorem gp8s3x3618e : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-57/128)⟩, ⟨(17/2), (-113/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-57/128)⟩, ⟨(17/2), (-113/256)⟩⟩) gp8s3x6c31c gp8s3x6c31d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-57/128)⟩, ⟨(17/2), (-113/256)⟩⟩)
          · convert gp8s3x6c31c using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x6c31d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x3618e

theorem gp8s3x6c31e : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-113/256)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-113/256)⟩, ⟨(17/2), (-7/16)⟩⟩) gp8s3xd863c gp8s3xd863d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-103/256)⟩, ⟨(17/2), (-113/256)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert gp8s3xd863c using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xd863d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x6c31e

theorem gp8s3x6c31f : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-113/256)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-113/256)⟩, ⟨(17/2), (-7/16)⟩⟩) gp8s3xd863e gp8s3xd863f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-103/256)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-113/256)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert gp8s3xd863e using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xd863f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x6c31f

theorem gp8s3x3618f : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-113/256)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-113/256)⟩, ⟨(17/2), (-7/16)⟩⟩) gp8s3x6c31e gp8s3x6c31f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-113/256)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert gp8s3x6c31e using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x6c31f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x3618f

theorem gp8s3x1b0c7 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-57/128)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-57/128)⟩, ⟨(17/2), (-7/16)⟩⟩) gp8s3x3618e gp8s3x3618f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-57/128)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert gp8s3x3618e using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x3618f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1b0c7

theorem gp8s3xd863 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-29/64)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-29/64)⟩, ⟨(17/2), (-7/16)⟩⟩) gp8s3x1b0c6 gp8s3x1b0c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-29/64)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert gp8s3x1b0c6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1b0c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xd863

theorem gp8s3x6c31 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩⟩) gp8s3xd862 gp8s3xd863
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert gp8s3xd862 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xd863 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x6c31

theorem gp8s3x3618 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩) gp8s3x6c30 gp8s3x6c31
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-51/128)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert gp8s3x6c30 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x6c31 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x3618

theorem gp8s3x1b0c : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩) gp8s3x3618 gp8s3x3619
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert gp8s3x3618 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x3619 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1b0c

theorem gp8s3xd86 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩) gp8s3x1b0c gp8s3x1b0d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert gp8s3x1b0c using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1b0d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xd86

theorem gp8s3x1b0e : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s3x361c gp8s3x361d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s3x361c using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x361d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1b0e

theorem gp8s3x1b0f : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s3x361e gp8s3x361f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s3x361e using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x361f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1b0f

theorem gp8s3xd87 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s3x1b0e gp8s3x1b0f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s3x1b0e using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1b0f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xd87

theorem gp8s3x6c3 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s3xd86 gp8s3xd87
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s3xd86 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xd87 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x6c3

theorem gp8s3x361 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s3x6c2 gp8s3x6c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s3x6c2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x6c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x361

end SqPack.T5.LA.K84_84_0
