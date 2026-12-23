import SqPack.T5.LH.K85_15_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K85_15_1.Bills0014
import SqPack.T5.LH.K85_15_1.Joins0004
import SqPack.T5.LH.K85_15_1.Bills0015
import SqPack.T5.LH.K85_15_1.Bills0016
import SqPack.T5.LH.K85_15_1.Bills0017
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s2x36 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp0s2x6c gp0s2x6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp0s2x6c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x36

theorem gp0s2x37 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s2x6e gp0s2x6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x6e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x37

theorem gp0s2x1b : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp0s2x36 gp0s2x37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x36 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1b

theorem gp0s2xd : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp0s2x1a gp0s2x1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x1a using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xd

theorem gp0s2x6 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp0s2xc gp0s2xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2xc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x6

theorem gp0s2xe : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp0s2x1c gp0s2x1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s2x1c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xe

theorem gp0s2x3ef : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩) gp0s2x7de gp0s2x7df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp0s2x7de using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3ef

theorem gp0s2x1f7 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) gp0s2x3ee gp0s2x3ef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp0s2x3ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1f7

theorem gp0s2xfb : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) gp0s2x1f6 gp0s2x1f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp0s2x1f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xfb

theorem gp0s2x7d : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp0s2xfa gp0s2xfb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp0s2xfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x7d

theorem gp0s2x3e : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp0s2x7c gp0s2x7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp0s2x7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3e

theorem gp0s2x3fa : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩) gp0s2x7f4 gp0s2x7f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert gp0s2x7f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3fa

theorem gp0s2x3fb : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩) gp0s2x7f6 gp0s2x7f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp0s2x7f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3fb

theorem gp0s2x1fd : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) gp0s2x3fa gp0s2x3fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp0s2x3fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1fd

theorem gp0s2xfe : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) gp0s2x1fc gp0s2x1fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert gp0s2x1fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xfe

theorem gp0s2x3fe : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩) gp0s2x7fc gp0s2x7fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert gp0s2x7fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3fe

theorem gp0s2x1fff : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp0s2x3ffe gp0s2x3fff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x3ffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3fff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1fff

theorem gp0s2xfff : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp0s2x1ffe gp0s2x1fff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x1ffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1fff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xfff

theorem gp0s2x7ff : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s2xffe gp0s2xfff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2xffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xfff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x7ff

theorem gp0s2x3ff : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s2x7fe gp0s2x7ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x7fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3ff

theorem gp0s2x1ff : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s2x3fe gp0s2x3ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x3fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1ff

theorem gp0s2xff : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s2x1fe gp0s2x1ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x1fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x1ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xff

theorem gp0s2x7f : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s2xfe gp0s2xff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2xfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x7f

theorem gp0s2x3f : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s2x7e gp0s2x7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x3f

theorem gp0s2x1f : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp0s2x3e gp0s2x3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x1f

end SqPack.T5.LH.K85_15_1
