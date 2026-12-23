import SqPack.T5.LF.K44_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K44_65_0.Bills0148
import SqPack.T5.LF.K44_65_0.Joins0055
import SqPack.T5.LF.K44_65_0.Joins0053
import SqPack.T5.LF.K44_65_0.Bills0154
import SqPack.T5.LF.K44_65_0.Bills0155
import SqPack.T5.LF.K44_65_0.Bills0156
import SqPack.T5.LF.K44_65_0.Bills0157
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x36d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0x6da gp6s0x6db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x6da using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6db using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36d

theorem gp6s0x1b6 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s0x36c gp6s0x36d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x36c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b6

theorem gp6s0x6dcc : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (51/64)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (51/64)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s0xdb98 gp6s0xdb99
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (51/64)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s0xdb98 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdb99 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6dcc

theorem gp6s0x36e6 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (51/64)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (51/64)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s0x6dcc gp6s0x6dcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (51/64)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s0x6dcc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6dcd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36e6

theorem gp6s0x1b73 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (51/64)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (51/64)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s0x36e6 gp6s0x36e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (51/64)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s0x36e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b73

theorem gp6s0xdb9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s0x1b72 gp6s0x1b73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s0x1b72 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b73 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdb9

theorem gp6s0x6dc : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) gp6s0xdb8 gp6s0xdb9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert gp6s0xdb8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6dc

theorem gp6s0x1b74 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s0x36e8 gp6s0x36e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s0x36e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b74

theorem gp6s0xdba : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s0x1b74 gp6s0x1b75
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s0x1b74 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b75 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdba

theorem gp6s0x6dd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s0xdba gp6s0xdbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s0xdba using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdbb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6dd

theorem gp6s0x36e : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp6s0x6dc gp6s0x6dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp6s0x6dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36e

theorem gp6s0xdbc2a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-315/512)⟩, ⟨(13/2), (117/128)⟩, ⟨(13/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-315/512)⟩, ⟨(13/2), (117/128)⟩, ⟨(13/2), (59/64)⟩⟩) gp6s0x1b7854 gp6s0x1b7855
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-315/512)⟩, ⟨(13/2), (117/128)⟩, ⟨(13/2), (59/64)⟩⟩)
          · convert gp6s0x1b7854 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b7855 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdbc2a

theorem gp6s0xdbc2b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-315/512)⟩, ⟨(9/2), (-157/256)⟩, ⟨(13/2), (117/128)⟩, ⟨(13/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-315/512)⟩, ⟨(9/2), (-157/256)⟩, ⟨(13/2), (117/128)⟩, ⟨(13/2), (59/64)⟩⟩) gp6s0x1b7856 gp6s0x1b7857
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-315/512)⟩, ⟨(9/2), (-157/256)⟩, ⟨(13/2), (117/128)⟩, ⟨(13/2), (59/64)⟩⟩)
          · convert gp6s0x1b7856 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b7857 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdbc2b

theorem gp6s0x6de15 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-157/256)⟩, ⟨(13/2), (117/128)⟩, ⟨(13/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-157/256)⟩, ⟨(13/2), (117/128)⟩, ⟨(13/2), (59/64)⟩⟩) gp6s0xdbc2a gp6s0xdbc2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-157/256)⟩, ⟨(13/2), (117/128)⟩, ⟨(13/2), (59/64)⟩⟩)
          · convert gp6s0xdbc2a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdbc2b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6de15

theorem gp6s0x36f0a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-157/256)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-157/256)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩) gp6s0x6de14 gp6s0x6de15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-157/256)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩)
          · convert gp6s0x6de14 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de15 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f0a

theorem gp6s0x1b785 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩) gp6s0x36f0a gp6s0x36f0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩)
          · convert gp6s0x36f0a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f0b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b785

theorem gp6s0xdbc2 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩) gp6s0x1b784 gp6s0x1b785
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (59/64)⟩⟩)
          · convert gp6s0x1b784 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b785 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdbc2

theorem gp6s0xdbc32 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-157/256)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (237/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-157/256)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (237/256)⟩⟩) gp6s0x1b7864 gp6s0x1b7865
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-157/256)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (237/256)⟩⟩)
          · convert gp6s0x1b7864 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b7865 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdbc32

theorem gp6s0xdbc33 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-157/256)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (237/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-157/256)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (237/256)⟩⟩) gp6s0x1b7866 gp6s0x1b7867
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-157/256)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (237/256)⟩⟩)
          · convert gp6s0x1b7866 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b7867 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdbc33

theorem gp6s0x6de19 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (237/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (237/256)⟩⟩) gp6s0xdbc32 gp6s0xdbc33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (237/256)⟩⟩)
          · convert gp6s0xdbc32 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdbc33 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6de19

theorem gp6s0x36f0c : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (237/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (237/256)⟩⟩) gp6s0x6de18 gp6s0x6de19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (59/64)⟩, ⟨(13/2), (237/256)⟩⟩)
          · convert gp6s0x6de18 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de19 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f0c

theorem gp6s0x36f0d1 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (237/256)⟩, ⟨(13/2), (1897/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (237/256)⟩, ⟨(13/2), (1897/2048)⟩⟩) gp6s0x6de1a2 gp6s0x6de1a3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (237/256)⟩, ⟨(13/2), (1897/2048)⟩⟩)
          · convert gp6s0x6de1a2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de1a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f0d1

theorem gp6s0x1b7868 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (237/256)⟩, ⟨(13/2), (1897/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (237/256)⟩, ⟨(13/2), (1897/2048)⟩⟩) gp6s0x36f0d0 gp6s0x36f0d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (237/256)⟩, ⟨(13/2), (1897/2048)⟩⟩)
          · convert gp6s0x36f0d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f0d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b7868

theorem gp6s0x36f0d2 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1897/2048)⟩, ⟨(13/2), (3795/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1897/2048)⟩, ⟨(13/2), (3795/4096)⟩⟩) gp6s0x6de1a4 gp6s0x6de1a5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (1897/2048)⟩, ⟨(13/2), (3795/4096)⟩⟩)
          · convert gp6s0x6de1a4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de1a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f0d2

theorem gp6s0x36f0d3 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3795/4096)⟩, ⟨(13/2), (949/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3795/4096)⟩, ⟨(13/2), (949/1024)⟩⟩) gp6s0x6de1a6 gp6s0x6de1a7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (3795/4096)⟩, ⟨(13/2), (949/1024)⟩⟩)
          · convert gp6s0x6de1a6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de1a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f0d3

end SqPack.T5.LF.K44_65_0
