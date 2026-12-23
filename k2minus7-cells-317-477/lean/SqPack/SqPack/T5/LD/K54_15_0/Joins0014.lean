import SqPack.T5.LD.K54_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K54_15_0.Bills0038
import SqPack.T5.LD.K54_15_0.Bills0039
import SqPack.T5.LD.K54_15_0.Bills0040
import SqPack.T5.LD.K54_15_0.Joins0013
import SqPack.T5.LD.K54_15_0.Bills0041
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x31e5e8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-315/512)⟩, ⟨(11/2), (-2519/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-315/512)⟩, ⟨(11/2), (-2519/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x63cbd0 gp6s0x63cbd1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-315/512)⟩, ⟨(11/2), (-2519/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x63cbd0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x63cbd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x31e5e8

theorem gp6s0x31e5e9 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-2519/4096)⟩, ⟨(11/2), (-1259/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2519/4096)⟩, ⟨(11/2), (-1259/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x63cbd2 gp6s0x63cbd3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2519/4096)⟩, ⟨(11/2), (-1259/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x63cbd2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x63cbd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x31e5e9

theorem gp6s0x18f2f4 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-315/512)⟩, ⟨(11/2), (-1259/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-315/512)⟩, ⟨(11/2), (-1259/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x31e5e8 gp6s0x31e5e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-315/512)⟩, ⟨(11/2), (-1259/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x31e5e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x31e5e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x18f2f4

theorem gp6s0x31e5ea : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1259/2048)⟩, ⟨(11/2), (-2517/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1259/2048)⟩, ⟨(11/2), (-2517/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x63cbd4 gp6s0x63cbd5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1259/2048)⟩, ⟨(11/2), (-2517/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x63cbd4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x63cbd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x31e5ea

theorem gp6s0x31e5eb : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-2517/4096)⟩, ⟨(11/2), (-629/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2517/4096)⟩, ⟨(11/2), (-629/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x63cbd6 gp6s0x63cbd7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2517/4096)⟩, ⟨(11/2), (-629/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x63cbd6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x63cbd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x31e5eb

theorem gp6s0x18f2f5 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1259/2048)⟩, ⟨(11/2), (-629/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1259/2048)⟩, ⟨(11/2), (-629/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x31e5ea gp6s0x31e5eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1259/2048)⟩, ⟨(11/2), (-629/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x31e5ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x31e5eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x18f2f5

theorem gp6s0xc797a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-315/512)⟩, ⟨(11/2), (-629/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-315/512)⟩, ⟨(11/2), (-629/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x18f2f4 gp6s0x18f2f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-315/512)⟩, ⟨(11/2), (-629/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x18f2f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x18f2f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xc797a

theorem gp6s0x31e5ec : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-629/1024)⟩, ⟨(11/2), (-2515/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-629/1024)⟩, ⟨(11/2), (-2515/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x63cbd8 gp6s0x63cbd9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-629/1024)⟩, ⟨(11/2), (-2515/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x63cbd8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x63cbd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x31e5ec

theorem gp6s0x31e5ed : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-2515/4096)⟩, ⟨(11/2), (-1257/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2515/4096)⟩, ⟨(11/2), (-1257/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x63cbda gp6s0x63cbdb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2515/4096)⟩, ⟨(11/2), (-1257/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x63cbda using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x63cbdb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x31e5ed

theorem gp6s0x18f2f6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-629/1024)⟩, ⟨(11/2), (-1257/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-629/1024)⟩, ⟨(11/2), (-1257/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x31e5ec gp6s0x31e5ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-629/1024)⟩, ⟨(11/2), (-1257/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x31e5ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x31e5ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x18f2f6

theorem gp6s0x31e5ee : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1257/2048)⟩, ⟨(11/2), (-2513/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1257/2048)⟩, ⟨(11/2), (-2513/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x63cbdc gp6s0x63cbdd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1257/2048)⟩, ⟨(11/2), (-2513/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x63cbdc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x63cbdd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x31e5ee

theorem gp6s0x31e5ef : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-2513/4096)⟩, ⟨(11/2), (-157/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2513/4096)⟩, ⟨(11/2), (-157/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x63cbde gp6s0x63cbdf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2513/4096)⟩, ⟨(11/2), (-157/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x63cbde using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x63cbdf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x31e5ef

theorem gp6s0x18f2f7 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1257/2048)⟩, ⟨(11/2), (-157/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1257/2048)⟩, ⟨(11/2), (-157/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x31e5ee gp6s0x31e5ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1257/2048)⟩, ⟨(11/2), (-157/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x31e5ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x31e5ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x18f2f7

theorem gp6s0xc797b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-629/1024)⟩, ⟨(11/2), (-157/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-629/1024)⟩, ⟨(11/2), (-157/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x18f2f6 gp6s0x18f2f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-629/1024)⟩, ⟨(11/2), (-157/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x18f2f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x18f2f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xc797b

theorem gp6s0x63cbd : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-315/512)⟩, ⟨(11/2), (-157/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-315/512)⟩, ⟨(11/2), (-157/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0xc797a gp6s0xc797b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-315/512)⟩, ⟨(11/2), (-157/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xc797a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xc797b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x63cbd

theorem gp6s0x31e5e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x63cbc gp6s0x63cbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-157/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x63cbc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x63cbd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x31e5e

theorem gp6s0x31e5f0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-2511/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-2511/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x63cbe0 gp6s0x63cbe1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-2511/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x63cbe0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x63cbe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x31e5f0

theorem gp6s0x31e5f1 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-2511/4096)⟩, ⟨(11/2), (-1255/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2511/4096)⟩, ⟨(11/2), (-1255/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x63cbe2 gp6s0x63cbe3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2511/4096)⟩, ⟨(11/2), (-1255/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x63cbe2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x63cbe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x31e5f1

theorem gp6s0x18f2f8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-1255/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-1255/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x31e5f0 gp6s0x31e5f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-1255/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x31e5f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x31e5f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x18f2f8

theorem gp6s0x31e5f2 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1255/2048)⟩, ⟨(11/2), (-2509/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1255/2048)⟩, ⟨(11/2), (-2509/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x63cbe4 gp6s0x63cbe5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1255/2048)⟩, ⟨(11/2), (-2509/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x63cbe4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x63cbe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x31e5f2

theorem gp6s0x31e5f3 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-2509/4096)⟩, ⟨(11/2), (-627/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2509/4096)⟩, ⟨(11/2), (-627/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x63cbe6 gp6s0x63cbe7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2509/4096)⟩, ⟨(11/2), (-627/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x63cbe6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x63cbe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x31e5f3

theorem gp6s0x18f2f9 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1255/2048)⟩, ⟨(11/2), (-627/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1255/2048)⟩, ⟨(11/2), (-627/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x31e5f2 gp6s0x31e5f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1255/2048)⟩, ⟨(11/2), (-627/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x31e5f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x31e5f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x18f2f9

theorem gp6s0xc797c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-627/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-627/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x18f2f8 gp6s0x18f2f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-627/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x18f2f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x18f2f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xc797c

theorem gp6s0x31e5f4 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-627/1024)⟩, ⟨(11/2), (-2507/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-627/1024)⟩, ⟨(11/2), (-2507/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x63cbe8 gp6s0x63cbe9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-627/1024)⟩, ⟨(11/2), (-2507/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x63cbe8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x63cbe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x31e5f4

theorem gp6s0x31e5f5 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-2507/4096)⟩, ⟨(11/2), (-1253/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2507/4096)⟩, ⟨(11/2), (-1253/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x63cbea gp6s0x63cbeb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2507/4096)⟩, ⟨(11/2), (-1253/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x63cbea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x63cbeb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x31e5f5

end SqPack.T5.LD.K54_15_0
