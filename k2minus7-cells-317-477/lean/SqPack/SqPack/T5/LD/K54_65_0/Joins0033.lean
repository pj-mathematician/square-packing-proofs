import SqPack.T5.LD.K54_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K54_65_0.Joins0032
import SqPack.T5.LD.K54_65_0.Bills0091
import SqPack.T5.LD.K54_65_0.Bills0092
import SqPack.T5.LD.K54_65_0.Bills0093
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x65e3a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-315/512)⟩, ⟨(11/2), (-629/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-315/512)⟩, ⟨(11/2), (-629/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0xcbc74 gp6s0xcbc75
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-315/512)⟩, ⟨(11/2), (-629/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xcbc74 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcbc75 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65e3a

theorem gp6s0x32f1d8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-629/1024)⟩, ⟨(11/2), (-5031/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-629/1024)⟩, ⟨(11/2), (-5031/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e3b0 gp6s0x65e3b1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-629/1024)⟩, ⟨(11/2), (-5031/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e3b0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e3b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1d8

theorem gp6s0x32f1d9 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5031/8192)⟩, ⟨(11/2), (-2515/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5031/8192)⟩, ⟨(11/2), (-2515/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e3b2 gp6s0x65e3b3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5031/8192)⟩, ⟨(11/2), (-2515/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e3b2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e3b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1d9

theorem gp6s0x1978ec : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-629/1024)⟩, ⟨(11/2), (-2515/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-629/1024)⟩, ⟨(11/2), (-2515/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f1d8 gp6s0x32f1d9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-629/1024)⟩, ⟨(11/2), (-2515/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f1d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f1d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978ec

theorem gp6s0x32f1da : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-2515/4096)⟩, ⟨(11/2), (-5029/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2515/4096)⟩, ⟨(11/2), (-5029/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e3b4 gp6s0x65e3b5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2515/4096)⟩, ⟨(11/2), (-5029/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e3b4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e3b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1da

theorem gp6s0x32f1db : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5029/8192)⟩, ⟨(11/2), (-1257/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5029/8192)⟩, ⟨(11/2), (-1257/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e3b6 gp6s0x65e3b7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5029/8192)⟩, ⟨(11/2), (-1257/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e3b6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e3b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1db

theorem gp6s0x1978ed : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-2515/4096)⟩, ⟨(11/2), (-1257/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2515/4096)⟩, ⟨(11/2), (-1257/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f1da gp6s0x32f1db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2515/4096)⟩, ⟨(11/2), (-1257/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f1da using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f1db using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978ed

theorem gp6s0xcbc76 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-629/1024)⟩, ⟨(11/2), (-1257/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-629/1024)⟩, ⟨(11/2), (-1257/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1978ec gp6s0x1978ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-629/1024)⟩, ⟨(11/2), (-1257/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1978ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1978ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbc76

theorem gp6s0x32f1dc : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1257/2048)⟩, ⟨(11/2), (-5027/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1257/2048)⟩, ⟨(11/2), (-5027/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e3b8 gp6s0x65e3b9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1257/2048)⟩, ⟨(11/2), (-5027/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e3b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e3b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1dc

theorem gp6s0x32f1dd : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5027/8192)⟩, ⟨(11/2), (-2513/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5027/8192)⟩, ⟨(11/2), (-2513/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e3ba gp6s0x65e3bb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5027/8192)⟩, ⟨(11/2), (-2513/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e3ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e3bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1dd

theorem gp6s0x1978ee : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1257/2048)⟩, ⟨(11/2), (-2513/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1257/2048)⟩, ⟨(11/2), (-2513/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f1dc gp6s0x32f1dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1257/2048)⟩, ⟨(11/2), (-2513/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f1dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f1dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978ee

theorem gp6s0x32f1de : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-2513/4096)⟩, ⟨(11/2), (-5025/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2513/4096)⟩, ⟨(11/2), (-5025/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e3bc gp6s0x65e3bd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2513/4096)⟩, ⟨(11/2), (-5025/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e3bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e3bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1de

theorem gp6s0x32f1df : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5025/8192)⟩, ⟨(11/2), (-157/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5025/8192)⟩, ⟨(11/2), (-157/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e3be gp6s0x65e3bf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5025/8192)⟩, ⟨(11/2), (-157/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e3be using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e3bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1df

theorem gp6s0x1978ef : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-2513/4096)⟩, ⟨(11/2), (-157/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2513/4096)⟩, ⟨(11/2), (-157/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f1de gp6s0x32f1df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2513/4096)⟩, ⟨(11/2), (-157/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f1de using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f1df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978ef

theorem gp6s0xcbc77 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1257/2048)⟩, ⟨(11/2), (-157/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1257/2048)⟩, ⟨(11/2), (-157/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1978ee gp6s0x1978ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1257/2048)⟩, ⟨(11/2), (-157/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1978ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1978ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbc77

theorem gp6s0x65e3b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-629/1024)⟩, ⟨(11/2), (-157/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-629/1024)⟩, ⟨(11/2), (-157/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0xcbc76 gp6s0xcbc77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-629/1024)⟩, ⟨(11/2), (-157/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xcbc76 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcbc77 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65e3b

theorem gp6s0x32f1d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-315/512)⟩, ⟨(11/2), (-157/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-315/512)⟩, ⟨(11/2), (-157/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e3a gp6s0x65e3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-315/512)⟩, ⟨(11/2), (-157/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e3a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e3b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1d

theorem gp6s0x1978e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f1c gp6s0x32f1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f1c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f1d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978e

theorem gp6s0x32f1e0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-5023/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-5023/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e3c0 gp6s0x65e3c1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-5023/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e3c0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e3c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1e0

theorem gp6s0x32f1e1 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5023/8192)⟩, ⟨(11/2), (-2511/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5023/8192)⟩, ⟨(11/2), (-2511/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e3c2 gp6s0x65e3c3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5023/8192)⟩, ⟨(11/2), (-2511/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e3c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e3c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1e1

theorem gp6s0x1978f0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-2511/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-2511/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f1e0 gp6s0x32f1e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-2511/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f1e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f1e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978f0

theorem gp6s0x32f1e2 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-2511/4096)⟩, ⟨(11/2), (-5021/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2511/4096)⟩, ⟨(11/2), (-5021/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e3c4 gp6s0x65e3c5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2511/4096)⟩, ⟨(11/2), (-5021/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e3c4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e3c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1e2

theorem gp6s0x32f1e3 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5021/8192)⟩, ⟨(11/2), (-1255/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5021/8192)⟩, ⟨(11/2), (-1255/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e3c6 gp6s0x65e3c7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5021/8192)⟩, ⟨(11/2), (-1255/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e3c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e3c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1e3

theorem gp6s0x1978f1 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-2511/4096)⟩, ⟨(11/2), (-1255/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2511/4096)⟩, ⟨(11/2), (-1255/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f1e2 gp6s0x32f1e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2511/4096)⟩, ⟨(11/2), (-1255/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f1e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f1e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978f1

theorem gp6s0xcbc78 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-1255/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-1255/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1978f0 gp6s0x1978f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-1255/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1978f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1978f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbc78

end SqPack.T5.LD.K54_65_0
