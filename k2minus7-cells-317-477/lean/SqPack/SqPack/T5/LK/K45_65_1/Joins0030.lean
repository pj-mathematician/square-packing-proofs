import SqPack.T5.LK.K45_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K45_65_1.Bills0083
import SqPack.T5.LK.K45_65_1.Joins0029
import SqPack.T5.LK.K45_65_1.Bills0084
import SqPack.T5.LK.K45_65_1.Bills0085
import SqPack.T5.LK.K45_65_1.Bills0086
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s4x5f6 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s4xbec gp0s4xbed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s4xbec using 1 <;> norm_num [Rail.mid]
          · convert gp0s4xbed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x5f6

theorem gp0s4x5f7 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s4xbee gp0s4xbef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s4xbee using 1 <;> norm_num [Rail.mid]
          · convert gp0s4xbef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x5f7

theorem gp0s4x2fb : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s4x5f6 gp0s4x5f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s4x5f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x5f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x2fb

theorem gp0s4x17d : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s4x2fa gp0s4x2fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s4x2fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x2fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x17d

theorem gp0s4xbe : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s4x17c gp0s4x17d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s4x17c using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x17d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4xbe

theorem gp0s4xbfa : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩) gp0s4x17f4 gp0s4x17f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩)
          · convert gp0s4x17f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x17f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4xbfa

theorem gp0s4xbfb : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩) gp0s4x17f6 gp0s4x17f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp0s4x17f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x17f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4xbfb

theorem gp0s4x5fd : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) gp0s4xbfa gp0s4xbfb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp0s4xbfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s4xbfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x5fd

theorem gp0s4x2fe : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) gp0s4x5fc gp0s4x5fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp0s4x5fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x5fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x2fe

theorem gp0s4xbfe6 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (123/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (123/128)⟩⟩) gp0s4x17fcc gp0s4x17fcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (123/128)⟩⟩)
          · convert gp0s4x17fcc using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x17fcd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4xbfe6

theorem gp0s4xbfe7 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(13/2), (123/128)⟩, ⟨(13/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(13/2), (123/128)⟩, ⟨(13/2), (31/32)⟩⟩) gp0s4x17fce gp0s4x17fcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(13/2), (123/128)⟩, ⟨(13/2), (31/32)⟩⟩)
          · convert gp0s4x17fce using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x17fcf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4xbfe7

theorem gp0s4x5ff3 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩⟩) gp0s4xbfe6 gp0s4xbfe7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩⟩)
          · convert gp0s4xbfe6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4xbfe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x5ff3

theorem gp0s4x2ff9 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩⟩) gp0s4x5ff2 gp0s4x5ff3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩⟩)
          · convert gp0s4x5ff2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x5ff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x2ff9

theorem gp0s4x17fc : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩) gp0s4x2ff8 gp0s4x2ff9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩)
          · convert gp0s4x2ff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x2ff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x17fc

theorem gp0s4xbfe : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩) gp0s4x17fc gp0s4x17fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩)
          · convert gp0s4x17fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x17fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4xbfe

theorem gp0s4xbff23 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (501/512)⟩, ⟨(9/2), (251/256)⟩, ⟨(13/2), (497/512)⟩, ⟨(13/2), (249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (501/512)⟩, ⟨(9/2), (251/256)⟩, ⟨(13/2), (497/512)⟩, ⟨(13/2), (249/256)⟩⟩) gp0s4x17fe46 gp0s4x17fe47
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (501/512)⟩, ⟨(9/2), (251/256)⟩, ⟨(13/2), (497/512)⟩, ⟨(13/2), (249/256)⟩⟩)
          · convert gp0s4x17fe46 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x17fe47 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4xbff23

theorem gp0s4x5ff91 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (501/512)⟩, ⟨(9/2), (251/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (501/512)⟩, ⟨(9/2), (251/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (249/256)⟩⟩) gp0s4xbff22 gp0s4xbff23
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (501/512)⟩, ⟨(9/2), (251/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (249/256)⟩⟩)
          · convert gp0s4xbff22 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4xbff23 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x5ff91

theorem gp0s4x2ffc8 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (249/256)⟩⟩) gp0s4x5ff90 gp0s4x5ff91
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (249/256)⟩⟩)
          · convert gp0s4x5ff90 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x5ff91 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x2ffc8

theorem gp0s4xbff26 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (501/512)⟩, ⟨(9/2), (251/256)⟩, ⟨(13/2), (249/256)⟩, ⟨(13/2), (499/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (501/512)⟩, ⟨(9/2), (251/256)⟩, ⟨(13/2), (249/256)⟩, ⟨(13/2), (499/512)⟩⟩) gp0s4x17fe4c gp0s4x17fe4d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (501/512)⟩, ⟨(9/2), (251/256)⟩, ⟨(13/2), (249/256)⟩, ⟨(13/2), (499/512)⟩⟩)
          · convert gp0s4x17fe4c using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x17fe4d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4xbff26

theorem gp0s4xbff27 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (501/512)⟩, ⟨(9/2), (251/256)⟩, ⟨(13/2), (499/512)⟩, ⟨(13/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (501/512)⟩, ⟨(9/2), (251/256)⟩, ⟨(13/2), (499/512)⟩, ⟨(13/2), (125/128)⟩⟩) gp0s4x17fe4e gp0s4x17fe4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (501/512)⟩, ⟨(9/2), (251/256)⟩, ⟨(13/2), (499/512)⟩, ⟨(13/2), (125/128)⟩⟩)
          · convert gp0s4x17fe4e using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x17fe4f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4xbff27

theorem gp0s4x5ff93 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (501/512)⟩, ⟨(9/2), (251/256)⟩, ⟨(13/2), (249/256)⟩, ⟨(13/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (501/512)⟩, ⟨(9/2), (251/256)⟩, ⟨(13/2), (249/256)⟩, ⟨(13/2), (125/128)⟩⟩) gp0s4xbff26 gp0s4xbff27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (501/512)⟩, ⟨(9/2), (251/256)⟩, ⟨(13/2), (249/256)⟩, ⟨(13/2), (125/128)⟩⟩)
          · convert gp0s4xbff26 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4xbff27 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x5ff93

theorem gp0s4x2ffc9 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(13/2), (249/256)⟩, ⟨(13/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(13/2), (249/256)⟩, ⟨(13/2), (125/128)⟩⟩) gp0s4x5ff92 gp0s4x5ff93
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(13/2), (249/256)⟩, ⟨(13/2), (125/128)⟩⟩)
          · convert gp0s4x5ff92 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x5ff93 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x2ffc9

theorem gp0s4x17fe4 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩⟩) gp0s4x2ffc8 gp0s4x2ffc9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩⟩)
          · convert gp0s4x2ffc8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x2ffc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4x17fe4

theorem gp0s4xbff2 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩⟩) gp0s4x17fe4 gp0s4x17fe5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩⟩)
          · convert gp0s4x17fe4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x17fe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4xbff2

theorem gp0s4xbff3 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩⟩) gp0s4x17fe6 gp0s4x17fe7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩⟩)
          · convert gp0s4x17fe6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s4x17fe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s4xbff3

end SqPack.T5.LK.K45_65_1
