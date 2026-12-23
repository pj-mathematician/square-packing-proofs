import SqPack.T5.LH.K35_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K35_74_0.Bills0031
import SqPack.T5.LH.K35_74_0.Bills0032
import SqPack.T5.LH.K35_74_0.Joins0010
import SqPack.T5.LH.K35_74_0.Joins0009
import SqPack.T5.LH.K35_74_0.Joins0008
import SqPack.T5.LH.K35_74_0.Joins0006
import SqPack.T5.LH.K35_74_0.Bills0009
import SqPack.T5.LH.K35_74_0.Joins0003
import SqPack.T5.LH.K35_74_0.Bills0033
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x23c7ff : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-4993/8192)⟩, ⟨(15/2), (-39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-4993/8192)⟩, ⟨(15/2), (-39/64)⟩⟩) gp2s0x478ffe gp2s0x478fff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-4993/8192)⟩, ⟨(15/2), (-39/64)⟩⟩)
          · convert gp2s0x478ffe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478fff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7ff

theorem gp2s0x11e3ff : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2497/4096)⟩, ⟨(15/2), (-39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2497/4096)⟩, ⟨(15/2), (-39/64)⟩⟩) gp2s0x23c7fe gp2s0x23c7ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2497/4096)⟩, ⟨(15/2), (-39/64)⟩⟩)
          · convert gp2s0x23c7fe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23c7ff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e3ff

theorem gp2s0x8f1ff : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1249/2048)⟩, ⟨(15/2), (-39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1249/2048)⟩, ⟨(15/2), (-39/64)⟩⟩) gp2s0x11e3fe gp2s0x11e3ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1249/2048)⟩, ⟨(15/2), (-39/64)⟩⟩)
          · convert gp2s0x11e3fe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11e3ff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8f1ff

theorem gp2s0x478ff : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-625/1024)⟩, ⟨(15/2), (-39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-625/1024)⟩, ⟨(15/2), (-39/64)⟩⟩) gp2s0x8f1fe gp2s0x8f1ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-625/1024)⟩, ⟨(15/2), (-39/64)⟩⟩)
          · convert gp2s0x8f1fe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8f1ff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x478ff

theorem gp2s0x23c7f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-313/512)⟩, ⟨(15/2), (-39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-313/512)⟩, ⟨(15/2), (-39/64)⟩⟩) gp2s0x478fe gp2s0x478ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-313/512)⟩, ⟨(15/2), (-39/64)⟩⟩)
          · convert gp2s0x478fe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478ff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7f

theorem gp2s0x11e3f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-157/256)⟩, ⟨(15/2), (-39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-157/256)⟩, ⟨(15/2), (-39/64)⟩⟩) gp2s0x23c7e gp2s0x23c7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-157/256)⟩, ⟨(15/2), (-39/64)⟩⟩)
          · convert gp2s0x23c7e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23c7f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e3f

theorem gp2s0x8f1f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-79/128)⟩, ⟨(15/2), (-39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-79/128)⟩, ⟨(15/2), (-39/64)⟩⟩) gp2s0x11e3e gp2s0x11e3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-79/128)⟩, ⟨(15/2), (-39/64)⟩⟩)
          · convert gp2s0x11e3e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11e3f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8f1f

theorem gp2s0x478f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-39/64)⟩⟩) gp2s0x8f1e gp2s0x8f1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-39/64)⟩⟩)
          · convert gp2s0x8f1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8f1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x478f

theorem gp2s0x23c7 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-39/64)⟩⟩) gp2s0x478e gp2s0x478f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-39/64)⟩⟩)
          · convert gp2s0x478e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7

theorem gp2s0x11e3 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-39/64)⟩⟩) gp2s0x23c6 gp2s0x23c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-39/64)⟩⟩)
          · convert gp2s0x23c6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e3

theorem gp2s0x8f1 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-39/64)⟩⟩) gp2s0x11e2 gp2s0x11e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-39/64)⟩⟩)
          · convert gp2s0x11e2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8f1

theorem gp2s0x478 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-39/64)⟩⟩) gp2s0x8f0 gp2s0x8f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-39/64)⟩⟩)
          · convert gp2s0x8f0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x478

theorem gp2s0x11e4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-39/64)⟩, ⟨(15/2), (-77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-39/64)⟩, ⟨(15/2), (-77/128)⟩⟩) gp2s0x23c8 gp2s0x23c9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-39/64)⟩, ⟨(15/2), (-77/128)⟩⟩)
          · convert gp2s0x23c8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e4

