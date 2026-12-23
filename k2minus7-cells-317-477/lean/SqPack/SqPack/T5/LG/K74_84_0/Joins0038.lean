import SqPack.T5.LG.K74_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K74_84_0.Joins0037
import SqPack.T5.LG.K74_84_0.Bills0105
import SqPack.T5.LG.K74_84_0.Bills0106
import SqPack.T5.LG.K74_84_0.Joins0035
import SqPack.T5.LG.K74_84_0.Joins0034
import SqPack.T5.LG.K74_84_0.Joins0033
import SqPack.T5.LG.K74_84_0.Joins0031
import SqPack.T5.LG.K74_84_0.Joins0025
import SqPack.T5.LG.K74_84_0.Joins0023
import SqPack.T5.LG.K74_84_0.Bills0107
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s1x5f88 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-23/128)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-23/128)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1xbf10 gp8s1xbf11
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-23/128)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1xbf10 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xbf11 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x5f88

theorem gp8s1x2fc4 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-11/64)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-11/64)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x5f88 gp8s1x5f89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-11/64)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x5f88 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5f89 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2fc4

theorem gp8s1x17e2 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x2fc4 gp8s1x2fc5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-5/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x2fc4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2fc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x17e2

theorem gp8s1xbf1 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x17e2 gp8s1x17e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x17e2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x17e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xbf1

theorem gp8s1x5f8 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1xbf0 gp8s1xbf1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1xbf0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xbf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x5f8

theorem gp8s1x2fc : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x5f8 gp8s1x5f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x5f8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2fc

theorem gp8s1x5fa : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩) gp8s1xbf4 gp8s1xbf5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert gp8s1xbf4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xbf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x5fa

theorem gp8s1x2fd : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩) gp8s1x5fa gp8s1x5fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert gp8s1x5fa using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5fb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2fd

theorem gp8s1x17e : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) gp8s1x2fc gp8s1x2fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert gp8s1x2fc using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2fd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x17e

theorem gp8s1x2fe : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) gp8s1x5fc gp8s1x5fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s1x5fc using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5fd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2fe

theorem gp8s1x17f : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) gp8s1x2fe gp8s1x2ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s1x2fe using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2ff using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x17f

theorem gp8s1xbf : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp8s1x17e gp8s1x17f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s1x17e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x17f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xbf

theorem gp8s1x5f : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s1xbe gp8s1xbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s1xbe using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xbf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x5f

theorem gp8s1x2f : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s1x5e gp8s1x5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s1x5e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2f

theorem gp8s1x17 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s1x2e gp8s1x2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s1x2e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x17

theorem gp8s1xb : Good SqPack.T2.D7Side18.table (35/16384) (33/8192) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s1x16 gp8s1x17
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s1x16 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xb

theorem gp8s1x5 : Good SqPack.T2.D7Side18.table (35/16384) (33/8192) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) gp8s1xa gp8s1xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s1xa using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x5

theorem fp8s1x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 84 .right .right (35/16384) (33/8192) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261083/262144)) (by norm_num) (by norm_num [inset])
  convert gp8s1x5 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp8s1x5

theorem fp8s1x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 84 .right .right (1/4096) (33/8192) := SqPack.T5.FittedPhase.time fp8s1x4 fp8s1x5
#print axioms fp8s1x2

theorem gp8s1x181 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s1x302 gp8s1x303
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s1x302 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x303 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x181

theorem gp8s1xc0 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s1x180 gp8s1x181
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s1x180 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x181 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xc0

theorem gp8s1x183 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s1x306 gp8s1x307
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s1x306 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x307 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x183

theorem gp8s1xc1 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s1x182 gp8s1x183
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s1x182 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x183 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xc1

theorem gp8s1x60 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp8s1xc0 gp8s1xc1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp8s1xc0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x60

theorem gp8s1x30b : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) gp8s1x616 gp8s1x617
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp8s1x616 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x617 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x30b

end SqPack.T5.LG.K74_84_0
