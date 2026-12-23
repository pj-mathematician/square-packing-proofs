import SqPack.T5.LD.K54_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K54_65_0.Joins0030
import SqPack.T5.LD.K54_65_0.Joins0029
import SqPack.T5.LD.K54_65_0.Joins0028
import SqPack.T5.LD.K54_65_0.Bills0085
import SqPack.T5.LD.K54_65_0.Bills0086
import SqPack.T5.LD.K54_65_0.Bills0087
import SqPack.T5.LD.K54_65_0.Bills0088
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0xcbc6f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1265/2048)⟩, ⟨(11/2), (-79/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1265/2048)⟩, ⟨(11/2), (-79/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1978de gp6s0x1978df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1265/2048)⟩, ⟨(11/2), (-79/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1978de using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1978df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbc6f

theorem gp6s0x65e37 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-633/1024)⟩, ⟨(11/2), (-79/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-633/1024)⟩, ⟨(11/2), (-79/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0xcbc6e gp6s0xcbc6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-633/1024)⟩, ⟨(11/2), (-79/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xcbc6e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcbc6f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65e37

theorem gp6s0x32f1b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-79/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-79/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e36 gp6s0x65e37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-317/512)⟩, ⟨(11/2), (-79/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e36 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e37 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1b

theorem gp6s0x1978d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-79/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-79/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f1a gp6s0x32f1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-79/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f1a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f1b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978d

theorem gp6s0xcbc6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1978c gp6s0x1978d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1978c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1978d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbc6

theorem gp6s0x32f1c0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-5055/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-5055/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e380 gp6s0x65e381
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-5055/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e380 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e381 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1c0

theorem gp6s0x32f1c1 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5055/8192)⟩, ⟨(11/2), (-2527/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5055/8192)⟩, ⟨(11/2), (-2527/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e382 gp6s0x65e383
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5055/8192)⟩, ⟨(11/2), (-2527/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e382 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e383 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1c1

theorem gp6s0x1978e0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-2527/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-2527/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f1c0 gp6s0x32f1c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-2527/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f1c0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f1c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978e0

theorem gp6s0x32f1c2 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-2527/4096)⟩, ⟨(11/2), (-5053/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2527/4096)⟩, ⟨(11/2), (-5053/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e384 gp6s0x65e385
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2527/4096)⟩, ⟨(11/2), (-5053/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e384 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e385 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1c2

theorem gp6s0x32f1c3 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5053/8192)⟩, ⟨(11/2), (-1263/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5053/8192)⟩, ⟨(11/2), (-1263/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e386 gp6s0x65e387
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5053/8192)⟩, ⟨(11/2), (-1263/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e386 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e387 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1c3

theorem gp6s0x1978e1 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-2527/4096)⟩, ⟨(11/2), (-1263/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2527/4096)⟩, ⟨(11/2), (-1263/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f1c2 gp6s0x32f1c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2527/4096)⟩, ⟨(11/2), (-1263/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f1c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f1c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978e1

theorem gp6s0xcbc70 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-1263/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-1263/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1978e0 gp6s0x1978e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-1263/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1978e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1978e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbc70

theorem gp6s0x32f1c4 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1263/2048)⟩, ⟨(11/2), (-5051/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1263/2048)⟩, ⟨(11/2), (-5051/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e388 gp6s0x65e389
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1263/2048)⟩, ⟨(11/2), (-5051/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e388 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e389 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1c4

theorem gp6s0x32f1c5 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5051/8192)⟩, ⟨(11/2), (-2525/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5051/8192)⟩, ⟨(11/2), (-2525/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e38a gp6s0x65e38b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5051/8192)⟩, ⟨(11/2), (-2525/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e38a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e38b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1c5

theorem gp6s0x1978e2 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1263/2048)⟩, ⟨(11/2), (-2525/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1263/2048)⟩, ⟨(11/2), (-2525/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f1c4 gp6s0x32f1c5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1263/2048)⟩, ⟨(11/2), (-2525/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f1c4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f1c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978e2

theorem gp6s0x32f1c6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-2525/4096)⟩, ⟨(11/2), (-5049/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2525/4096)⟩, ⟨(11/2), (-5049/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e38c gp6s0x65e38d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2525/4096)⟩, ⟨(11/2), (-5049/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e38c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e38d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1c6

theorem gp6s0x32f1c7 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5049/8192)⟩, ⟨(11/2), (-631/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5049/8192)⟩, ⟨(11/2), (-631/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e38e gp6s0x65e38f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5049/8192)⟩, ⟨(11/2), (-631/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e38e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e38f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1c7

theorem gp6s0x1978e3 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-2525/4096)⟩, ⟨(11/2), (-631/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2525/4096)⟩, ⟨(11/2), (-631/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f1c6 gp6s0x32f1c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2525/4096)⟩, ⟨(11/2), (-631/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f1c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f1c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978e3

theorem gp6s0xcbc71 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1263/2048)⟩, ⟨(11/2), (-631/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1263/2048)⟩, ⟨(11/2), (-631/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1978e2 gp6s0x1978e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1263/2048)⟩, ⟨(11/2), (-631/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1978e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1978e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbc71

theorem gp6s0x65e38 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-631/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-631/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0xcbc70 gp6s0xcbc71
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-631/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xcbc70 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcbc71 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65e38

theorem gp6s0x32f1c8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-631/1024)⟩, ⟨(11/2), (-5047/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-631/1024)⟩, ⟨(11/2), (-5047/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e390 gp6s0x65e391
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-631/1024)⟩, ⟨(11/2), (-5047/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e390 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e391 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1c8

theorem gp6s0x32f1c9 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5047/8192)⟩, ⟨(11/2), (-2523/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5047/8192)⟩, ⟨(11/2), (-2523/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e392 gp6s0x65e393
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5047/8192)⟩, ⟨(11/2), (-2523/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e392 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e393 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1c9

theorem gp6s0x1978e4 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-631/1024)⟩, ⟨(11/2), (-2523/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-631/1024)⟩, ⟨(11/2), (-2523/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f1c8 gp6s0x32f1c9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-631/1024)⟩, ⟨(11/2), (-2523/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f1c8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f1c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978e4

theorem gp6s0x32f1ca : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-2523/4096)⟩, ⟨(11/2), (-5045/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2523/4096)⟩, ⟨(11/2), (-5045/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e394 gp6s0x65e395
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2523/4096)⟩, ⟨(11/2), (-5045/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e394 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e395 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1ca

theorem gp6s0x32f1cb : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5045/8192)⟩, ⟨(11/2), (-1261/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5045/8192)⟩, ⟨(11/2), (-1261/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e396 gp6s0x65e397
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5045/8192)⟩, ⟨(11/2), (-1261/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e396 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e397 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1cb

end SqPack.T5.LD.K54_65_0
