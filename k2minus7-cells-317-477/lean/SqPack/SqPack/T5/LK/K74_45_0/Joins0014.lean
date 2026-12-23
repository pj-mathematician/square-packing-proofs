import SqPack.T5.LK.K74_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K74_45_0.Joins0013
import SqPack.T5.LK.K74_45_0.Bills0038
import SqPack.T5.LK.K74_45_0.Bills0037
import SqPack.T5.LK.K74_45_0.Bills0039
import SqPack.T5.LK.K74_45_0.Bills0040
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K74_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0xcba : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s0x1974 gp6s0x1975
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x1974 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1975 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcba

theorem gp6s0x65d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s0xcba gp6s0xcbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0xcba using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcbb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65d

theorem gp6s0x32e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s0x65c gp6s0x65d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x65c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32e

theorem gp6s0x197 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s0x32e gp6s0x32f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x32e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x197

theorem gp6s0xcb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s0x196 gp6s0x197
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x196 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x197 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcb

theorem gp6s0x65 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s0xca gp6s0xcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0xca using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65

theorem gp6s0x32 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp6s0x64 gp6s0x65
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x64 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32

theorem gp6s0xcd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp6s0x19a gp6s0x19b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp6s0x19a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x19b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcd

theorem gp6s0x66 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp6s0xcc gp6s0xcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp6s0xcc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x66

theorem gp6s0x33fe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-17/32)⟩, ⟨(15/2), (-33/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-17/32)⟩, ⟨(15/2), (-33/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s0x67fc gp6s0x67fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-17/32)⟩, ⟨(15/2), (-33/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x67fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x67fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x33fe

theorem gp6s0x67fe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-33/64)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-33/64)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩) gp6s0xcffc gp6s0xcffd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-33/64)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩)
          · convert gp6s0xcffc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcffd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x67fe

theorem gp6s0x67ff : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-33/64)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-33/64)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s0xcffe gp6s0xcfff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-33/64)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0xcffe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcfff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x67ff

theorem gp6s0x33ff : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-33/64)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-33/64)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s0x67fe gp6s0x67ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-33/64)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x67fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x67ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x33ff

theorem gp6s0x19ff : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s0x33fe gp6s0x33ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x33fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x33ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x19ff

theorem gp6s0xcff : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s0x19fe gp6s0x19ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-17/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x19fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x19ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcff

theorem gp6s0x67f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s0xcfe gp6s0xcff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0xcfe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x67f

theorem gp6s0x33f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s0x67e gp6s0x67f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x67e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x67f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x33f

theorem gp6s0x19f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s0x33e gp6s0x33f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x33e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x33f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x19f

theorem gp6s0xcf : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s0x19e gp6s0x19f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x19e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x19f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcf

theorem gp6s0x67 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s0xce gp6s0xcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0xce using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x67

theorem gp6s0x33 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp6s0x66 gp6s0x67
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x66 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x33

theorem gp6s0x19 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp6s0x32 gp6s0x33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x32 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x19

theorem gp6s0xc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) gp6s0x18 gp6s0x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x18 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xc

theorem gp6s0x34 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) gp6s0x68 gp6s0x69
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp6s0x68 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x69 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x34

theorem gp6s0x6a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) gp6s0xd4 gp6s0xd5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert gp6s0xd4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6a

end SqPack.T5.LK.K74_45_0
