import SqPack.T5.LF.K84_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K84_45_0.Bills0046
import SqPack.T5.LF.K84_45_0.Joins0016
import SqPack.T5.LF.K84_45_0.Bills0045
import SqPack.T5.LF.K84_45_0.Bills0047
import SqPack.T5.LF.K84_45_0.Bills0048
import SqPack.T5.LF.K84_45_0.Bills0049
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K84_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1x6f2d : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-27/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-27/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s1xde5a gp6s1xde5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-27/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1xde5a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xde5b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x6f2d

theorem gp6s1x3796 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-27/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-27/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s1x6f2c gp6s1x6f2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-27/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x6f2c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6f2d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3796

theorem gp6s1x3797a0 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-27/128)⟩, ⟨(17/2), (-1727/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-27/128)⟩, ⟨(17/2), (-1727/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x6f2f40 gp6s1x6f2f41
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-27/128)⟩, ⟨(17/2), (-1727/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x6f2f40 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6f2f41 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3797a0

theorem gp6s1x1bcbd0 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-27/128)⟩, ⟨(17/2), (-863/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-27/128)⟩, ⟨(17/2), (-863/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x3797a0 gp6s1x3797a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-27/128)⟩, ⟨(17/2), (-863/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x3797a0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3797a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1bcbd0

theorem gp6s1xde5e8 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-27/128)⟩, ⟨(17/2), (-431/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-27/128)⟩, ⟨(17/2), (-431/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x1bcbd0 gp6s1x1bcbd1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-27/128)⟩, ⟨(17/2), (-431/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x1bcbd0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1bcbd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xde5e8

theorem gp6s1x6f2f4 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-27/128)⟩, ⟨(17/2), (-215/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-27/128)⟩, ⟨(17/2), (-215/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1xde5e8 gp6s1xde5e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-27/128)⟩, ⟨(17/2), (-215/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1xde5e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xde5e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x6f2f4

theorem gp6s1x3797a : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-27/128)⟩, ⟨(17/2), (-107/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-27/128)⟩, ⟨(17/2), (-107/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x6f2f4 gp6s1x6f2f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-27/128)⟩, ⟨(17/2), (-107/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x6f2f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6f2f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3797a

theorem gp6s1x1bcbd : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-27/128)⟩, ⟨(17/2), (-53/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-27/128)⟩, ⟨(17/2), (-53/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x3797a gp6s1x3797b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-27/128)⟩, ⟨(17/2), (-53/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x3797a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3797b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1bcbd

theorem gp6s1xde5e : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-27/128)⟩, ⟨(17/2), (-53/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-27/128)⟩, ⟨(17/2), (-53/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s1x1bcbc gp6s1x1bcbd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-27/128)⟩, ⟨(17/2), (-53/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x1bcbc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1bcbd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xde5e

theorem gp6s1x6f2f : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-27/128)⟩, ⟨(17/2), (-13/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-27/128)⟩, ⟨(17/2), (-13/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s1xde5e gp6s1xde5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-27/128)⟩, ⟨(17/2), (-13/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1xde5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xde5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x6f2f

theorem gp6s1x3797 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-27/128)⟩, ⟨(17/2), (-13/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-27/128)⟩, ⟨(17/2), (-13/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s1x6f2e gp6s1x6f2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-27/128)⟩, ⟨(17/2), (-13/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x6f2e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6f2f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3797

theorem gp6s1x1bcb : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s1x3796 gp6s1x3797
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x3796 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3797 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1bcb

theorem gp6s1xde5 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s1x1bca gp6s1x1bcb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x1bca using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1bcb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xde5

theorem gp6s1x6f2 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s1xde4 gp6s1xde5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1xde4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xde5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x6f2

theorem gp6s1x379 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s1x6f2 gp6s1x6f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x6f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x379

theorem gp6s1x1bc : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s1x378 gp6s1x379
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x378 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x379 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1bc

theorem gp6s1xde : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s1x1bc gp6s1x1bd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x1bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xde

theorem gp6s1x37c : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s1x6f8 gp6s1x6f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s1x6f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x37c

theorem gp6s1xdf6 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩) gp6s1x1bec gp6s1x1bed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp6s1x1bec using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1bed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xdf6

theorem gp6s1xdf7 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s1x1bee gp6s1x1bef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x1bee using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1bef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xdf7

theorem gp6s1x6fb : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s1xdf6 gp6s1xdf7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1xdf6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xdf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x6fb

theorem gp6s1x37d : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s1x6fa gp6s1x6fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x6fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x37d

theorem gp6s1x1be : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s1x37c gp6s1x37d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x37c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x37d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1be

theorem gp6s1x37e : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp6s1x6fc gp6s1x6fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp6s1x6fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x37e

theorem gp6s1x6fe : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩) gp6s1xdfc gp6s1xdfd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp6s1xdfc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xdfd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x6fe

end SqPack.T5.LF.K84_45_0
