import SqPack.T5.LK.K64_75_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K64_75_0.Bills0088
import SqPack.T5.LK.K64_75_0.Joins0031
import SqPack.T5.LK.K64_75_0.Bills0089
import SqPack.T5.LK.K64_75_0.Bills0090
import SqPack.T5.LK.K64_75_0.Bills0091
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K64_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x36f1d7 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5033/8192)⟩, ⟨(13/2), (-629/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5033/8192)⟩, ⟨(13/2), (-629/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de3ae gp6s0x6de3af
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5033/8192)⟩, ⟨(13/2), (-629/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de3ae using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de3af using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1d7

theorem gp6s0x1b78eb : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-2517/4096)⟩, ⟨(13/2), (-629/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-2517/4096)⟩, ⟨(13/2), (-629/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x36f1d6 gp6s0x36f1d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-2517/4096)⟩, ⟨(13/2), (-629/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x36f1d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f1d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b78eb

theorem gp6s0xdbc75 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1259/2048)⟩, ⟨(13/2), (-629/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1259/2048)⟩, ⟨(13/2), (-629/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x1b78ea gp6s0x1b78eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1259/2048)⟩, ⟨(13/2), (-629/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x1b78ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b78eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdbc75

theorem gp6s0x6de3a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-315/512)⟩, ⟨(13/2), (-629/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-315/512)⟩, ⟨(13/2), (-629/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0xdbc74 gp6s0xdbc75
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-315/512)⟩, ⟨(13/2), (-629/1024)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0xdbc74 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdbc75 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6de3a

theorem gp6s0x36f1d8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-629/1024)⟩, ⟨(13/2), (-5031/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-629/1024)⟩, ⟨(13/2), (-5031/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de3b0 gp6s0x6de3b1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-629/1024)⟩, ⟨(13/2), (-5031/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de3b0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de3b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1d8

theorem gp6s0x36f1d9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5031/8192)⟩, ⟨(13/2), (-2515/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5031/8192)⟩, ⟨(13/2), (-2515/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de3b2 gp6s0x6de3b3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5031/8192)⟩, ⟨(13/2), (-2515/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de3b2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de3b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1d9

theorem gp6s0x1b78ec : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-629/1024)⟩, ⟨(13/2), (-2515/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-629/1024)⟩, ⟨(13/2), (-2515/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x36f1d8 gp6s0x36f1d9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-629/1024)⟩, ⟨(13/2), (-2515/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x36f1d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f1d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b78ec

theorem gp6s0x36f1da : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-2515/4096)⟩, ⟨(13/2), (-5029/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-2515/4096)⟩, ⟨(13/2), (-5029/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de3b4 gp6s0x6de3b5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-2515/4096)⟩, ⟨(13/2), (-5029/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de3b4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de3b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1da

theorem gp6s0x36f1db : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5029/8192)⟩, ⟨(13/2), (-1257/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5029/8192)⟩, ⟨(13/2), (-1257/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de3b6 gp6s0x6de3b7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5029/8192)⟩, ⟨(13/2), (-1257/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de3b6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de3b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1db

theorem gp6s0x1b78ed : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-2515/4096)⟩, ⟨(13/2), (-1257/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-2515/4096)⟩, ⟨(13/2), (-1257/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x36f1da gp6s0x36f1db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-2515/4096)⟩, ⟨(13/2), (-1257/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x36f1da using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f1db using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b78ed

theorem gp6s0xdbc76 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-629/1024)⟩, ⟨(13/2), (-1257/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-629/1024)⟩, ⟨(13/2), (-1257/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x1b78ec gp6s0x1b78ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-629/1024)⟩, ⟨(13/2), (-1257/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x1b78ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b78ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdbc76

theorem gp6s0x36f1dc : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1257/2048)⟩, ⟨(13/2), (-5027/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1257/2048)⟩, ⟨(13/2), (-5027/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de3b8 gp6s0x6de3b9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1257/2048)⟩, ⟨(13/2), (-5027/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de3b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de3b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1dc

theorem gp6s0x36f1dd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5027/8192)⟩, ⟨(13/2), (-2513/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5027/8192)⟩, ⟨(13/2), (-2513/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de3ba gp6s0x6de3bb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5027/8192)⟩, ⟨(13/2), (-2513/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de3ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de3bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1dd

theorem gp6s0x1b78ee : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1257/2048)⟩, ⟨(13/2), (-2513/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1257/2048)⟩, ⟨(13/2), (-2513/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x36f1dc gp6s0x36f1dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1257/2048)⟩, ⟨(13/2), (-2513/4096)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x36f1dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f1dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b78ee

