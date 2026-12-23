import SqPack.T5.LD.K54_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K54_65_0.Joins0028
import SqPack.T5.LD.K54_65_0.Bills0079
import SqPack.T5.LD.K54_65_0.Bills0080
import SqPack.T5.LD.K54_65_0.Bills0081
import SqPack.T5.LD.K54_65_0.Bills0082
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x1978d2 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1271/2048)⟩, ⟨(11/2), (-2541/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1271/2048)⟩, ⟨(11/2), (-2541/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f1a4 gp6s0x32f1a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1271/2048)⟩, ⟨(11/2), (-2541/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f1a4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f1a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978d2

theorem gp6s0x32f1a6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-2541/4096)⟩, ⟨(11/2), (-5081/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2541/4096)⟩, ⟨(11/2), (-5081/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e34c gp6s0x65e34d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2541/4096)⟩, ⟨(11/2), (-5081/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e34c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e34d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1a6

theorem gp6s0x32f1a7 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5081/8192)⟩, ⟨(11/2), (-635/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5081/8192)⟩, ⟨(11/2), (-635/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e34e gp6s0x65e34f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5081/8192)⟩, ⟨(11/2), (-635/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e34e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e34f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1a7

theorem gp6s0x1978d3 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-2541/4096)⟩, ⟨(11/2), (-635/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2541/4096)⟩, ⟨(11/2), (-635/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f1a6 gp6s0x32f1a7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2541/4096)⟩, ⟨(11/2), (-635/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f1a6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f1a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978d3

theorem gp6s0xcbc69 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1271/2048)⟩, ⟨(11/2), (-635/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1271/2048)⟩, ⟨(11/2), (-635/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1978d2 gp6s0x1978d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1271/2048)⟩, ⟨(11/2), (-635/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1978d2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1978d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbc69

theorem gp6s0x65e34 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-635/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-635/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0xcbc68 gp6s0xcbc69
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-635/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xcbc68 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcbc69 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65e34

theorem gp6s0x32f1a8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-635/1024)⟩, ⟨(11/2), (-5079/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-635/1024)⟩, ⟨(11/2), (-5079/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e350 gp6s0x65e351
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-635/1024)⟩, ⟨(11/2), (-5079/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e350 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e351 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1a8

theorem gp6s0x32f1a9 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5079/8192)⟩, ⟨(11/2), (-2539/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5079/8192)⟩, ⟨(11/2), (-2539/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e352 gp6s0x65e353
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5079/8192)⟩, ⟨(11/2), (-2539/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e352 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e353 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1a9

theorem gp6s0x1978d4 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-635/1024)⟩, ⟨(11/2), (-2539/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-635/1024)⟩, ⟨(11/2), (-2539/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f1a8 gp6s0x32f1a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-635/1024)⟩, ⟨(11/2), (-2539/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f1a8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f1a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978d4

theorem gp6s0x32f1aa : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-2539/4096)⟩, ⟨(11/2), (-5077/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2539/4096)⟩, ⟨(11/2), (-5077/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e354 gp6s0x65e355
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2539/4096)⟩, ⟨(11/2), (-5077/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e354 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e355 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1aa

theorem gp6s0x32f1ab : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5077/8192)⟩, ⟨(11/2), (-1269/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5077/8192)⟩, ⟨(11/2), (-1269/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e356 gp6s0x65e357
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5077/8192)⟩, ⟨(11/2), (-1269/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e356 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e357 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1ab

theorem gp6s0x1978d5 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-2539/4096)⟩, ⟨(11/2), (-1269/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2539/4096)⟩, ⟨(11/2), (-1269/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f1aa gp6s0x32f1ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2539/4096)⟩, ⟨(11/2), (-1269/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f1aa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f1ab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978d5

theorem gp6s0xcbc6a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-635/1024)⟩, ⟨(11/2), (-1269/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-635/1024)⟩, ⟨(11/2), (-1269/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1978d4 gp6s0x1978d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-635/1024)⟩, ⟨(11/2), (-1269/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1978d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1978d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbc6a

theorem gp6s0x32f1ac : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1269/2048)⟩, ⟨(11/2), (-5075/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1269/2048)⟩, ⟨(11/2), (-5075/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e358 gp6s0x65e359
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1269/2048)⟩, ⟨(11/2), (-5075/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e358 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e359 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1ac

theorem gp6s0x32f1ad : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5075/8192)⟩, ⟨(11/2), (-2537/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5075/8192)⟩, ⟨(11/2), (-2537/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e35a gp6s0x65e35b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5075/8192)⟩, ⟨(11/2), (-2537/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e35a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e35b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1ad

theorem gp6s0x1978d6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1269/2048)⟩, ⟨(11/2), (-2537/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1269/2048)⟩, ⟨(11/2), (-2537/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f1ac gp6s0x32f1ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1269/2048)⟩, ⟨(11/2), (-2537/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f1ac using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f1ad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978d6

theorem gp6s0x32f1ae : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-2537/4096)⟩, ⟨(11/2), (-5073/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2537/4096)⟩, ⟨(11/2), (-5073/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e35c gp6s0x65e35d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2537/4096)⟩, ⟨(11/2), (-5073/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e35c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e35d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1ae

theorem gp6s0x32f1af : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5073/8192)⟩, ⟨(11/2), (-317/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5073/8192)⟩, ⟨(11/2), (-317/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e35e gp6s0x65e35f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5073/8192)⟩, ⟨(11/2), (-317/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e35e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e35f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1af

theorem gp6s0x1978d7 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-2537/4096)⟩, ⟨(11/2), (-317/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2537/4096)⟩, ⟨(11/2), (-317/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f1ae gp6s0x32f1af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2537/4096)⟩, ⟨(11/2), (-317/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f1ae using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f1af using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978d7

theorem gp6s0xcbc6b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1269/2048)⟩, ⟨(11/2), (-317/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1269/2048)⟩, ⟨(11/2), (-317/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1978d6 gp6s0x1978d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1269/2048)⟩, ⟨(11/2), (-317/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1978d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1978d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbc6b

theorem gp6s0x65e35 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-635/1024)⟩, ⟨(11/2), (-317/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-635/1024)⟩, ⟨(11/2), (-317/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0xcbc6a gp6s0xcbc6b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-635/1024)⟩, ⟨(11/2), (-317/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xcbc6a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcbc6b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65e35

theorem gp6s0x32f1a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-317/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-317/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e34 gp6s0x65e35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-317/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e34 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e35 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1a

theorem gp6s0x32f1b0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-5071/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-5071/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e360 gp6s0x65e361
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-5071/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e360 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e361 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1b0

theorem gp6s0x32f1b1 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5071/8192)⟩, ⟨(11/2), (-2535/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5071/8192)⟩, ⟨(11/2), (-2535/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e362 gp6s0x65e363
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5071/8192)⟩, ⟨(11/2), (-2535/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e362 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e363 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1b1

theorem gp6s0x1978d8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-2535/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-2535/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f1b0 gp6s0x32f1b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-2535/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f1b0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f1b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978d8

end SqPack.T5.LD.K54_65_0
