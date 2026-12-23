import SqPack.T5.LE.K44_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K44_75_1.Bills0117
import SqPack.T5.LE.K44_75_1.Joins0042
import SqPack.T5.LE.K44_75_1.Bills0116
import SqPack.T5.LE.K44_75_1.Bills0118
import SqPack.T5.LE.K44_75_1.Bills0119
import SqPack.T5.LE.K44_75_1.Joins0040
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K44_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s5x1f7 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s5x3ee gp6s5x3ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s5x3ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x3ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x1f7

theorem gp6s5xfb : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s5x1f6 gp6s5x1f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s5x1f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x1f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xfb

theorem gp6s5x7d : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s5xfa gp6s5xfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s5xfa using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xfb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x7d

theorem gp6s5x3e : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp6s5x7c gp6s5x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s5x7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x3e

theorem gp6s5xfc : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s5x1f8 gp6s5x1f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s5x1f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x1f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xfc

theorem gp6s5xfd : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s5x1fa gp6s5x1fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s5x1fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x1fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xfd

theorem gp6s5x7e : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s5xfc gp6s5xfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s5xfc using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x7e

theorem gp6s5x3f8 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s5x7f0 gp6s5x7f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s5x7f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x7f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x3f8

theorem gp6s5x3f9 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s5x7f2 gp6s5x7f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s5x7f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x7f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x3f9

theorem gp6s5x1fc : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s5x3f8 gp6s5x3f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s5x3f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x3f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x1fc

theorem gp6s5xfe : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s5x1fc gp6s5x1fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s5x1fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x1fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xfe

theorem gp6s5x3fc : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s5x7f8 gp6s5x7f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s5x7f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x7f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x3fc

theorem gp6s5x3fd : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s5x7fa gp6s5x7fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s5x7fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x7fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x3fd

theorem gp6s5x1fe : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s5x3fc gp6s5x3fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s5x3fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x3fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x1fe

theorem gp6s5x1ff : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s5x3fe gp6s5x3ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s5x3fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x3ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x1ff

theorem gp6s5xff : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s5x1fe gp6s5x1ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s5x1fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x1ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xff

theorem gp6s5x7f : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s5xfe gp6s5xff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s5xfe using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x7f

theorem gp6s5x3f : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp6s5x7e gp6s5x7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s5x7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x3f

theorem gp6s5x1f : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp6s5x3e gp6s5x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s5x3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x1f

theorem gp6s5xf : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) gp6s5x1e gp6s5x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s5x1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xf

theorem gp6s5x7 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) gp6s5xe gp6s5xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s5xe using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x7

theorem fp6s5x7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 75 .right .left (43/2048) (11/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256393/262144)) (by norm_num) (by norm_num [inset])
  convert gp6s5x7 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s5x7

theorem fp6s5x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 75 .right .left (21/1024) (11/512) := SqPack.T5.FittedPhase.time fp6s5x6 fp6s5x7
#print axioms fp6s5x3

theorem fp6s5x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 75 .right .left (5/256) (11/512) := SqPack.T5.FittedPhase.time fp6s5x2 fp6s5x3
#print axioms fp6s5x1

theorem gp6s6x20 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp6s6x40 gp6s6x41
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s6x40 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x20

end SqPack.T5.LE.K44_75_1