theorem gp6s0x36f1de : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-2513/4096)⟩, ⟨(13/2), (-5025/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-2513/4096)⟩, ⟨(13/2), (-5025/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de3bc gp6s0x6de3bd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-2513/4096)⟩, ⟨(13/2), (-5025/8192)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de3bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de3bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1de

theorem gp6s0x36f1df : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-5025/8192)⟩, ⟨(13/2), (-157/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5025/8192)⟩, ⟨(13/2), (-157/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de3be gp6s0x6de3bf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-5025/8192)⟩, ⟨(13/2), (-157/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de3be using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de3bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1df

theorem gp6s0x1b78ef : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-2513/4096)⟩, ⟨(13/2), (-157/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-2513/4096)⟩, ⟨(13/2), (-157/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x36f1de gp6s0x36f1df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-2513/4096)⟩, ⟨(13/2), (-157/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x36f1de using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f1df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b78ef

theorem gp6s0xdbc77 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1257/2048)⟩, ⟨(13/2), (-157/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1257/2048)⟩, ⟨(13/2), (-157/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x1b78ee gp6s0x1b78ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1257/2048)⟩, ⟨(13/2), (-157/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x1b78ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b78ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdbc77

theorem gp6s0x6de3b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-629/1024)⟩, ⟨(13/2), (-157/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-629/1024)⟩, ⟨(13/2), (-157/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0xdbc76 gp6s0xdbc77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-629/1024)⟩, ⟨(13/2), (-157/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0xdbc76 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdbc77 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6de3b

theorem gp6s0x36f1d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-315/512)⟩, ⟨(13/2), (-157/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-315/512)⟩, ⟨(13/2), (-157/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x6de3a gp6s0x6de3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-315/512)⟩, ⟨(13/2), (-157/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x6de3a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de3b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1d

theorem gp6s0x1b78e : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-79/128)⟩, ⟨(13/2), (-157/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-79/128)⟩, ⟨(13/2), (-157/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s0x36f1c gp6s0x36f1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-79/128)⟩, ⟨(13/2), (-157/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s0x36f1c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f1d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b78e

theorem gp6s0x36f1e8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-157/256)⟩, ⟨(13/2), (-1255/2048)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-157/256)⟩, ⟨(13/2), (-1255/2048)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0x6de3d0 gp6s0x6de3d1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-157/256)⟩, ⟨(13/2), (-1255/2048)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0x6de3d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de3d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1e8

theorem gp6s0x36f1e9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1255/2048)⟩, ⟨(13/2), (-627/1024)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1255/2048)⟩, ⟨(13/2), (-627/1024)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0x6de3d2 gp6s0x6de3d3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-1255/2048)⟩, ⟨(13/2), (-627/1024)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0x6de3d2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6de3d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36f1e9

theorem gp6s0x1b78f4 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-157/256)⟩, ⟨(13/2), (-627/1024)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-157/256)⟩, ⟨(13/2), (-627/1024)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0x36f1e8 gp6s0x36f1e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-157/256)⟩, ⟨(13/2), (-627/1024)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0x36f1e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36f1e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b78f4

theorem gp6s0xdbc7a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-157/256)⟩, ⟨(13/2), (-313/512)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-157/256)⟩, ⟨(13/2), (-313/512)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s0x1b78f4 gp6s0x1b78f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-157/256)⟩, ⟨(13/2), (-313/512)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s0x1b78f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b78f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdbc7a

end SqPack.T5.LK.K64_75_0
