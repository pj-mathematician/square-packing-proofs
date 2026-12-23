import SqPack.T5.LF.K74_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K74_25_0.Bills0018
import SqPack.T5.LF.K74_25_0.Joins0006
import SqPack.T5.LF.K74_25_0.Bills0019
import SqPack.T5.LF.K74_25_0.Bills0020
import SqPack.T5.LF.K74_25_0.Bills0021
import SqPack.T5.LF.K74_25_0.Bills0022
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K74_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1x3e3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp6s1x7c6 gp6s1x7c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s1x7c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x7c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3e3

theorem gp6s1x1f1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s1x3e2 gp6s1x3e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s1x3e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1f1

theorem gp6s1xf8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s1x1f0 gp6s1x1f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s1x1f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xf8

theorem gp6s1x3e5e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩) gp6s1x7cbc gp6s1x7cbd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩)
          · convert gp6s1x7cbc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x7cbd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3e5e

theorem gp6s1x3e5f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s1x7cbe gp6s1x7cbf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s1x7cbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x7cbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3e5f

theorem gp6s1x1f2f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s1x3e5e gp6s1x3e5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s1x3e5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3e5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1f2f

theorem gp6s1xf97 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s1x1f2e gp6s1x1f2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s1x1f2e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1f2f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xf97

theorem gp6s1x7cb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp6s1xf96 gp6s1xf97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s1xf96 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xf97 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x7cb

theorem gp6s1x3e5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s1x7ca gp6s1x7cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s1x7ca using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x7cb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3e5

theorem gp6s1x1f2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s1x3e4 gp6s1x3e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s1x3e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1f2

theorem gp6s1xf9a38 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-831/4096)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-831/4096)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩) gp6s1x1f3470 gp6s1x1f3471
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-831/4096)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩)
          · convert gp6s1x1f3470 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1f3471 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xf9a38

theorem gp6s1xf9a39 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-831/4096)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-831/4096)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s1x1f3472 gp6s1x1f3473
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-831/4096)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s1x1f3472 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1f3473 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xf9a39

theorem gp6s1x7cd1c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-831/4096)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-831/4096)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s1xf9a38 gp6s1xf9a39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-831/4096)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s1xf9a38 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xf9a39 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x7cd1c

theorem gp6s1xf9a3a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-831/4096)⟩, ⟨(15/2), (-415/2048)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-831/4096)⟩, ⟨(15/2), (-415/2048)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩) gp6s1x1f3474 gp6s1x1f3475
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-831/4096)⟩, ⟨(15/2), (-415/2048)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩)
          · convert gp6s1x1f3474 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1f3475 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xf9a3a

theorem gp6s1xf9a3b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-831/4096)⟩, ⟨(15/2), (-415/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-831/4096)⟩, ⟨(15/2), (-415/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s1x1f3476 gp6s1x1f3477
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-831/4096)⟩, ⟨(15/2), (-415/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s1x1f3476 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1f3477 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xf9a3b

theorem gp6s1x7cd1d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-831/4096)⟩, ⟨(15/2), (-415/2048)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-831/4096)⟩, ⟨(15/2), (-415/2048)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s1xf9a3a gp6s1xf9a3b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-831/4096)⟩, ⟨(15/2), (-415/2048)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s1xf9a3a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xf9a3b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x7cd1d

theorem gp6s1x3e68e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-415/2048)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-415/2048)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s1x7cd1c gp6s1x7cd1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-415/2048)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s1x7cd1c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x7cd1d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3e68e

theorem gp6s1x7cd1e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-415/2048)⟩, ⟨(15/2), (-207/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-415/2048)⟩, ⟨(15/2), (-207/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩) gp6s1xf9a3c gp6s1xf9a3d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-415/2048)⟩, ⟨(15/2), (-207/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩)
          · convert gp6s1xf9a3c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xf9a3d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x7cd1e

theorem gp6s1x7cd1f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-415/2048)⟩, ⟨(15/2), (-207/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-415/2048)⟩, ⟨(15/2), (-207/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s1xf9a3e gp6s1xf9a3f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-415/2048)⟩, ⟨(15/2), (-207/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s1xf9a3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xf9a3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x7cd1f

theorem gp6s1x3e68f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-415/2048)⟩, ⟨(15/2), (-207/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-415/2048)⟩, ⟨(15/2), (-207/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s1x7cd1e gp6s1x7cd1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-415/2048)⟩, ⟨(15/2), (-207/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s1x7cd1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x7cd1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3e68f

theorem gp6s1x1f347 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-207/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-207/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s1x3e68e gp6s1x3e68f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-207/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s1x3e68e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3e68f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1f347

theorem gp6s1xf9a3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-207/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-207/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s1x1f346 gp6s1x1f347
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-207/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s1x1f346 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1f347 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xf9a3

theorem gp6s1x7cd1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-207/1024)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-207/1024)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp6s1xf9a2 gp6s1xf9a3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-207/1024)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s1xf9a2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xf9a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x7cd1

theorem gp6s1x3e68 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-207/1024)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-207/1024)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s1x7cd0 gp6s1x7cd1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-207/1024)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s1x7cd0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x7cd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3e68

theorem gp6s1x1f34 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-103/512)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-103/512)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s1x3e68 gp6s1x3e69
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-103/512)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s1x3e68 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3e69 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1f34

end SqPack.T5.LF.K74_25_0
