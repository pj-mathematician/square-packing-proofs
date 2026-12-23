import SqPack.T5.LG.K74_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K74_84_0.Bills0204
import SqPack.T5.LG.K74_84_0.Joins0073
import SqPack.T5.LG.K74_84_0.Bills0205
import SqPack.T5.LG.K74_84_0.Bills0206
import SqPack.T5.LG.K74_84_0.Joins0072
import SqPack.T5.LG.K74_84_0.Joins0071
import SqPack.T5.LG.K74_84_0.Joins0069
import SqPack.T5.LG.K74_84_0.Joins0064
import SqPack.T5.LG.K74_84_0.Joins0061
import SqPack.T5.LG.K74_84_0.Joins0038
import SqPack.T5.LG.K74_84_0.Joins0011
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s1xfe4 : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/32)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/32)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1x1fc8 gp8s1x1fc9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-3/32)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1x1fc8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1fc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xfe4

theorem gp8s1x7f2 : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1xfe4 gp8s1xfe5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1xfe4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xfe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x7f2

theorem gp8s1x3f9 : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1x7f2 gp8s1x7f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1x7f2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x7f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3f9

theorem gp8s1x1fc : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s1x3f8 gp8s1x3f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s1x3f8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1fc

theorem gp8s1x3fa : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s1x7f4 gp8s1x7f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s1x7f4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x7f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3fa

theorem gp8s1x1fd : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s1x3fa gp8s1x3fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s1x3fa using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3fb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1fd

theorem gp8s1xfe : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp8s1x1fc gp8s1x1fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp8s1x1fc using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1fd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xfe

theorem gp8s1x7f8 : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1xff0 gp8s1xff1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1xff0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x7f8

theorem gp8s1x3fc : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x7f8 gp8s1x7f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x7f8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x7f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3fc

theorem gp8s1xff4 : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩⟩) gp8s1x1fe8 gp8s1x1fe9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩⟩)
          · convert gp8s1x1fe8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1fe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xff4

theorem gp8s1x7fa : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩⟩) gp8s1xff4 gp8s1xff5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-5/32)⟩⟩)
          · convert gp8s1xff4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x7fa

theorem gp8s1x3fd : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩) gp8s1x7fa gp8s1x7fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert gp8s1x7fa using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x7fb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3fd

theorem gp8s1x1fe : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) gp8s1x3fc gp8s1x3fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert gp8s1x3fc using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3fd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1fe

theorem gp8s1xff : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) gp8s1x1fe gp8s1x1ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s1x1fe using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1ff using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xff

theorem gp8s1x7f : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s1xfe gp8s1xff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s1xfe using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xff using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x7f

theorem gp8s1x3f : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s1x7e gp8s1x7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s1x7e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3f

theorem gp8s1x1f : Good SqPack.T2.D7Side18.table (225/32768) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s1x3e gp8s1x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s1x3e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1f

theorem gp8s1xf : Good SqPack.T2.D7Side18.table (97/16384) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp8s1x1e gp8s1x1f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s1x1e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xf

theorem gp8s1x7 : Good SqPack.T2.D7Side18.table (97/16384) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) gp8s1xe gp8s1xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp8s1xe using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x7

theorem fp8s1x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 84 .right .right (97/16384) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp8s1x7 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp8s1x7

theorem fp8s1x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 84 .right .right (33/8192) (1/128) := SqPack.T5.FittedPhase.time fp8s1x6 fp8s1x7
#print axioms fp8s1x3

theorem fp8s1x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 84 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time fp8s1x2 fp8s1x3
#print axioms fp8s1x1

theorem phase8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 84 .right .right 0 (1/128) := (SqPack.T5.FittedPhase.time fp8s0x1 fp8s1x1)
#print axioms phase8

end SqPack.T5.LG.K74_84_0
