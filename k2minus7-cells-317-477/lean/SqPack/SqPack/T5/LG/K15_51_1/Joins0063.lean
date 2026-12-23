import SqPack.T5.LG.K15_51_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K15_51_1.Bills0174
import SqPack.T5.LG.K15_51_1.Bills0175
import SqPack.T5.LG.K15_51_1.Joins0062
import SqPack.T5.LG.K15_51_1.Bills0176
import SqPack.T5.LG.K15_51_1.Joins0061
import SqPack.T5.LG.K15_51_1.Joins0060
import SqPack.T5.LG.K15_51_1.Joins0059
import SqPack.T5.LG.K15_51_1.Joins0056
import SqPack.T5.LG.K15_51_1.Joins0052
import SqPack.T5.LG.K15_51_1.Joins0037
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0xfe9 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-5/16)⟩⟩) gp2s0x1fd2 gp2s0x1fd3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-5/16)⟩⟩)
          · convert gp2s0x1fd2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1fd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xfe9

theorem gp2s0x7f4 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-5/16)⟩⟩) gp2s0xfe8 gp2s0xfe9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-5/16)⟩⟩)
          · convert gp2s0xfe8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xfe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7f4

theorem gp2s0x7f5 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-5/16)⟩⟩) gp2s0xfea gp2s0xfeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-5/16)⟩⟩)
          · convert gp2s0xfea using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xfeb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7f5

theorem gp2s0x3fa : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-5/16)⟩⟩) gp2s0x7f4 gp2s0x7f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-5/16)⟩⟩)
          · convert gp2s0x7f4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3fa

theorem gp2s0x7f7 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-5/16)⟩, ⟨(26/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-5/16)⟩, ⟨(26/5), (-1/4)⟩⟩) gp2s0xfee gp2s0xfef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-5/16)⟩, ⟨(26/5), (-1/4)⟩⟩)
          · convert gp2s0xfee using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xfef using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7f7

theorem gp2s0x3fb : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-5/16)⟩, ⟨(26/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-5/16)⟩, ⟨(26/5), (-1/4)⟩⟩) gp2s0x7f6 gp2s0x7f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-5/16)⟩, ⟨(26/5), (-1/4)⟩⟩)
          · convert gp2s0x7f6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3fb

theorem gp2s0x1fd : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩) gp2s0x3fa gp2s0x3fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩)
          · convert gp2s0x3fa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3fb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1fd

theorem gp2s0xfe : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩) gp2s0x1fc gp2s0x1fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩)
          · convert gp2s0x1fc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1fd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xfe

theorem gp2s0x3fd : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩) gp2s0x7fa gp2s0x7fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩)
          · convert gp2s0x7fa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7fb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3fd

theorem gp2s0x1fe : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩) gp2s0x3fc gp2s0x3fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩)
          · convert gp2s0x3fc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3fd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1fe

theorem gp2s0x3ff : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩) gp2s0x7fe gp2s0x7ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩)
          · convert gp2s0x7fe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7ff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3ff

theorem gp2s0x1ff : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩) gp2s0x3fe gp2s0x3ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩)
          · convert gp2s0x3fe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3ff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1ff

theorem gp2s0xff : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), 0⟩⟩) gp2s0x1fe gp2s0x1ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), 0⟩⟩)
          · convert gp2s0x1fe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1ff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xff

theorem gp2s0x7f : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) gp2s0xfe gp2s0xff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert gp2s0xfe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7f

theorem gp2s0x3f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) gp2s0x7e gp2s0x7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert gp2s0x7e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3f

theorem gp2s0x1f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) gp2s0x3e gp2s0x3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert gp2s0x3e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1f

theorem gp2s0xf : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) gp2s0x1e gp2s0x1f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert gp2s0x1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf

theorem gp2s0x7 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) gp2s0xe gp2s0xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert gp2s0xe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7

theorem fp2s0x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 51 .left .right (13/512) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp2s0x7 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s0x7

theorem fp2s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 51 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time fp2s0x6 fp2s0x7
#print axioms fp2s0x3

theorem fp2s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 51 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time fp2s0x2 fp2s0x3
#print axioms fp2s0x1

theorem phase2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 51 .left .right (1/128) (1/32) := fp2s0x1
#print axioms phase2

theorem fp3s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 51 .middle .left (1/128) (5/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset])
  convert gp3s0x2 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0x2

theorem fp3s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 51 .middle .left (5/256) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp3s0x3 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0x3

theorem fp3s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 51 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time fp3s0x2 fp3s0x3
#print axioms fp3s0x1

end SqPack.T5.LG.K15_51_1
