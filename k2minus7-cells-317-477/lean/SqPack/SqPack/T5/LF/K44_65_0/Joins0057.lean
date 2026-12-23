import SqPack.T5.LF.K44_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K44_65_0.Joins0056
import SqPack.T5.LF.K44_65_0.Bills0157
import SqPack.T5.LF.K44_65_0.Bills0158
import SqPack.T5.LF.K44_65_0.Bills0159
import SqPack.T5.LF.K44_65_0.Bills0160
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x1b7869 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1897/2048)⟩, ⟨(13/2), (949/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1897/2048)⟩, ⟨(13/2), (949/1024)⟩⟩) gp6s0x36f0d2 gp6s0x36f0d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1897/2048)⟩, ⟨(13/2), (949/1024)⟩⟩)
          · convert gp6s0x36f0d2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f0d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b7869

theorem gp6s0xdbc34 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (237/256)⟩, ⟨(13/2), (949/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (237/256)⟩, ⟨(13/2), (949/1024)⟩⟩) gp6s0x1b7868 gp6s0x1b7869
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (237/256)⟩, ⟨(13/2), (949/1024)⟩⟩)
          · convert gp6s0x1b7868 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b7869 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdbc34

theorem gp6s0x36f0d4 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (949/1024)⟩, ⟨(13/2), (3797/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (949/1024)⟩, ⟨(13/2), (3797/4096)⟩⟩) gp6s0x6de1a8 gp6s0x6de1a9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (949/1024)⟩, ⟨(13/2), (3797/4096)⟩⟩)
          · convert gp6s0x6de1a8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de1a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f0d4

theorem gp6s0x36f0d5 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3797/4096)⟩, ⟨(13/2), (1899/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3797/4096)⟩, ⟨(13/2), (1899/2048)⟩⟩) gp6s0x6de1aa gp6s0x6de1ab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3797/4096)⟩, ⟨(13/2), (1899/2048)⟩⟩)
          · convert gp6s0x6de1aa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de1ab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f0d5

theorem gp6s0x1b786a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (949/1024)⟩, ⟨(13/2), (1899/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (949/1024)⟩, ⟨(13/2), (1899/2048)⟩⟩) gp6s0x36f0d4 gp6s0x36f0d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (949/1024)⟩, ⟨(13/2), (1899/2048)⟩⟩)
          · convert gp6s0x36f0d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f0d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b786a

theorem gp6s0x36f0d6 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1899/2048)⟩, ⟨(13/2), (3799/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1899/2048)⟩, ⟨(13/2), (3799/4096)⟩⟩) gp6s0x6de1ac gp6s0x6de1ad
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1899/2048)⟩, ⟨(13/2), (3799/4096)⟩⟩)
          · convert gp6s0x6de1ac using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de1ad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f0d6

theorem gp6s0x36f0d7 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3799/4096)⟩, ⟨(13/2), (475/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3799/4096)⟩, ⟨(13/2), (475/512)⟩⟩) gp6s0x6de1ae gp6s0x6de1af
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3799/4096)⟩, ⟨(13/2), (475/512)⟩⟩)
          · convert gp6s0x6de1ae using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de1af using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f0d7

theorem gp6s0x1b786b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1899/2048)⟩, ⟨(13/2), (475/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1899/2048)⟩, ⟨(13/2), (475/512)⟩⟩) gp6s0x36f0d6 gp6s0x36f0d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1899/2048)⟩, ⟨(13/2), (475/512)⟩⟩)
          · convert gp6s0x36f0d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f0d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b786b

theorem gp6s0xdbc35 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (949/1024)⟩, ⟨(13/2), (475/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (949/1024)⟩, ⟨(13/2), (475/512)⟩⟩) gp6s0x1b786a gp6s0x1b786b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (949/1024)⟩, ⟨(13/2), (475/512)⟩⟩)
          · convert gp6s0x1b786a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b786b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdbc35

theorem gp6s0x6de1a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (237/256)⟩, ⟨(13/2), (475/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (237/256)⟩, ⟨(13/2), (475/512)⟩⟩) gp6s0xdbc34 gp6s0xdbc35
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (237/256)⟩, ⟨(13/2), (475/512)⟩⟩)
          · convert gp6s0xdbc34 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdbc35 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6de1a

theorem gp6s0x36f0d8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (475/512)⟩, ⟨(13/2), (3801/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (475/512)⟩, ⟨(13/2), (3801/4096)⟩⟩) gp6s0x6de1b0 gp6s0x6de1b1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (475/512)⟩, ⟨(13/2), (3801/4096)⟩⟩)
          · convert gp6s0x6de1b0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de1b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f0d8

theorem gp6s0x36f0d9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3801/4096)⟩, ⟨(13/2), (1901/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3801/4096)⟩, ⟨(13/2), (1901/2048)⟩⟩) gp6s0x6de1b2 gp6s0x6de1b3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3801/4096)⟩, ⟨(13/2), (1901/2048)⟩⟩)
          · convert gp6s0x6de1b2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de1b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f0d9

