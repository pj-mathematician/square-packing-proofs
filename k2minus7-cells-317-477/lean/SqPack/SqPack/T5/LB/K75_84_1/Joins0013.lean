import SqPack.T5.LB.K75_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K75_84_1.Joins0012
import SqPack.T5.LB.K75_84_1.Bills0036
import SqPack.T5.LB.K75_84_1.Bills0037
import SqPack.T5.LB.K75_84_1.Bills0035
import SqPack.T5.LB.K75_84_1.Bills0038
import SqPack.T5.LB.K75_84_1.Bills0033
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s1x3ebd8 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (251/256)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-99/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (251/256)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-99/256)⟩⟩) gp2s1x7d7b0 gp2s1x7d7b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (251/256)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-99/256)⟩⟩)
          · convert gp2s1x7d7b0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x7d7b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x3ebd8

theorem gp2s1x1f5ec : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (251/256)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-49/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (251/256)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-49/128)⟩⟩) gp2s1x3ebd8 gp2s1x3ebd9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (251/256)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-49/128)⟩⟩)
          · convert gp2s1x3ebd8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x3ebd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1f5ec

theorem gp2s1x7d7b4 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (503/512)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-99/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (503/512)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-99/256)⟩⟩) gp2s1xfaf68 gp2s1xfaf69
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (503/512)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-99/256)⟩⟩)
          · convert gp2s1xfaf68 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xfaf69 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x7d7b4

theorem gp2s1x7d7b5 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (503/512)⟩, ⟨(15/2), (63/64)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-99/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (503/512)⟩, ⟨(15/2), (63/64)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-99/256)⟩⟩) gp2s1xfaf6a gp2s1xfaf6b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (503/512)⟩, ⟨(15/2), (63/64)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-99/256)⟩⟩)
          · convert gp2s1xfaf6a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xfaf6b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x7d7b5

theorem gp2s1x3ebda : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-99/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-99/256)⟩⟩) gp2s1x7d7b4 gp2s1x7d7b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-99/256)⟩⟩)
          · convert gp2s1x7d7b4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x7d7b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x3ebda

theorem gp2s1x1f5ed : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-49/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-49/128)⟩⟩) gp2s1x3ebda gp2s1x3ebdb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-49/128)⟩⟩)
          · convert gp2s1x3ebda using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x3ebdb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1f5ed

theorem gp2s1xfaf6 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-49/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-49/128)⟩⟩) gp2s1x1f5ec gp2s1x1f5ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-49/128)⟩⟩)
          · convert gp2s1x1f5ec using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1f5ed using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xfaf6

theorem gp2s1x7d7b : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩) gp2s1xfaf6 gp2s1xfaf7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp2s1xfaf6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xfaf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x7d7b

theorem gp2s1x3ebd : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩) gp2s1x7d7a gp2s1x7d7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp2s1x7d7a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x7d7b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x3ebd

theorem gp2s1x1f5e : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩) gp2s1x3ebc gp2s1x3ebd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp2s1x3ebc using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x3ebd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1f5e

theorem gp2s1x7d7e0 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (505/512)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-99/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (505/512)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-99/256)⟩⟩) gp2s1xfafc0 gp2s1xfafc1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (505/512)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-99/256)⟩⟩)
          · convert gp2s1xfafc0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xfafc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x7d7e0

theorem gp2s1xfafc3 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (505/512)⟩, ⟨(15/2), (253/256)⟩, ⟨(17/2), (-199/512)⟩, ⟨(17/2), (-99/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (505/512)⟩, ⟨(15/2), (253/256)⟩, ⟨(17/2), (-199/512)⟩, ⟨(17/2), (-99/256)⟩⟩) gp2s1x1f5f86 gp2s1x1f5f87
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (505/512)⟩, ⟨(15/2), (253/256)⟩, ⟨(17/2), (-199/512)⟩, ⟨(17/2), (-99/256)⟩⟩)
          · convert gp2s1x1f5f86 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1f5f87 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xfafc3

theorem gp2s1x7d7e1 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (505/512)⟩, ⟨(15/2), (253/256)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-99/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (505/512)⟩, ⟨(15/2), (253/256)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-99/256)⟩⟩) gp2s1xfafc2 gp2s1xfafc3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (505/512)⟩, ⟨(15/2), (253/256)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-99/256)⟩⟩)
          · convert gp2s1xfafc2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xfafc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x7d7e1

theorem gp2s1x3ebf0 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-99/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-99/256)⟩⟩) gp2s1x7d7e0 gp2s1x7d7e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-99/256)⟩⟩)
          · convert gp2s1x7d7e0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x7d7e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x3ebf0

theorem gp2s1x1f5f8 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-49/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-49/128)⟩⟩) gp2s1x3ebf0 gp2s1x3ebf1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-49/128)⟩⟩)
          · convert gp2s1x3ebf0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x3ebf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1f5f8

theorem gp2s1xfafc : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-49/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-49/128)⟩⟩) gp2s1x1f5f8 gp2s1x1f5f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-49/128)⟩⟩)
          · convert gp2s1x1f5f8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1f5f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xfafc

theorem gp2s1x7d7e : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩) gp2s1xfafc gp2s1xfafd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp2s1xfafc using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xfafd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x7d7e

theorem gp2s1x3ebf : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩) gp2s1x7d7e gp2s1x7d7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp2s1x7d7e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x7d7f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x3ebf

theorem gp2s1x1f5f : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩) gp2s1x3ebe gp2s1x3ebf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp2s1x3ebe using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x3ebf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1f5f

theorem gp2s1xfaf : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩) gp2s1x1f5e gp2s1x1f5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp2s1x1f5e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1f5f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xfaf

theorem gp2s1x7d7 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) gp2s1xfae gp2s1xfaf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp2s1xfae using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xfaf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x7d7

theorem gp2s1x3eb : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) gp2s1x7d6 gp2s1x7d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp2s1x7d6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x7d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x3eb

theorem gp2s1x1f5 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp2s1x3ea gp2s1x3eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp2s1x3ea using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x3eb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1f5

theorem gp2s1xfa : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp2s1x1f4 gp2s1x1f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp2s1x1f4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xfa

theorem gp2s1x7d : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s1xfa gp2s1xfb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s1xfa using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xfb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x7d

end SqPack.T5.LB.K75_84_1
