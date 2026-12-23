import SqPack.T5.LG.K45_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K45_44_0.Joins0005
import SqPack.T5.LG.K45_44_0.Bills0016
import SqPack.T5.LG.K45_44_0.Bills0017
import SqPack.T5.LG.K45_44_0.Bills0018
import SqPack.T5.LG.K45_44_0.Bills0019
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s1x6003 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (3/256)⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/256)⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩) gp2s1xc006 gp2s1xc007
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/256)⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩)
          · convert gp2s1xc006 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xc007 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x6003

theorem gp2s1x3001 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (1/128)⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/128)⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩) gp2s1x6002 gp2s1x6003
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/128)⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩)
          · convert gp2s1x6002 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x6003 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x3001

theorem gp2s1x1800 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩) gp2s1x3000 gp2s1x3001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/64)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩)
          · convert gp2s1x3000 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x3001 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1800

theorem gp2s1x3002 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩) gp2s1x6004 gp2s1x6005
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩)
          · convert gp2s1x6004 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x6005 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x3002

theorem gp2s1x3003 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩) gp2s1x6006 gp2s1x6007
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩)
          · convert gp2s1x6006 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x6007 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x3003

theorem gp2s1x1801 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩) gp2s1x3002 gp2s1x3003
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/64)⟩, ⟨(9/2), (1/32)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩)
          · convert gp2s1x3002 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x3003 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1801

theorem gp2s1xc00 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/32)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/32)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩) gp2s1x1800 gp2s1x1801
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/32)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩)
          · convert gp2s1x1800 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1801 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xc00

theorem gp2s1xc014 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (1/32)⟩, ⟨(9/2), (3/64)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1/32)⟩, ⟨(9/2), (3/64)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-253/256)⟩⟩) gp2s1x18028 gp2s1x18029
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1/32)⟩, ⟨(9/2), (3/64)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-253/256)⟩⟩)
          · convert gp2s1x18028 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x18029 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xc014

theorem gp2s1xc015 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (1/32)⟩, ⟨(9/2), (3/64)⟩, ⟨(9/2), (-253/256)⟩, ⟨(9/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1/32)⟩, ⟨(9/2), (3/64)⟩, ⟨(9/2), (-253/256)⟩, ⟨(9/2), (-63/64)⟩⟩) gp2s1x1802a gp2s1x1802b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1/32)⟩, ⟨(9/2), (3/64)⟩, ⟨(9/2), (-253/256)⟩, ⟨(9/2), (-63/64)⟩⟩)
          · convert gp2s1x1802a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1802b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xc015

theorem gp2s1x600a : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (1/32)⟩, ⟨(9/2), (3/64)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/32)⟩, ⟨(9/2), (3/64)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-63/64)⟩⟩) gp2s1xc014 gp2s1xc015
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/32)⟩, ⟨(9/2), (3/64)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-63/64)⟩⟩)
          · convert gp2s1xc014 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xc015 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x600a

theorem gp2s1x3005ac : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (3/64)⟩, ⟨(9/2), (13/256)⟩, ⟨(9/2), (-2025/2048)⟩, ⟨(9/2), (-4049/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3/64)⟩, ⟨(9/2), (13/256)⟩, ⟨(9/2), (-2025/2048)⟩, ⟨(9/2), (-4049/4096)⟩⟩) gp2s1x600b58 gp2s1x600b59
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3/64)⟩, ⟨(9/2), (13/256)⟩, ⟨(9/2), (-2025/2048)⟩, ⟨(9/2), (-4049/4096)⟩⟩)
          · convert gp2s1x600b58 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x600b59 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x3005ac

theorem gp2s1x1802d6 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (3/64)⟩, ⟨(9/2), (7/128)⟩, ⟨(9/2), (-2025/2048)⟩, ⟨(9/2), (-4049/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/64)⟩, ⟨(9/2), (7/128)⟩, ⟨(9/2), (-2025/2048)⟩, ⟨(9/2), (-4049/4096)⟩⟩) gp2s1x3005ac gp2s1x3005ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/64)⟩, ⟨(9/2), (7/128)⟩, ⟨(9/2), (-2025/2048)⟩, ⟨(9/2), (-4049/4096)⟩⟩)
          · convert gp2s1x3005ac using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x3005ad using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1802d6

