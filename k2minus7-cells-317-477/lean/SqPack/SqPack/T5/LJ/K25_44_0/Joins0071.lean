import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Bills0197
import SqPack.T5.LJ.K25_44_0.Bills0198
import SqPack.T5.LJ.K25_44_0.Bills0199
import SqPack.T5.LJ.K25_44_0.Bills0200
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x8c985 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1609/640), (23/32)⟩, ⟨(161/64), (11/16)⟩, ⟨(9/2), (-175/1024)⟩, ⟨(9/2), (-87/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1609/640), (23/32)⟩, ⟨(161/64), (11/16)⟩, ⟨(9/2), (-175/1024)⟩, ⟨(9/2), (-87/512)⟩⟩) gp5s0x11930a gp5s0x11930b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1609/640), (23/32)⟩, ⟨(161/64), (11/16)⟩, ⟨(9/2), (-175/1024)⟩, ⟨(9/2), (-87/512)⟩⟩)
          · convert gp5s0x11930a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11930b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8c985

theorem gp5s0x464c2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1609/640), (23/32)⟩, ⟨(161/64), (11/16)⟩, ⟨(9/2), (-11/64)⟩, ⟨(9/2), (-87/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1609/640), (23/32)⟩, ⟨(161/64), (11/16)⟩, ⟨(9/2), (-11/64)⟩, ⟨(9/2), (-87/512)⟩⟩) gp5s0x8c984 gp5s0x8c985
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1609/640), (23/32)⟩, ⟨(161/64), (11/16)⟩, ⟨(9/2), (-11/64)⟩, ⟨(9/2), (-87/512)⟩⟩)
          · convert gp5s0x8c984 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8c985 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x464c2

theorem gp5s0x8c987 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3219/1280), (45/64)⟩, ⟨(161/64), (11/16)⟩, ⟨(9/2), (-87/512)⟩, ⟨(9/2), (-43/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3219/1280), (45/64)⟩, ⟨(161/64), (11/16)⟩, ⟨(9/2), (-87/512)⟩, ⟨(9/2), (-43/256)⟩⟩) gp5s0x11930e gp5s0x11930f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3219/1280), (45/64)⟩, ⟨(161/64), (11/16)⟩, ⟨(9/2), (-87/512)⟩, ⟨(9/2), (-43/256)⟩⟩)
          · convert gp5s0x11930e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11930f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8c987

theorem gp5s0x464c3 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1609/640), (23/32)⟩, ⟨(161/64), (11/16)⟩, ⟨(9/2), (-87/512)⟩, ⟨(9/2), (-43/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1609/640), (23/32)⟩, ⟨(161/64), (11/16)⟩, ⟨(9/2), (-87/512)⟩, ⟨(9/2), (-43/256)⟩⟩) gp5s0x8c986 gp5s0x8c987
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1609/640), (23/32)⟩, ⟨(161/64), (11/16)⟩, ⟨(9/2), (-87/512)⟩, ⟨(9/2), (-43/256)⟩⟩)
          · convert gp5s0x8c986 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8c987 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x464c3

theorem gp5s0x23261 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1609/640), (23/32)⟩, ⟨(161/64), (11/16)⟩, ⟨(9/2), (-11/64)⟩, ⟨(9/2), (-43/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1609/640), (23/32)⟩, ⟨(161/64), (11/16)⟩, ⟨(9/2), (-11/64)⟩, ⟨(9/2), (-43/256)⟩⟩) gp5s0x464c2 gp5s0x464c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1609/640), (23/32)⟩, ⟨(161/64), (11/16)⟩, ⟨(9/2), (-11/64)⟩, ⟨(9/2), (-43/256)⟩⟩)
          · convert gp5s0x464c2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x464c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x23261

theorem gp5s0x11930 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(201/80), (3/4)⟩, ⟨(161/64), (11/16)⟩, ⟨(9/2), (-11/64)⟩, ⟨(9/2), (-43/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(161/64), (11/16)⟩, ⟨(9/2), (-11/64)⟩, ⟨(9/2), (-43/256)⟩⟩) gp5s0x23260 gp5s0x23261
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(161/64), (11/16)⟩, ⟨(9/2), (-11/64)⟩, ⟨(9/2), (-43/256)⟩⟩)
          · convert gp5s0x23260 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x23261 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11930

theorem gp5s0x8c98 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(201/80), (3/4)⟩, ⟨(161/64), (11/16)⟩, ⟨(9/2), (-11/64)⟩, ⟨(9/2), (-21/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(161/64), (11/16)⟩, ⟨(9/2), (-11/64)⟩, ⟨(9/2), (-21/128)⟩⟩) gp5s0x11930 gp5s0x11931
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(161/64), (11/16)⟩, ⟨(9/2), (-11/64)⟩, ⟨(9/2), (-21/128)⟩⟩)
          · convert gp5s0x11930 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11931 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8c98

