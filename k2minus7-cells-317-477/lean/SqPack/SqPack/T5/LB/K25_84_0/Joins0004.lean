import SqPack.T5.LB.K25_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K25_84_0.Bills0011
import SqPack.T5.LB.K25_84_0.Joins0003
import SqPack.T5.LB.K25_84_0.Bills0012
import SqPack.T5.LB.K25_84_0.Bills0013
import SqPack.T5.LB.K25_84_0.Bills0010
import SqPack.T5.LB.K25_84_0.Bills0014
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x479b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-155/256)⟩, ⟨(17/2), (-77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-155/256)⟩, ⟨(17/2), (-77/128)⟩⟩) gp2s0x8f36 gp2s0x8f37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-155/256)⟩, ⟨(17/2), (-77/128)⟩⟩)
          · convert gp2s0x8f36 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8f37 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x479b

theorem gp2s0x23cd : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-39/64)⟩, ⟨(17/2), (-77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-39/64)⟩, ⟨(17/2), (-77/128)⟩⟩) gp2s0x479a gp2s0x479b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-39/64)⟩, ⟨(17/2), (-77/128)⟩⟩)
          · convert gp2s0x479a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x479b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23cd

theorem gp2s0x11e6 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-39/64)⟩, ⟨(17/2), (-77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-39/64)⟩, ⟨(17/2), (-77/128)⟩⟩) gp2s0x23cc gp2s0x23cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-39/64)⟩, ⟨(17/2), (-77/128)⟩⟩)
          · convert gp2s0x23cc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23cd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e6

theorem gp2s0x479e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(17/2), (-77/128)⟩, ⟨(17/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(17/2), (-77/128)⟩, ⟨(17/2), (-19/32)⟩⟩) gp2s0x8f3c gp2s0x8f3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(17/2), (-77/128)⟩, ⟨(17/2), (-19/32)⟩⟩)
          · convert gp2s0x8f3c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8f3d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x479e

theorem gp2s0x23cf99 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(17/2), (-77/128)⟩, ⟨(17/2), (-307/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(17/2), (-77/128)⟩, ⟨(17/2), (-307/512)⟩⟩) gp2s0x479f32 gp2s0x479f33
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1017/1024)⟩, ⟨(5/2), (509/512)⟩, ⟨(17/2), (-77/128)⟩, ⟨(17/2), (-307/512)⟩⟩)
          · convert gp2s0x479f32 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x479f33 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23cf99

theorem gp2s0x11e7cc : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(17/2), (-77/128)⟩, ⟨(17/2), (-307/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(17/2), (-77/128)⟩, ⟨(17/2), (-307/512)⟩⟩) gp2s0x23cf98 gp2s0x23cf99
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩, ⟨(17/2), (-77/128)⟩, ⟨(17/2), (-307/512)⟩⟩)
          · convert gp2s0x23cf98 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23cf99 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e7cc

theorem gp2s0x8f3e6 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(17/2), (-77/128)⟩, ⟨(17/2), (-307/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(17/2), (-77/128)⟩, ⟨(17/2), (-307/512)⟩⟩) gp2s0x11e7cc gp2s0x11e7cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(17/2), (-77/128)⟩, ⟨(17/2), (-307/512)⟩⟩)
          · convert gp2s0x11e7cc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11e7cd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8f3e6

theorem gp2s0x479f3 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-77/128)⟩, ⟨(17/2), (-307/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-77/128)⟩, ⟨(17/2), (-307/512)⟩⟩) gp2s0x8f3e6 gp2s0x8f3e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-77/128)⟩, ⟨(17/2), (-307/512)⟩⟩)
          · convert gp2s0x8f3e6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8f3e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x479f3

theorem gp2s0x23cf9 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-77/128)⟩, ⟨(17/2), (-307/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-77/128)⟩, ⟨(17/2), (-307/512)⟩⟩) gp2s0x479f2 gp2s0x479f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-77/128)⟩, ⟨(17/2), (-307/512)⟩⟩)
          · convert gp2s0x479f2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x479f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23cf9

theorem gp2s0x11e7c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-77/128)⟩, ⟨(17/2), (-307/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-77/128)⟩, ⟨(17/2), (-307/512)⟩⟩) gp2s0x23cf8 gp2s0x23cf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-77/128)⟩, ⟨(17/2), (-307/512)⟩⟩)
          · convert gp2s0x23cf8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23cf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e7c