theorem gp2s1xc016b : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (3/64)⟩, ⟨(9/2), (7/128)⟩, ⟨(9/2), (-2025/2048)⟩, ⟨(9/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/64)⟩, ⟨(9/2), (7/128)⟩, ⟨(9/2), (-2025/2048)⟩, ⟨(9/2), (-253/256)⟩⟩) gp2s1x1802d6 gp2s1x1802d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/64)⟩, ⟨(9/2), (7/128)⟩, ⟨(9/2), (-2025/2048)⟩, ⟨(9/2), (-253/256)⟩⟩)
          · convert gp2s1x1802d6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1802d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xc016b

theorem gp2s1x600b5 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (3/64)⟩, ⟨(9/2), (7/128)⟩, ⟨(9/2), (-1013/1024)⟩, ⟨(9/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/64)⟩, ⟨(9/2), (7/128)⟩, ⟨(9/2), (-1013/1024)⟩, ⟨(9/2), (-253/256)⟩⟩) gp2s1xc016a gp2s1xc016b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/64)⟩, ⟨(9/2), (7/128)⟩, ⟨(9/2), (-1013/1024)⟩, ⟨(9/2), (-253/256)⟩⟩)
          · convert gp2s1xc016a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xc016b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x600b5

theorem gp2s1x3005a : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (3/64)⟩, ⟨(9/2), (7/128)⟩, ⟨(9/2), (-507/512)⟩, ⟨(9/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/64)⟩, ⟨(9/2), (7/128)⟩, ⟨(9/2), (-507/512)⟩, ⟨(9/2), (-253/256)⟩⟩) gp2s1x600b4 gp2s1x600b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/64)⟩, ⟨(9/2), (7/128)⟩, ⟨(9/2), (-507/512)⟩, ⟨(9/2), (-253/256)⟩⟩)
          · convert gp2s1x600b4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x600b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x3005a

theorem gp2s1x1802d : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (3/64)⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (-507/512)⟩, ⟨(9/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/64)⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (-507/512)⟩, ⟨(9/2), (-253/256)⟩⟩) gp2s1x3005a gp2s1x3005b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/64)⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (-507/512)⟩, ⟨(9/2), (-253/256)⟩⟩)
          · convert gp2s1x3005a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x3005b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1802d

theorem gp2s1xc016 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (3/64)⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/64)⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-253/256)⟩⟩) gp2s1x1802c gp2s1x1802d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/64)⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-253/256)⟩⟩)
          · convert gp2s1x1802c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1802d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xc016

theorem gp2s1x600b : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (3/64)⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/64)⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-63/64)⟩⟩) gp2s1xc016 gp2s1xc017
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/64)⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-63/64)⟩⟩)
          · convert gp2s1xc016 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xc017 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x600b

theorem gp2s1x3005 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-63/64)⟩⟩) gp2s1x600a gp2s1x600b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (-127/128)⟩, ⟨(9/2), (-63/64)⟩⟩)
          · convert gp2s1x600a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x600b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x3005

theorem gp2s1x1802 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩) gp2s1x3004 gp2s1x3005
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩)
          · convert gp2s1x3004 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x3005 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1802

theorem gp2s1xc01 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩) gp2s1x1802 gp2s1x1803
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/32)⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩)
          · convert gp2s1x1802 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1803 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xc01

theorem gp2s1x600 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩) gp2s1xc00 gp2s1xc01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩)
          · convert gp2s1xc00 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xc01 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x600

theorem gp2s1xc02 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩) gp2s1x1804 gp2s1x1805
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩)
          · convert gp2s1x1804 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1805 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xc02

theorem gp2s1x601 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩) gp2s1xc02 gp2s1xc03
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩)
          · convert gp2s1xc02 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xc03 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x601

theorem gp2s1x300 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩) gp2s1x600 gp2s1x601
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩)
          · convert gp2s1x600 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x601 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x300

end SqPack.T5.LG.K45_44_0