theorem gp5s0x464cc : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(161/64), (11/16)⟩, ⟨(1611/640), (21/32)⟩, ⟨(9/2), (-43/256)⟩, ⟨(9/2), (-85/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/64), (11/16)⟩, ⟨(1611/640), (21/32)⟩, ⟨(9/2), (-43/256)⟩, ⟨(9/2), (-85/512)⟩⟩) gp5s0x8c998 gp5s0x8c999
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/64), (11/16)⟩, ⟨(1611/640), (21/32)⟩, ⟨(9/2), (-43/256)⟩, ⟨(9/2), (-85/512)⟩⟩)
          · convert gp5s0x8c998 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8c999 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x464cc

theorem gp5s0x23266 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(161/64), (11/16)⟩, ⟨(1611/640), (21/32)⟩, ⟨(9/2), (-43/256)⟩, ⟨(9/2), (-21/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/64), (11/16)⟩, ⟨(1611/640), (21/32)⟩, ⟨(9/2), (-43/256)⟩, ⟨(9/2), (-21/128)⟩⟩) gp5s0x464cc gp5s0x464cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/64), (11/16)⟩, ⟨(1611/640), (21/32)⟩, ⟨(9/2), (-43/256)⟩, ⟨(9/2), (-21/128)⟩⟩)
          · convert gp5s0x464cc using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x464cd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x23266

theorem gp5s0x11933 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(161/64), (11/16)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-43/256)⟩, ⟨(9/2), (-21/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/64), (11/16)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-43/256)⟩, ⟨(9/2), (-21/128)⟩⟩) gp5s0x23266 gp5s0x23267
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/64), (11/16)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-43/256)⟩, ⟨(9/2), (-21/128)⟩⟩)
          · convert gp5s0x23266 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x23267 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11933

theorem gp5s0x8c99 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(161/64), (11/16)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-11/64)⟩, ⟨(9/2), (-21/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/64), (11/16)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-11/64)⟩, ⟨(9/2), (-21/128)⟩⟩) gp5s0x11932 gp5s0x11933
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/64), (11/16)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-11/64)⟩, ⟨(9/2), (-21/128)⟩⟩)
          · convert gp5s0x11932 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11933 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8c99

theorem gp5s0x464c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-11/64)⟩, ⟨(9/2), (-21/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-11/64)⟩, ⟨(9/2), (-21/128)⟩⟩) gp5s0x8c98 gp5s0x8c99
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-11/64)⟩, ⟨(9/2), (-21/128)⟩⟩)
          · convert gp5s0x8c98 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8c99 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x464c

theorem gp5s0x8c9b5 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3223/1280), (41/64)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-21/128)⟩, ⟨(9/2), (-83/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3223/1280), (41/64)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-21/128)⟩, ⟨(9/2), (-83/512)⟩⟩) gp5s0x11936a gp5s0x11936b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3223/1280), (41/64)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-21/128)⟩, ⟨(9/2), (-83/512)⟩⟩)
          · convert gp5s0x11936a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11936b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8c9b5

theorem gp5s0x464da : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1611/640), (21/32)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-21/128)⟩, ⟨(9/2), (-83/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1611/640), (21/32)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-21/128)⟩, ⟨(9/2), (-83/512)⟩⟩) gp5s0x8c9b4 gp5s0x8c9b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1611/640), (21/32)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-21/128)⟩, ⟨(9/2), (-83/512)⟩⟩)
          · convert gp5s0x8c9b4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8c9b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x464da

theorem gp5s0x2326d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1611/640), (21/32)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-21/128)⟩, ⟨(9/2), (-41/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1611/640), (21/32)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-21/128)⟩, ⟨(9/2), (-41/256)⟩⟩) gp5s0x464da gp5s0x464db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1611/640), (21/32)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-21/128)⟩, ⟨(9/2), (-41/256)⟩⟩)
          · convert gp5s0x464da using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x464db using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2326d

theorem gp5s0x11936 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(161/64), (11/16)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-21/128)⟩, ⟨(9/2), (-41/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/64), (11/16)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-21/128)⟩, ⟨(9/2), (-41/256)⟩⟩) gp5s0x2326c gp5s0x2326d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/64), (11/16)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-21/128)⟩, ⟨(9/2), (-41/256)⟩⟩)
          · convert gp5s0x2326c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2326d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11936

theorem gp5s0x8c9b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(161/64), (11/16)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-21/128)⟩, ⟨(9/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/64), (11/16)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-21/128)⟩, ⟨(9/2), (-5/32)⟩⟩) gp5s0x11936 gp5s0x11937
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/64), (11/16)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-21/128)⟩, ⟨(9/2), (-5/32)⟩⟩)
          · convert gp5s0x11936 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11937 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8c9b

