import SqPack.T5.LB.K35_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K35_65_1.Joins0037
import SqPack.T5.LB.K35_65_1.Bills0106
import SqPack.T5.LB.K35_65_1.Bills0107
import SqPack.T5.LB.K35_65_1.Bills0108
import SqPack.T5.LB.K35_65_1.Bills0109
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s6xf6cf2 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7033/8192)⟩, ⟨(13/2), (14067/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7033/8192)⟩, ⟨(13/2), (14067/16384)⟩⟩) gp0s6x1ed9e4 gp0s6x1ed9e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7033/8192)⟩, ⟨(13/2), (14067/16384)⟩⟩)
          · convert gp0s6x1ed9e4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1ed9e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xf6cf2

theorem gp0s6x3db3cc : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14067/16384)⟩, ⟨(13/2), (56269/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14067/16384)⟩, ⟨(13/2), (56269/65536)⟩⟩) gp0s6x7b6798 gp0s6x7b6799
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14067/16384)⟩, ⟨(13/2), (56269/65536)⟩⟩)
          · convert gp0s6x7b6798 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b6799 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3cc

theorem gp0s6x3db3cd : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56269/65536)⟩, ⟨(13/2), (28135/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56269/65536)⟩, ⟨(13/2), (28135/32768)⟩⟩) gp0s6x7b679a gp0s6x7b679b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56269/65536)⟩, ⟨(13/2), (28135/32768)⟩⟩)
          · convert gp0s6x7b679a using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b679b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3cd

theorem gp0s6x1ed9e6 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14067/16384)⟩, ⟨(13/2), (28135/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14067/16384)⟩, ⟨(13/2), (28135/32768)⟩⟩) gp0s6x3db3cc gp0s6x3db3cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14067/16384)⟩, ⟨(13/2), (28135/32768)⟩⟩)
          · convert gp0s6x3db3cc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3db3cd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ed9e6

theorem gp0s6x3db3ce : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28135/32768)⟩, ⟨(13/2), (56271/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28135/32768)⟩, ⟨(13/2), (56271/65536)⟩⟩) gp0s6x7b679c gp0s6x7b679d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28135/32768)⟩, ⟨(13/2), (56271/65536)⟩⟩)
          · convert gp0s6x7b679c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b679d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3ce

theorem gp0s6x3db3cf : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56271/65536)⟩, ⟨(13/2), (3517/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56271/65536)⟩, ⟨(13/2), (3517/4096)⟩⟩) gp0s6x7b679e gp0s6x7b679f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56271/65536)⟩, ⟨(13/2), (3517/4096)⟩⟩)
          · convert gp0s6x7b679e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b679f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3cf

theorem gp0s6x1ed9e7 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28135/32768)⟩, ⟨(13/2), (3517/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28135/32768)⟩, ⟨(13/2), (3517/4096)⟩⟩) gp0s6x3db3ce gp0s6x3db3cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28135/32768)⟩, ⟨(13/2), (3517/4096)⟩⟩)
          · convert gp0s6x3db3ce using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3db3cf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ed9e7

theorem gp0s6xf6cf3 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14067/16384)⟩, ⟨(13/2), (3517/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14067/16384)⟩, ⟨(13/2), (3517/4096)⟩⟩) gp0s6x1ed9e6 gp0s6x1ed9e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14067/16384)⟩, ⟨(13/2), (3517/4096)⟩⟩)
          · convert gp0s6x1ed9e6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1ed9e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xf6cf3

theorem gp0s6x7b679 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7033/8192)⟩, ⟨(13/2), (3517/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7033/8192)⟩, ⟨(13/2), (3517/4096)⟩⟩) gp0s6xf6cf2 gp0s6xf6cf3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7033/8192)⟩, ⟨(13/2), (3517/4096)⟩⟩)
          · convert gp0s6xf6cf2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xf6cf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7b679

theorem gp0s6x3db3c : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (879/1024)⟩, ⟨(13/2), (3517/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (879/1024)⟩, ⟨(13/2), (3517/4096)⟩⟩) gp0s6x7b678 gp0s6x7b679
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (879/1024)⟩, ⟨(13/2), (3517/4096)⟩⟩)
          · convert gp0s6x7b678 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b679 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3c

theorem gp0s6x3db3d0 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (3517/4096)⟩, ⟨(13/2), (56273/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (3517/4096)⟩, ⟨(13/2), (56273/65536)⟩⟩) gp0s6x7b67a0 gp0s6x7b67a1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (3517/4096)⟩, ⟨(13/2), (56273/65536)⟩⟩)
          · convert gp0s6x7b67a0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b67a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3d0

theorem gp0s6x3db3d1 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56273/65536)⟩, ⟨(13/2), (28137/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56273/65536)⟩, ⟨(13/2), (28137/32768)⟩⟩) gp0s6x7b67a2 gp0s6x7b67a3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56273/65536)⟩, ⟨(13/2), (28137/32768)⟩⟩)
          · convert gp0s6x7b67a2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b67a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3d1

