import SqPack.T5.LI.K45_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K45_25_0.Bills0021
import SqPack.T5.LI.K45_25_0.Joins0006
import SqPack.T5.LI.K45_25_0.Bills0019
import SqPack.T5.LI.K45_25_0.Bills0018
import SqPack.T5.LI.K45_25_0.Bills0022
import SqPack.T5.LI.K45_25_0.Bills0023
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K45_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x2ffeff : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (16319/16384)⟩, ⟨(9/2), (255/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (16319/16384)⟩, ⟨(9/2), (255/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5ffdfe gp0s0x5ffdff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (16319/16384)⟩, ⟨(9/2), (255/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5ffdfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5ffdff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2ffeff

theorem gp0s0x17ff7f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (8159/8192)⟩, ⟨(9/2), (255/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (8159/8192)⟩, ⟨(9/2), (255/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x2ffefe gp0s0x2ffeff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (8159/8192)⟩, ⟨(9/2), (255/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x2ffefe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2ffeff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17ff7f

theorem gp0s0xbffbf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (4079/4096)⟩, ⟨(9/2), (255/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (4079/4096)⟩, ⟨(9/2), (255/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x17ff7e gp0s0x17ff7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (4079/4096)⟩, ⟨(9/2), (255/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x17ff7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17ff7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbffbf

theorem gp0s0x5ffdf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (2039/2048)⟩, ⟨(9/2), (255/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (2039/2048)⟩, ⟨(9/2), (255/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0xbffbe gp0s0xbffbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (2039/2048)⟩, ⟨(9/2), (255/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0xbffbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbffbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5ffdf

theorem gp0s0x2ffef : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (1019/1024)⟩, ⟨(9/2), (255/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1019/1024)⟩, ⟨(9/2), (255/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5ffde gp0s0x5ffdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1019/1024)⟩, ⟨(9/2), (255/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5ffde using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5ffdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2ffef

theorem gp0s0x17ff7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x2ffee gp0s0x2ffef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x2ffee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2ffef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17ff7

theorem gp0s0xbffb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s0x17ff6 gp0s0x17ff7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x17ff6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17ff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbffb

theorem gp0s0x5ffd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp0s0xbffa gp0s0xbffb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0xbffa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbffb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5ffd

theorem gp0s0x2ffe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5ffc gp0s0x5ffd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5ffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2ffe

theorem gp0s0x2fffc0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (16321/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (16321/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5fff80 gp0s0x5fff81
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (16321/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5fff80 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fff81 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fffc0

theorem gp0s0x2fffc1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (16321/16384)⟩, ⟨(9/2), (8161/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (16321/16384)⟩, ⟨(9/2), (8161/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5fff82 gp0s0x5fff83
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (16321/16384)⟩, ⟨(9/2), (8161/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5fff82 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fff83 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fffc1

theorem gp0s0x17ffe0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (8161/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (8161/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x2fffc0 gp0s0x2fffc1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (8161/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x2fffc0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2fffc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17ffe0

theorem gp0s0x2fffc2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (8161/8192)⟩, ⟨(9/2), (16323/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (8161/8192)⟩, ⟨(9/2), (16323/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5fff84 gp0s0x5fff85
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (8161/8192)⟩, ⟨(9/2), (16323/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5fff84 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fff85 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fffc2

theorem gp0s0x2fffc3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (16323/16384)⟩, ⟨(9/2), (4081/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (16323/16384)⟩, ⟨(9/2), (4081/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5fff86 gp0s0x5fff87
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (16323/16384)⟩, ⟨(9/2), (4081/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5fff86 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fff87 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fffc3

theorem gp0s0x17ffe1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (8161/8192)⟩, ⟨(9/2), (4081/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (8161/8192)⟩, ⟨(9/2), (4081/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x2fffc2 gp0s0x2fffc3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (8161/8192)⟩, ⟨(9/2), (4081/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x2fffc2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2fffc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17ffe1

theorem gp0s0xbfff0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (4081/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (4081/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x17ffe0 gp0s0x17ffe1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (4081/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x17ffe0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17ffe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbfff0

theorem gp0s0x2fffc4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (4081/4096)⟩, ⟨(9/2), (16325/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (4081/4096)⟩, ⟨(9/2), (16325/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5fff88 gp0s0x5fff89
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (4081/4096)⟩, ⟨(9/2), (16325/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5fff88 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fff89 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fffc4

theorem gp0s0x2fffc5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (16325/16384)⟩, ⟨(9/2), (8163/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (16325/16384)⟩, ⟨(9/2), (8163/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5fff8a gp0s0x5fff8b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (16325/16384)⟩, ⟨(9/2), (8163/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5fff8a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fff8b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fffc5

theorem gp0s0x17ffe2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (4081/4096)⟩, ⟨(9/2), (8163/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (4081/4096)⟩, ⟨(9/2), (8163/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x2fffc4 gp0s0x2fffc5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (4081/4096)⟩, ⟨(9/2), (8163/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x2fffc4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2fffc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17ffe2

theorem gp0s0x2fffc6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (8163/8192)⟩, ⟨(9/2), (16327/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (8163/8192)⟩, ⟨(9/2), (16327/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5fff8c gp0s0x5fff8d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (8163/8192)⟩, ⟨(9/2), (16327/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5fff8c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fff8d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fffc6

theorem gp0s0x2fffc7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (16327/16384)⟩, ⟨(9/2), (2041/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (16327/16384)⟩, ⟨(9/2), (2041/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5fff8e gp0s0x5fff8f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (16327/16384)⟩, ⟨(9/2), (2041/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5fff8e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fff8f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fffc7

theorem gp0s0x17ffe3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (8163/8192)⟩, ⟨(9/2), (2041/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (8163/8192)⟩, ⟨(9/2), (2041/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x2fffc6 gp0s0x2fffc7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (8163/8192)⟩, ⟨(9/2), (2041/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x2fffc6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2fffc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17ffe3

theorem gp0s0xbfff1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (4081/4096)⟩, ⟨(9/2), (2041/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (4081/4096)⟩, ⟨(9/2), (2041/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x17ffe2 gp0s0x17ffe3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (4081/4096)⟩, ⟨(9/2), (2041/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x17ffe2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17ffe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbfff1

theorem gp0s0x5fff8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (2041/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (2041/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0xbfff0 gp0s0xbfff1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (2041/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0xbfff0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbfff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5fff8

theorem gp0s0x2fffc8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (2041/2048)⟩, ⟨(9/2), (16329/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (2041/2048)⟩, ⟨(9/2), (16329/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp0s0x5fff90 gp0s0x5fff91
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (2041/2048)⟩, ⟨(9/2), (16329/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp0s0x5fff90 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5fff91 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2fffc8

end SqPack.T5.LI.K45_25_0
