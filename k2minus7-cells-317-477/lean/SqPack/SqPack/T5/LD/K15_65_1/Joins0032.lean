import SqPack.T5.LD.K15_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K15_65_1.Joins0031
import SqPack.T5.LD.K15_65_1.Bills0089
import SqPack.T5.LD.K15_65_1.Bills0090
import SqPack.T5.LD.K15_65_1.Bills0091
import SqPack.T5.LD.K15_65_1.Bills0092
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s6x1f4 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp0s6x3e8 gp0s6x3e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp0s6x3e8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1f4

theorem gp0s6x3eabfe : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩, ⟨(13/2), (13823/16384)⟩, ⟨(13/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩, ⟨(13/2), (13823/16384)⟩, ⟨(13/2), (27/32)⟩⟩) gp0s6x7d57fc gp0s6x7d57fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩, ⟨(13/2), (13823/16384)⟩, ⟨(13/2), (27/32)⟩⟩)
          · convert gp0s6x7d57fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7d57fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3eabfe

theorem gp0s6x1f55ff : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (13823/16384)⟩, ⟨(13/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (13823/16384)⟩, ⟨(13/2), (27/32)⟩⟩) gp0s6x3eabfe gp0s6x3eabff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (13823/16384)⟩, ⟨(13/2), (27/32)⟩⟩)
          · convert gp0s6x3eabfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3eabff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1f55ff

theorem gp0s6xfaaff : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (6911/8192)⟩, ⟨(13/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (6911/8192)⟩, ⟨(13/2), (27/32)⟩⟩) gp0s6x1f55fe gp0s6x1f55ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (6911/8192)⟩, ⟨(13/2), (27/32)⟩⟩)
          · convert gp0s6x1f55fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1f55ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xfaaff

theorem gp0s6x7d57f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (3455/4096)⟩, ⟨(13/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (3455/4096)⟩, ⟨(13/2), (27/32)⟩⟩) gp0s6xfaafe gp0s6xfaaff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (3455/4096)⟩, ⟨(13/2), (27/32)⟩⟩)
          · convert gp0s6xfaafe using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xfaaff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7d57f

theorem gp0s6x3eabf : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (1727/2048)⟩, ⟨(13/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (1727/2048)⟩, ⟨(13/2), (27/32)⟩⟩) gp0s6x7d57e gp0s6x7d57f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (1727/2048)⟩, ⟨(13/2), (27/32)⟩⟩)
          · convert gp0s6x7d57e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7d57f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3eabf

theorem gp0s6x1f55f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (863/1024)⟩, ⟨(13/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (863/1024)⟩, ⟨(13/2), (27/32)⟩⟩) gp0s6x3eabe gp0s6x3eabf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (863/1024)⟩, ⟨(13/2), (27/32)⟩⟩)
          · convert gp0s6x3eabe using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3eabf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1f55f

theorem gp0s6xfaaf : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (431/512)⟩, ⟨(13/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (431/512)⟩, ⟨(13/2), (27/32)⟩⟩) gp0s6x1f55e gp0s6x1f55f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (431/512)⟩, ⟨(13/2), (27/32)⟩⟩)
          · convert gp0s6x1f55e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1f55f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xfaaf

theorem gp0s6x7d57 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (215/256)⟩, ⟨(13/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (215/256)⟩, ⟨(13/2), (27/32)⟩⟩) gp0s6xfaae gp0s6xfaaf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (215/256)⟩, ⟨(13/2), (27/32)⟩⟩)
          · convert gp0s6xfaae using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xfaaf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7d57

theorem gp0s6x3eab : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (27/32)⟩⟩) gp0s6x7d56 gp0s6x7d57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (107/128)⟩, ⟨(13/2), (27/32)⟩⟩)
          · convert gp0s6x7d56 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7d57 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3eab

theorem gp0s6x1f55 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (53/64)⟩, ⟨(13/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (53/64)⟩, ⟨(13/2), (27/32)⟩⟩) gp0s6x3eaa gp0s6x3eab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (53/64)⟩, ⟨(13/2), (27/32)⟩⟩)
          · convert gp0s6x3eaa using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3eab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1f55

theorem gp0s6xfaa : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩) gp0s6x1f54 gp0s6x1f55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩)
          · convert gp0s6x1f54 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1f55 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xfaa

theorem gp0s6x3eac6a : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (37/64)⟩, ⟨(3/2), (297/512)⟩, ⟨(13/2), (871/1024)⟩, ⟨(13/2), (109/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (37/64)⟩, ⟨(3/2), (297/512)⟩, ⟨(13/2), (871/1024)⟩, ⟨(13/2), (109/128)⟩⟩) gp0s6x7d58d4 gp0s6x7d58d5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (37/64)⟩, ⟨(3/2), (297/512)⟩, ⟨(13/2), (871/1024)⟩, ⟨(13/2), (109/128)⟩⟩)
          · convert gp0s6x7d58d4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7d58d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3eac6a

theorem gp0s6x1f5635 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (37/64)⟩, ⟨(3/2), (149/256)⟩, ⟨(13/2), (871/1024)⟩, ⟨(13/2), (109/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (37/64)⟩, ⟨(3/2), (149/256)⟩, ⟨(13/2), (871/1024)⟩, ⟨(13/2), (109/128)⟩⟩) gp0s6x3eac6a gp0s6x3eac6b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (37/64)⟩, ⟨(3/2), (149/256)⟩, ⟨(13/2), (871/1024)⟩, ⟨(13/2), (109/128)⟩⟩)
          · convert gp0s6x3eac6a using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3eac6b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1f5635