theorem gp2s0x8f2e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-39/64)⟩, ⟨(15/2), (-77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-39/64)⟩, ⟨(15/2), (-77/128)⟩⟩) gp2s0x11e5c gp2s0x11e5d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-39/64)⟩, ⟨(15/2), (-77/128)⟩⟩)
          · convert gp2s0x11e5c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11e5d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8f2e

theorem gp2s0x8f2f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-39/64)⟩, ⟨(15/2), (-77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-39/64)⟩, ⟨(15/2), (-77/128)⟩⟩) gp2s0x11e5e gp2s0x11e5f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-39/64)⟩, ⟨(15/2), (-77/128)⟩⟩)
          · convert gp2s0x11e5e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11e5f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8f2f

theorem gp2s0x4797 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-39/64)⟩, ⟨(15/2), (-77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-39/64)⟩, ⟨(15/2), (-77/128)⟩⟩) gp2s0x8f2e gp2s0x8f2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-39/64)⟩, ⟨(15/2), (-77/128)⟩⟩)
          · convert gp2s0x8f2e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8f2f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4797

theorem gp2s0x23cb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-39/64)⟩, ⟨(15/2), (-77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-39/64)⟩, ⟨(15/2), (-77/128)⟩⟩) gp2s0x4796 gp2s0x4797
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-39/64)⟩, ⟨(15/2), (-77/128)⟩⟩)
          · convert gp2s0x4796 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4797 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23cb

theorem gp2s0x11e5 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-39/64)⟩, ⟨(15/2), (-77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-39/64)⟩, ⟨(15/2), (-77/128)⟩⟩) gp2s0x23ca gp2s0x23cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-39/64)⟩, ⟨(15/2), (-77/128)⟩⟩)
          · convert gp2s0x23ca using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23cb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e5

theorem gp2s0x8f2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-39/64)⟩, ⟨(15/2), (-77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-39/64)⟩, ⟨(15/2), (-77/128)⟩⟩) gp2s0x11e4 gp2s0x11e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-39/64)⟩, ⟨(15/2), (-77/128)⟩⟩)
          · convert gp2s0x11e4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8f2

theorem gp2s0x4798 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-77/128)⟩, ⟨(15/2), (-307/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-77/128)⟩, ⟨(15/2), (-307/512)⟩⟩) gp2s0x8f30 gp2s0x8f31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (-77/128)⟩, ⟨(15/2), (-307/512)⟩⟩)
          · convert gp2s0x8f30 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8f31 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4798

theorem gp2s0x23cce : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-77/128)⟩, ⟨(15/2), (-307/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-77/128)⟩, ⟨(15/2), (-307/512)⟩⟩) gp2s0x4799c gp2s0x4799d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (-77/128)⟩, ⟨(15/2), (-307/512)⟩⟩)
          · convert gp2s0x4799c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4799d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23cce

theorem gp2s0x23ccf : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-77/128)⟩, ⟨(15/2), (-307/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-77/128)⟩, ⟨(15/2), (-307/512)⟩⟩) gp2s0x4799e gp2s0x4799f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-77/128)⟩, ⟨(15/2), (-307/512)⟩⟩)
          · convert gp2s0x4799e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4799f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23ccf

theorem gp2s0x11e67 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-77/128)⟩, ⟨(15/2), (-307/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-77/128)⟩, ⟨(15/2), (-307/512)⟩⟩) gp2s0x23cce gp2s0x23ccf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-77/128)⟩, ⟨(15/2), (-307/512)⟩⟩)
          · convert gp2s0x23cce using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23ccf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e67

theorem gp2s0x8f33 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-77/128)⟩, ⟨(15/2), (-307/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-77/128)⟩, ⟨(15/2), (-307/512)⟩⟩) gp2s0x11e66 gp2s0x11e67
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-77/128)⟩, ⟨(15/2), (-307/512)⟩⟩)
          · convert gp2s0x11e66 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11e67 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8f33

theorem gp2s0x4799 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-77/128)⟩, ⟨(15/2), (-307/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-77/128)⟩, ⟨(15/2), (-307/512)⟩⟩) gp2s0x8f32 gp2s0x8f33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-77/128)⟩, ⟨(15/2), (-307/512)⟩⟩)
          · convert gp2s0x8f32 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8f33 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4799

end SqPack.T5.LH.K35_74_0