theorem gp2s0x23cfa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(17/2), (-307/512)⟩, ⟨(17/2), (-153/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(17/2), (-307/512)⟩, ⟨(17/2), (-153/256)⟩⟩) gp2s0x479f4 gp2s0x479f5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(17/2), (-307/512)⟩, ⟨(17/2), (-153/256)⟩⟩)
          · convert gp2s0x479f4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x479f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23cfa

theorem gp2s0x23cfb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-307/512)⟩, ⟨(17/2), (-153/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-307/512)⟩, ⟨(17/2), (-153/256)⟩⟩) gp2s0x479f6 gp2s0x479f7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-307/512)⟩, ⟨(17/2), (-153/256)⟩⟩)
          · convert gp2s0x479f6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x479f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23cfb

theorem gp2s0x11e7d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-307/512)⟩, ⟨(17/2), (-153/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-307/512)⟩, ⟨(17/2), (-153/256)⟩⟩) gp2s0x23cfa gp2s0x23cfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-307/512)⟩, ⟨(17/2), (-153/256)⟩⟩)
          · convert gp2s0x23cfa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23cfb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e7d

theorem gp2s0x8f3e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-77/128)⟩, ⟨(17/2), (-153/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-77/128)⟩, ⟨(17/2), (-153/256)⟩⟩) gp2s0x11e7c gp2s0x11e7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-77/128)⟩, ⟨(17/2), (-153/256)⟩⟩)
          · convert gp2s0x11e7c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11e7d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8f3e

theorem gp2s0x11e7e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(17/2), (-153/256)⟩, ⟨(17/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(17/2), (-153/256)⟩, ⟨(17/2), (-19/32)⟩⟩) gp2s0x23cfc gp2s0x23cfd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(17/2), (-153/256)⟩, ⟨(17/2), (-19/32)⟩⟩)
          · convert gp2s0x23cfc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23cfd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e7e

theorem gp2s0x11e7f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-153/256)⟩, ⟨(17/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-153/256)⟩, ⟨(17/2), (-19/32)⟩⟩) gp2s0x23cfe gp2s0x23cff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-153/256)⟩, ⟨(17/2), (-19/32)⟩⟩)
          · convert gp2s0x23cfe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23cff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e7f

theorem gp2s0x8f3f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-153/256)⟩, ⟨(17/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-153/256)⟩, ⟨(17/2), (-19/32)⟩⟩) gp2s0x11e7e gp2s0x11e7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-153/256)⟩, ⟨(17/2), (-19/32)⟩⟩)
          · convert gp2s0x11e7e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11e7f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8f3f

theorem gp2s0x479f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-77/128)⟩, ⟨(17/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-77/128)⟩, ⟨(17/2), (-19/32)⟩⟩) gp2s0x8f3e gp2s0x8f3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-77/128)⟩, ⟨(17/2), (-19/32)⟩⟩)
          · convert gp2s0x8f3e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8f3f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x479f

theorem gp2s0x23cf : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-77/128)⟩, ⟨(17/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-77/128)⟩, ⟨(17/2), (-19/32)⟩⟩) gp2s0x479e gp2s0x479f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-77/128)⟩, ⟨(17/2), (-19/32)⟩⟩)
          · convert gp2s0x479e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x479f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23cf

theorem gp2s0x11e7 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-77/128)⟩, ⟨(17/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-77/128)⟩, ⟨(17/2), (-19/32)⟩⟩) gp2s0x23ce gp2s0x23cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-77/128)⟩, ⟨(17/2), (-19/32)⟩⟩)
          · convert gp2s0x23ce using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23cf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e7

theorem gp2s0x8f3 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-39/64)⟩, ⟨(17/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-39/64)⟩, ⟨(17/2), (-19/32)⟩⟩) gp2s0x11e6 gp2s0x11e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-39/64)⟩, ⟨(17/2), (-19/32)⟩⟩)
          · convert gp2s0x11e6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8f3

theorem gp2s0x479 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-39/64)⟩, ⟨(17/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-39/64)⟩, ⟨(17/2), (-19/32)⟩⟩) gp2s0x8f2 gp2s0x8f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-39/64)⟩, ⟨(17/2), (-19/32)⟩⟩)
          · convert gp2s0x8f2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x479

theorem gp2s0x23c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩⟩) gp2s0x478 gp2s0x479
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩⟩)
          · convert gp2s0x478 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x479 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c

theorem gp2s0x23de : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩⟩) gp2s0x47bc gp2s0x47bd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩⟩)
          · convert gp2s0x47bc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x47bd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23de

theorem gp2s0x23df : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩⟩) gp2s0x47be gp2s0x47bf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩⟩)
          · convert gp2s0x47be using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x47bf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23df

end SqPack.T5.LB.K25_84_0