theorem gp5s0x464d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-21/128)⟩, ⟨(9/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-21/128)⟩, ⟨(9/2), (-5/32)⟩⟩) gp5s0x8c9a gp5s0x8c9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-21/128)⟩, ⟨(9/2), (-5/32)⟩⟩)
          · convert gp5s0x8c9a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8c9b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x464d

theorem gp5s0x2326 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-11/64)⟩, ⟨(9/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-11/64)⟩, ⟨(9/2), (-5/32)⟩⟩) gp5s0x464c gp5s0x464d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩, ⟨(9/2), (-11/64)⟩, ⟨(9/2), (-5/32)⟩⟩)
          · convert gp5s0x464c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x464d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2326

theorem gp5s0x464f1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(403/160), (5/8)⟩, ⟨(1613/640), (19/32)⟩, ⟨(9/2), (-83/512)⟩, ⟨(9/2), (-41/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(403/160), (5/8)⟩, ⟨(1613/640), (19/32)⟩, ⟨(9/2), (-83/512)⟩, ⟨(9/2), (-41/256)⟩⟩) gp5s0x8c9e2 gp5s0x8c9e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(403/160), (5/8)⟩, ⟨(1613/640), (19/32)⟩, ⟨(9/2), (-83/512)⟩, ⟨(9/2), (-41/256)⟩⟩)
          · convert gp5s0x8c9e2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8c9e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x464f1

theorem gp5s0x23278 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(403/160), (5/8)⟩, ⟨(1613/640), (19/32)⟩, ⟨(9/2), (-21/128)⟩, ⟨(9/2), (-41/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(403/160), (5/8)⟩, ⟨(1613/640), (19/32)⟩, ⟨(9/2), (-21/128)⟩, ⟨(9/2), (-41/256)⟩⟩) gp5s0x464f0 gp5s0x464f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(403/160), (5/8)⟩, ⟨(1613/640), (19/32)⟩, ⟨(9/2), (-21/128)⟩, ⟨(9/2), (-41/256)⟩⟩)
          · convert gp5s0x464f0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x464f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x23278

theorem gp5s0x1193c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(403/160), (5/8)⟩, ⟨(807/320), (9/16)⟩, ⟨(9/2), (-21/128)⟩, ⟨(9/2), (-41/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(403/160), (5/8)⟩, ⟨(807/320), (9/16)⟩, ⟨(9/2), (-21/128)⟩, ⟨(9/2), (-41/256)⟩⟩) gp5s0x23278 gp5s0x23279
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(403/160), (5/8)⟩, ⟨(807/320), (9/16)⟩, ⟨(9/2), (-21/128)⟩, ⟨(9/2), (-41/256)⟩⟩)
          · convert gp5s0x23278 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x23279 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1193c

theorem gp5s0x464f7 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1613/640), (19/32)⟩, ⟨(807/320), (9/16)⟩, ⟨(9/2), (-81/512)⟩, ⟨(9/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1613/640), (19/32)⟩, ⟨(807/320), (9/16)⟩, ⟨(9/2), (-81/512)⟩, ⟨(9/2), (-5/32)⟩⟩) gp5s0x8c9ee gp5s0x8c9ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1613/640), (19/32)⟩, ⟨(807/320), (9/16)⟩, ⟨(9/2), (-81/512)⟩, ⟨(9/2), (-5/32)⟩⟩)
          · convert gp5s0x8c9ee using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8c9ef using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x464f7

theorem gp5s0x2327b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1613/640), (19/32)⟩, ⟨(807/320), (9/16)⟩, ⟨(9/2), (-41/256)⟩, ⟨(9/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1613/640), (19/32)⟩, ⟨(807/320), (9/16)⟩, ⟨(9/2), (-41/256)⟩, ⟨(9/2), (-5/32)⟩⟩) gp5s0x464f6 gp5s0x464f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1613/640), (19/32)⟩, ⟨(807/320), (9/16)⟩, ⟨(9/2), (-41/256)⟩, ⟨(9/2), (-5/32)⟩⟩)
          · convert gp5s0x464f6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x464f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2327b

theorem gp5s0x1193d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(403/160), (5/8)⟩, ⟨(807/320), (9/16)⟩, ⟨(9/2), (-41/256)⟩, ⟨(9/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(403/160), (5/8)⟩, ⟨(807/320), (9/16)⟩, ⟨(9/2), (-41/256)⟩, ⟨(9/2), (-5/32)⟩⟩) gp5s0x2327a gp5s0x2327b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(403/160), (5/8)⟩, ⟨(807/320), (9/16)⟩, ⟨(9/2), (-41/256)⟩, ⟨(9/2), (-5/32)⟩⟩)
          · convert gp5s0x2327a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2327b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1193d

end SqPack.T5.LJ.K25_44_0