theorem gp0s6xfab1a : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (37/64)⟩, ⟨(3/2), (149/256)⟩, ⟨(13/2), (435/512)⟩, ⟨(13/2), (109/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (37/64)⟩, ⟨(3/2), (149/256)⟩, ⟨(13/2), (435/512)⟩, ⟨(13/2), (109/128)⟩⟩) gp0s6x1f5634 gp0s6x1f5635
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (37/64)⟩, ⟨(3/2), (149/256)⟩, ⟨(13/2), (435/512)⟩, ⟨(13/2), (109/128)⟩⟩)
          · convert gp0s6x1f5634 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1f5635 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xfab1a

theorem gp0s6x7d58d : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (37/64)⟩, ⟨(3/2), (75/128)⟩, ⟨(13/2), (435/512)⟩, ⟨(13/2), (109/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (37/64)⟩, ⟨(3/2), (75/128)⟩, ⟨(13/2), (435/512)⟩, ⟨(13/2), (109/128)⟩⟩) gp0s6xfab1a gp0s6xfab1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (37/64)⟩, ⟨(3/2), (75/128)⟩, ⟨(13/2), (435/512)⟩, ⟨(13/2), (109/128)⟩⟩)
          · convert gp0s6xfab1a using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xfab1b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7d58d

theorem gp0s6x3eac6 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (37/64)⟩, ⟨(3/2), (75/128)⟩, ⟨(13/2), (217/256)⟩, ⟨(13/2), (109/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (37/64)⟩, ⟨(3/2), (75/128)⟩, ⟨(13/2), (217/256)⟩, ⟨(13/2), (109/128)⟩⟩) gp0s6x7d58c gp0s6x7d58d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (37/64)⟩, ⟨(3/2), (75/128)⟩, ⟨(13/2), (217/256)⟩, ⟨(13/2), (109/128)⟩⟩)
          · convert gp0s6x7d58c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7d58d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3eac6

theorem gp0s6x1f563 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (37/64)⟩, ⟨(3/2), (19/32)⟩, ⟨(13/2), (217/256)⟩, ⟨(13/2), (109/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (37/64)⟩, ⟨(3/2), (19/32)⟩, ⟨(13/2), (217/256)⟩, ⟨(13/2), (109/128)⟩⟩) gp0s6x3eac6 gp0s6x3eac7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (37/64)⟩, ⟨(3/2), (19/32)⟩, ⟨(13/2), (217/256)⟩, ⟨(13/2), (109/128)⟩⟩)
          · convert gp0s6x3eac6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3eac7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1f563

theorem gp0s6xfab1 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (37/64)⟩, ⟨(3/2), (19/32)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (109/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (37/64)⟩, ⟨(3/2), (19/32)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (109/128)⟩⟩) gp0s6x1f562 gp0s6x1f563
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (37/64)⟩, ⟨(3/2), (19/32)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (109/128)⟩⟩)
          · convert gp0s6x1f562 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1f563 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xfab1

theorem gp0s6x7d58 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (109/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (109/128)⟩⟩) gp0s6xfab0 gp0s6xfab1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (109/128)⟩⟩)
          · convert gp0s6xfab0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xfab1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7d58

theorem gp0s6x3eac : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (109/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (109/128)⟩⟩) gp0s6x7d58 gp0s6x7d59
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (109/128)⟩⟩)
          · convert gp0s6x7d58 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7d59 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3eac

theorem gp0s6x1f568 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (37/64)⟩, ⟨(13/2), (109/128)⟩, ⟨(13/2), (219/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (37/64)⟩, ⟨(13/2), (109/128)⟩, ⟨(13/2), (219/256)⟩⟩) gp0s6x3ead0 gp0s6x3ead1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (37/64)⟩, ⟨(13/2), (109/128)⟩, ⟨(13/2), (219/256)⟩⟩)
          · convert gp0s6x3ead0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3ead1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1f568

theorem gp0s6x1f569 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (37/64)⟩, ⟨(3/2), (19/32)⟩, ⟨(13/2), (109/128)⟩, ⟨(13/2), (219/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (37/64)⟩, ⟨(3/2), (19/32)⟩, ⟨(13/2), (109/128)⟩, ⟨(13/2), (219/256)⟩⟩) gp0s6x3ead2 gp0s6x3ead3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (37/64)⟩, ⟨(3/2), (19/32)⟩, ⟨(13/2), (109/128)⟩, ⟨(13/2), (219/256)⟩⟩)
          · convert gp0s6x3ead2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3ead3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1f569

theorem gp0s6xfab4 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩, ⟨(13/2), (109/128)⟩, ⟨(13/2), (219/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩, ⟨(13/2), (109/128)⟩, ⟨(13/2), (219/256)⟩⟩) gp0s6x1f568 gp0s6x1f569
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩, ⟨(13/2), (109/128)⟩, ⟨(13/2), (219/256)⟩⟩)
          · convert gp0s6x1f568 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1f569 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xfab4

theorem gp0s6x7d5a : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (109/128)⟩, ⟨(13/2), (219/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (109/128)⟩, ⟨(13/2), (219/256)⟩⟩) gp0s6xfab4 gp0s6xfab5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (109/128)⟩, ⟨(13/2), (219/256)⟩⟩)
          · convert gp0s6xfab4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xfab5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7d5a

end SqPack.T5.LD.K15_65_1
