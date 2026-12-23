import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Joins0037
import SqPack.T5.LJ.K25_44_0.Joins0039
import SqPack.T5.LJ.K25_44_0.Joins0034
import SqPack.T5.LJ.K25_44_0.Joins0033
import SqPack.T5.LJ.K25_44_0.Bills0111
import SqPack.T5.LJ.K25_44_0.Bills0112
import SqPack.T5.LJ.K25_44_0.Bills0113
import SqPack.T5.LJ.K25_44_0.Bills0114
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0xc633 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (51/256)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (51/256)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c66 gp2s0x18c67
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (51/256)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c66 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c67 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc633

theorem gp2s0x6319 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0xc632 gp2s0xc633
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0xc632 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc633 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6319

theorem gp2s0x318c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x6318 gp2s0x6319
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x6318 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6319 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318c

theorem gp2s0x318d00 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (3329/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (3329/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a00 gp2s0x631a01
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (3329/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a00 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a01 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d00

theorem gp2s0x318d01 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3329/16384)⟩, ⟨(5/2), (1665/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3329/16384)⟩, ⟨(5/2), (1665/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a02 gp2s0x631a03
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3329/16384)⟩, ⟨(5/2), (1665/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a02 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a03 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d01

theorem gp2s0x18c680 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (1665/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (1665/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d00 gp2s0x318d01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (1665/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d00 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d01 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c680

theorem gp2s0x318d02 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1665/8192)⟩, ⟨(5/2), (3331/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1665/8192)⟩, ⟨(5/2), (3331/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a04 gp2s0x631a05
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1665/8192)⟩, ⟨(5/2), (3331/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a04 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a05 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d02

theorem gp2s0x318d03 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3331/16384)⟩, ⟨(5/2), (833/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3331/16384)⟩, ⟨(5/2), (833/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a06 gp2s0x631a07
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3331/16384)⟩, ⟨(5/2), (833/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a06 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a07 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d03

theorem gp2s0x18c681 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1665/8192)⟩, ⟨(5/2), (833/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1665/8192)⟩, ⟨(5/2), (833/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d02 gp2s0x318d03
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1665/8192)⟩, ⟨(5/2), (833/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d02 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d03 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c681

theorem gp2s0xc6340 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (833/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (833/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c680 gp2s0x18c681
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (833/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c680 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c681 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc6340

theorem gp2s0x318d04 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (833/4096)⟩, ⟨(5/2), (3333/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (833/4096)⟩, ⟨(5/2), (3333/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a08 gp2s0x631a09
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (833/4096)⟩, ⟨(5/2), (3333/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a08 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a09 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d04

theorem gp2s0x318d05 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3333/16384)⟩, ⟨(5/2), (1667/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3333/16384)⟩, ⟨(5/2), (1667/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a0a gp2s0x631a0b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3333/16384)⟩, ⟨(5/2), (1667/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a0a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a0b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d05

theorem gp2s0x18c682 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (833/4096)⟩, ⟨(5/2), (1667/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (833/4096)⟩, ⟨(5/2), (1667/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d04 gp2s0x318d05
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (833/4096)⟩, ⟨(5/2), (1667/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d04 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d05 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c682

theorem gp2s0x318d06 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1667/8192)⟩, ⟨(5/2), (3335/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1667/8192)⟩, ⟨(5/2), (3335/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a0c gp2s0x631a0d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1667/8192)⟩, ⟨(5/2), (3335/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a0c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a0d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d06

theorem gp2s0x318d07 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3335/16384)⟩, ⟨(5/2), (417/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3335/16384)⟩, ⟨(5/2), (417/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a0e gp2s0x631a0f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3335/16384)⟩, ⟨(5/2), (417/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a0e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a0f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d07

theorem gp2s0x18c683 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1667/8192)⟩, ⟨(5/2), (417/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1667/8192)⟩, ⟨(5/2), (417/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d06 gp2s0x318d07
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1667/8192)⟩, ⟨(5/2), (417/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d06 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d07 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c683

theorem gp2s0xc6341 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (833/4096)⟩, ⟨(5/2), (417/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (833/4096)⟩, ⟨(5/2), (417/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c682 gp2s0x18c683
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (833/4096)⟩, ⟨(5/2), (417/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c682 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c683 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc6341

theorem gp2s0x631a0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (417/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (417/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0xc6340 gp2s0xc6341
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (417/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0xc6340 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc6341 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x631a0

theorem gp2s0x318d08 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (417/2048)⟩, ⟨(5/2), (3337/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (417/2048)⟩, ⟨(5/2), (3337/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a10 gp2s0x631a11
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (417/2048)⟩, ⟨(5/2), (3337/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a10 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a11 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d08

theorem gp2s0x318d09 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3337/16384)⟩, ⟨(5/2), (1669/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3337/16384)⟩, ⟨(5/2), (1669/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a12 gp2s0x631a13
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3337/16384)⟩, ⟨(5/2), (1669/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a12 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a13 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d09

theorem gp2s0x18c684 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (417/2048)⟩, ⟨(5/2), (1669/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (417/2048)⟩, ⟨(5/2), (1669/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d08 gp2s0x318d09
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (417/2048)⟩, ⟨(5/2), (1669/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d08 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d09 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c684

theorem gp2s0x318d0a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1669/8192)⟩, ⟨(5/2), (3339/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1669/8192)⟩, ⟨(5/2), (3339/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a14 gp2s0x631a15
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1669/8192)⟩, ⟨(5/2), (3339/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a14 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a15 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d0a

theorem gp2s0x318d0b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3339/16384)⟩, ⟨(5/2), (835/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3339/16384)⟩, ⟨(5/2), (835/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631a16 gp2s0x631a17
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3339/16384)⟩, ⟨(5/2), (835/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631a16 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631a17 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d0b

theorem gp2s0x18c685 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1669/8192)⟩, ⟨(5/2), (835/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1669/8192)⟩, ⟨(5/2), (835/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d0a gp2s0x318d0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1669/8192)⟩, ⟨(5/2), (835/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d0a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d0b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c685

theorem gp2s0xc6342 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (417/2048)⟩, ⟨(5/2), (835/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (417/2048)⟩, ⟨(5/2), (835/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c684 gp2s0x18c685
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (417/2048)⟩, ⟨(5/2), (835/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c684 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c685 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc6342

end SqPack.T5.LJ.K25_44_0
