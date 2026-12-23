import SqPack.T5.LD.K45_85_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K45_85_0.Bills0018
import SqPack.T5.LD.K45_85_0.Bills0017
import SqPack.T5.LD.K45_85_0.Joins0005
import SqPack.T5.LD.K45_85_0.Bills0016
import SqPack.T5.LD.K45_85_0.Joins0004
import SqPack.T5.LD.K45_85_0.Joins0003
import SqPack.T5.LD.K45_85_0.Joins0001
import SqPack.T5.LD.K45_85_0.Bills0019
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s1x3fff82 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (4065/4096)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (4065/4096)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩⟩) gp0s1x7fff04 gp0s1x7fff05
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (4065/4096)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩⟩)
          · convert gp0s1x7fff04 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x7fff05 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3fff82

theorem gp0s1x1fffc1 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (4065/4096)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (4065/4096)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩⟩) gp0s1x3fff82 gp0s1x3fff83
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (4065/4096)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s1x3fff82 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3fff83 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1fffc1

theorem gp0s1xfffe0 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (4065/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (4065/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp0s1x1fffc0 gp0s1x1fffc1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (4065/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s1x1fffc0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1fffc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xfffe0

theorem gp0s1x7fff0 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (2033/2048)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (2033/2048)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp0s1xfffe0 gp0s1xfffe1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (2033/2048)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s1xfffe0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xfffe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x7fff0

theorem gp0s1x3fff8 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (1017/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (1017/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp0s1x7fff0 gp0s1x7fff1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (1017/1024)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s1x7fff0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x7fff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3fff8

theorem gp0s1x1fffc : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp0s1x3fff8 gp0s1x3fff9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s1x3fff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3fff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1fffc

theorem gp0s1xfffe : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp0s1x1fffc gp0s1x1fffd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s1x1fffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1fffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xfffe

theorem gp0s1x7fff : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩) gp0s1xfffe gp0s1xffff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s1xfffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xffff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x7fff

theorem gp0s1x3fff : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp0s1x7ffe gp0s1x7fff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s1x7ffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x7fff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3fff

theorem gp0s1x1fff : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp0s1x3ffe gp0s1x3fff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s1x3ffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3fff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1fff

theorem gp0s1xfff : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp0s1x1ffe gp0s1x1fff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s1x1ffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1fff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xfff

theorem gp0s1x7ff : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp0s1xffe gp0s1xfff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s1xffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xfff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x7ff

theorem gp0s1x3ff : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp0s1x7fe gp0s1x7ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s1x7fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x7ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3ff

theorem gp0s1x1ff : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp0s1x3fe gp0s1x3ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s1x3fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1ff

theorem gp0s1xff : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp0s1x1fe gp0s1x1ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s1x1fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xff

theorem gp0s1x7f : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp0s1xfe gp0s1xff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s1xfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x7f

theorem gp0s1x3f : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp0s1x7e gp0s1x7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s1x7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3f

theorem gp0s1x1f : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp0s1x3e gp0s1x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s1x3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1f

theorem gp0s1xf : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) gp0s1x1e gp0s1x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s1x1e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xf

theorem gp0s1x7 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) gp0s1xe gp0s1xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert gp0s1xe using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x7

theorem fp0s1x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 85 .left .left (25/4096) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp0s1x7 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s1x7

theorem fp0s1x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 85 .left .left (9/2048) (1/128) := SqPack.T5.FittedPhase.time fp0s1x6 fp0s1x7
#print axioms fp0s1x3

theorem fp0s1x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 85 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time fp0s1x2 fp0s1x3
#print axioms fp0s1x1

theorem phase0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 45 85 .left .left 0 (1/128) := (SqPack.T5.FittedPhase.time fp0s0x1 fp0s1x1)
#print axioms phase0

theorem gp1s0x4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) gp1s0x8 gp1s0x9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert gp1s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4

end SqPack.T5.LD.K45_85_0
