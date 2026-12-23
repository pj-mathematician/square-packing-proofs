import SqPack.T5.LI.K74_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K74_74_0.Joins0002
import SqPack.T5.LI.K74_74_0.Bills0008
import SqPack.T5.LI.K74_74_0.Bills0007
import SqPack.T5.LI.K74_74_0.Bills0009
import SqPack.T5.LI.K74_74_0.Bills0010
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K74_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x16e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp5s0x2dc gp5s0x2dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp5s0x2dc using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2dd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x16e

theorem gp5s0x5be : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(1199/160), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1199/160), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) gp5s0xb7c gp5s0xb7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1199/160), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert gp5s0xb7c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xb7d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5be

theorem gp5s0x2df : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(1199/160), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1199/160), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp5s0x5be gp5s0x5bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1199/160), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp5s0x5be using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5bf using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2df

theorem gp5s0x16f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp5s0x2de gp5s0x2df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp5s0x2de using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2df using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x16f

theorem gp5s0xb7 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp5s0x16e gp5s0x16f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp5s0x16e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x16f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xb7

theorem gp5s0x5b : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp5s0xb6 gp5s0xb7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp5s0xb6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5b

theorem gp5s0x2d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp5s0x5a gp5s0x5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp5s0x5a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2d

theorem gp5s0x16 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp5s0x2c gp5s0x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp5s0x2c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x16

theorem gp5s0x5f9 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) gp5s0xbf2 gp5s0xbf3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp5s0xbf2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xbf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5f9

theorem gp5s0x2fc : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) gp5s0x5f8 gp5s0x5f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp5s0x5f8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2fc

theorem gp5s0x17e : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp5s0x2fc gp5s0x2fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp5s0x2fc using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2fd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x17e

theorem gp5s0x5fe : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(1199/160), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1199/160), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) gp5s0xbfc gp5s0xbfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1199/160), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert gp5s0xbfc using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xbfd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5fe

theorem gp5s0x2ff : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(1199/160), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1199/160), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp5s0x5fe gp5s0x5ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1199/160), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp5s0x5fe using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5ff using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2ff

theorem gp5s0x17f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp5s0x2fe gp5s0x2ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp5s0x2fe using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2ff using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x17f

theorem gp5s0xbf : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp5s0x17e gp5s0x17f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp5s0x17e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x17f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xbf

theorem gp5s0x5f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp5s0xbe gp5s0xbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp5s0xbe using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xbf using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5f

theorem gp5s0x2f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp5s0x5e gp5s0x5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp5s0x5e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2f

theorem gp5s0x17 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp5s0x2e gp5s0x2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp5s0x2e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x17

theorem gp5s0xb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp5s0x16 gp5s0x17
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp5s0x16 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xb

theorem gp5s0x5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) gp5s0xa gp5s0xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp5s0xa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5

theorem fp5s0x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 74 .middle .right (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert gp5s0x5 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s0x5

theorem fp5s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 74 .middle .right 0 (1/256) := SqPack.T5.FittedPhase.time fp5s0x4 fp5s0x5
#print axioms fp5s0x2

theorem gp5s0x317 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp5s0x62e gp5s0x62f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp5s0x62e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x62f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x317

theorem gp5s0x18b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp5s0x316 gp5s0x317
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp5s0x316 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x317 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x18b

theorem gp5s0xc5 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp5s0x18a gp5s0x18b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp5s0x18a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x18b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xc5

end SqPack.T5.LI.K74_74_0
