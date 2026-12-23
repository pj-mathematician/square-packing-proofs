import SqPack.T5.LH.K54_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K54_35_0.Bills0066
import SqPack.T5.LH.K54_35_0.Joins0023
import SqPack.T5.LH.K54_35_0.Bills0065
import SqPack.T5.LH.K54_35_0.Bills0067
import SqPack.T5.LH.K54_35_0.Bills0068
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K54_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1x6f27 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s1xde4e gp6s1xde4f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1xde4e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xde4f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x6f27

theorem gp6s1x3793 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp6s1x6f26 gp6s1x6f27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x6f26 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6f27 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3793

theorem gp6s1x1bc9 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s1x3792 gp6s1x3793
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x3792 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3793 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1bc9

theorem gp6s1xde4 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1x1bc8 gp6s1x1bc9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-27/128)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x1bc8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1bc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xde4

theorem gp6s1x1bca : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s1x3794 gp6s1x3795
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s1x3794 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3795 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1bca

theorem gp6s1x6f2e : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩) gp6s1xde5c gp6s1xde5d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩)
          · convert gp6s1xde5c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xde5d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x6f2e

theorem gp6s1x6f2f : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s1xde5e gp6s1xde5f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1xde5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xde5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x6f2f

theorem gp6s1x3797 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp6s1x6f2e gp6s1x6f2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x6f2e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6f2f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3797

theorem gp6s1x1bcb : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s1x3796 gp6s1x3797
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x3796 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3797 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1bcb

theorem gp6s1xde5 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1x1bca gp6s1x1bcb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x1bca using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1bcb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xde5

theorem gp6s1x6f2 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1xde4 gp6s1xde5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1xde4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xde5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x6f2

theorem gp6s1xde7e : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩) gp6s1x1bcfc gp6s1x1bcfd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩)
          · convert gp6s1x1bcfc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1bcfd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xde7e

theorem gp6s1xde7f : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩) gp6s1x1bcfe gp6s1x1bcff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x1bcfe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1bcff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xde7f

theorem gp6s1x6f3f : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s1xde7e gp6s1xde7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1xde7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xde7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x6f3f

theorem gp6s1x379f : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s1x6f3e gp6s1x6f3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x6f3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6f3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x379f

theorem gp6s1x1bcf : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp6s1x379e gp6s1x379f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x379e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x379f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1bcf

theorem gp6s1xde7 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s1x1bce gp6s1x1bcf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x1bce using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1bcf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xde7

theorem gp6s1x6f3 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1xde6 gp6s1xde7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1xde6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xde7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x6f3

theorem gp6s1x379 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1x6f2 gp6s1x6f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x6f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x379

theorem gp6s1x1bc : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1x378 gp6s1x379
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x378 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x379 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1bc

theorem gp6s1x37be : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩) gp6s1x6f7c gp6s1x6f7d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩)
          · convert gp6s1x6f7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6f7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x37be

theorem gp6s1x37bf : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩) gp6s1x6f7e gp6s1x6f7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x6f7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6f7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x37bf

theorem gp6s1x1bdf : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s1x37be gp6s1x37bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x37be using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x37bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1bdf

theorem gp6s1xdef : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s1x1bde gp6s1x1bdf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x1bde using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1bdf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xdef

theorem gp6s1x6f7 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp6s1xdee gp6s1xdef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1xdee using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xdef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x6f7

end SqPack.T5.LH.K54_35_0