theorem gp0s6x1ed9e8 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (3517/4096)⟩, ⟨(13/2), (28137/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (3517/4096)⟩, ⟨(13/2), (28137/32768)⟩⟩) gp0s6x3db3d0 gp0s6x3db3d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (3517/4096)⟩, ⟨(13/2), (28137/32768)⟩⟩)
          · convert gp0s6x3db3d0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3db3d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ed9e8

theorem gp0s6x3db3d2 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28137/32768)⟩, ⟨(13/2), (56275/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28137/32768)⟩, ⟨(13/2), (56275/65536)⟩⟩) gp0s6x7b67a4 gp0s6x7b67a5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28137/32768)⟩, ⟨(13/2), (56275/65536)⟩⟩)
          · convert gp0s6x7b67a4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b67a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3d2

theorem gp0s6x3db3d3 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56275/65536)⟩, ⟨(13/2), (14069/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56275/65536)⟩, ⟨(13/2), (14069/16384)⟩⟩) gp0s6x7b67a6 gp0s6x7b67a7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56275/65536)⟩, ⟨(13/2), (14069/16384)⟩⟩)
          · convert gp0s6x7b67a6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b67a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3d3

theorem gp0s6x1ed9e9 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28137/32768)⟩, ⟨(13/2), (14069/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28137/32768)⟩, ⟨(13/2), (14069/16384)⟩⟩) gp0s6x3db3d2 gp0s6x3db3d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28137/32768)⟩, ⟨(13/2), (14069/16384)⟩⟩)
          · convert gp0s6x3db3d2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3db3d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ed9e9

theorem gp0s6xf6cf4 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (3517/4096)⟩, ⟨(13/2), (14069/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (3517/4096)⟩, ⟨(13/2), (14069/16384)⟩⟩) gp0s6x1ed9e8 gp0s6x1ed9e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (3517/4096)⟩, ⟨(13/2), (14069/16384)⟩⟩)
          · convert gp0s6x1ed9e8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1ed9e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xf6cf4

theorem gp0s6x3db3d4 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14069/16384)⟩, ⟨(13/2), (56277/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14069/16384)⟩, ⟨(13/2), (56277/65536)⟩⟩) gp0s6x7b67a8 gp0s6x7b67a9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14069/16384)⟩, ⟨(13/2), (56277/65536)⟩⟩)
          · convert gp0s6x7b67a8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b67a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3d4

theorem gp0s6x3db3d5 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56277/65536)⟩, ⟨(13/2), (28139/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56277/65536)⟩, ⟨(13/2), (28139/32768)⟩⟩) gp0s6x7b67aa gp0s6x7b67ab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56277/65536)⟩, ⟨(13/2), (28139/32768)⟩⟩)
          · convert gp0s6x7b67aa using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b67ab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3d5

theorem gp0s6x1ed9ea : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14069/16384)⟩, ⟨(13/2), (28139/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14069/16384)⟩, ⟨(13/2), (28139/32768)⟩⟩) gp0s6x3db3d4 gp0s6x3db3d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14069/16384)⟩, ⟨(13/2), (28139/32768)⟩⟩)
          · convert gp0s6x3db3d4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3db3d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ed9ea

theorem gp0s6x3db3d6 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28139/32768)⟩, ⟨(13/2), (56279/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28139/32768)⟩, ⟨(13/2), (56279/65536)⟩⟩) gp0s6x7b67ac gp0s6x7b67ad
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28139/32768)⟩, ⟨(13/2), (56279/65536)⟩⟩)
          · convert gp0s6x7b67ac using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b67ad using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3d6

theorem gp0s6x3db3d7 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56279/65536)⟩, ⟨(13/2), (7035/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56279/65536)⟩, ⟨(13/2), (7035/8192)⟩⟩) gp0s6x7b67ae gp0s6x7b67af
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56279/65536)⟩, ⟨(13/2), (7035/8192)⟩⟩)
          · convert gp0s6x7b67ae using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b67af using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3d7

theorem gp0s6x1ed9eb : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28139/32768)⟩, ⟨(13/2), (7035/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28139/32768)⟩, ⟨(13/2), (7035/8192)⟩⟩) gp0s6x3db3d6 gp0s6x3db3d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28139/32768)⟩, ⟨(13/2), (7035/8192)⟩⟩)
          · convert gp0s6x3db3d6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3db3d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ed9eb

theorem gp0s6xf6cf5 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14069/16384)⟩, ⟨(13/2), (7035/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14069/16384)⟩, ⟨(13/2), (7035/8192)⟩⟩) gp0s6x1ed9ea gp0s6x1ed9eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14069/16384)⟩, ⟨(13/2), (7035/8192)⟩⟩)
          · convert gp0s6x1ed9ea using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1ed9eb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xf6cf5

theorem gp0s6x7b67a : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (3517/4096)⟩, ⟨(13/2), (7035/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (3517/4096)⟩, ⟨(13/2), (7035/8192)⟩⟩) gp0s6xf6cf4 gp0s6xf6cf5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (3517/4096)⟩, ⟨(13/2), (7035/8192)⟩⟩)
          · convert gp0s6xf6cf4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xf6cf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7b67a

end SqPack.T5.LB.K35_65_1