theorem gp6s0x1b786c : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (475/512)⟩, ⟨(13/2), (1901/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (475/512)⟩, ⟨(13/2), (1901/2048)⟩⟩) gp6s0x36f0d8 gp6s0x36f0d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (475/512)⟩, ⟨(13/2), (1901/2048)⟩⟩)
          · convert gp6s0x36f0d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f0d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b786c

theorem gp6s0x36f0da : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1901/2048)⟩, ⟨(13/2), (3803/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1901/2048)⟩, ⟨(13/2), (3803/4096)⟩⟩) gp6s0x6de1b4 gp6s0x6de1b5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1901/2048)⟩, ⟨(13/2), (3803/4096)⟩⟩)
          · convert gp6s0x6de1b4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de1b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f0da

theorem gp6s0x36f0db : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3803/4096)⟩, ⟨(13/2), (951/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3803/4096)⟩, ⟨(13/2), (951/1024)⟩⟩) gp6s0x6de1b6 gp6s0x6de1b7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3803/4096)⟩, ⟨(13/2), (951/1024)⟩⟩)
          · convert gp6s0x6de1b6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de1b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f0db

theorem gp6s0x1b786d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1901/2048)⟩, ⟨(13/2), (951/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1901/2048)⟩, ⟨(13/2), (951/1024)⟩⟩) gp6s0x36f0da gp6s0x36f0db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1901/2048)⟩, ⟨(13/2), (951/1024)⟩⟩)
          · convert gp6s0x36f0da using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f0db using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b786d

theorem gp6s0xdbc36 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (475/512)⟩, ⟨(13/2), (951/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (475/512)⟩, ⟨(13/2), (951/1024)⟩⟩) gp6s0x1b786c gp6s0x1b786d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (475/512)⟩, ⟨(13/2), (951/1024)⟩⟩)
          · convert gp6s0x1b786c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b786d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdbc36

theorem gp6s0x36f0dc : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (951/1024)⟩, ⟨(13/2), (3805/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (951/1024)⟩, ⟨(13/2), (3805/4096)⟩⟩) gp6s0x6de1b8 gp6s0x6de1b9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (951/1024)⟩, ⟨(13/2), (3805/4096)⟩⟩)
          · convert gp6s0x6de1b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de1b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f0dc

theorem gp6s0x36f0dd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3805/4096)⟩, ⟨(13/2), (1903/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3805/4096)⟩, ⟨(13/2), (1903/2048)⟩⟩) gp6s0x6de1ba gp6s0x6de1bb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3805/4096)⟩, ⟨(13/2), (1903/2048)⟩⟩)
          · convert gp6s0x6de1ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de1bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f0dd

theorem gp6s0x1b786e : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (951/1024)⟩, ⟨(13/2), (1903/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (951/1024)⟩, ⟨(13/2), (1903/2048)⟩⟩) gp6s0x36f0dc gp6s0x36f0dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (951/1024)⟩, ⟨(13/2), (1903/2048)⟩⟩)
          · convert gp6s0x36f0dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f0dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b786e

theorem gp6s0x36f0de : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1903/2048)⟩, ⟨(13/2), (3807/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1903/2048)⟩, ⟨(13/2), (3807/4096)⟩⟩) gp6s0x6de1bc gp6s0x6de1bd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1903/2048)⟩, ⟨(13/2), (3807/4096)⟩⟩)
          · convert gp6s0x6de1bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de1bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f0de

theorem gp6s0x36f0df : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3807/4096)⟩, ⟨(13/2), (119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3807/4096)⟩, ⟨(13/2), (119/128)⟩⟩) gp6s0x6de1be gp6s0x6de1bf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3807/4096)⟩, ⟨(13/2), (119/128)⟩⟩)
          · convert gp6s0x6de1be using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de1bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f0df

theorem gp6s0x1b786f : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1903/2048)⟩, ⟨(13/2), (119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1903/2048)⟩, ⟨(13/2), (119/128)⟩⟩) gp6s0x36f0de gp6s0x36f0df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1903/2048)⟩, ⟨(13/2), (119/128)⟩⟩)
          · convert gp6s0x36f0de using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f0df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b786f

theorem gp6s0xdbc37 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (951/1024)⟩, ⟨(13/2), (119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (951/1024)⟩, ⟨(13/2), (119/128)⟩⟩) gp6s0x1b786e gp6s0x1b786f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (951/1024)⟩, ⟨(13/2), (119/128)⟩⟩)
          · convert gp6s0x1b786e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b786f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdbc37

theorem gp6s0x6de1b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (475/512)⟩, ⟨(13/2), (119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (475/512)⟩, ⟨(13/2), (119/128)⟩⟩) gp6s0xdbc36 gp6s0xdbc37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (475/512)⟩, ⟨(13/2), (119/128)⟩⟩)
          · convert gp6s0xdbc36 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdbc37 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6de1b

end SqPack.T5.LF.K44_65_0
