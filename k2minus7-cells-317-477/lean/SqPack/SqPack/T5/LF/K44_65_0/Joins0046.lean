import SqPack.T5.LF.K44_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K44_65_0.Bills0127
import SqPack.T5.LF.K44_65_0.Joins0045
import SqPack.T5.LF.K44_65_0.Bills0128
import SqPack.T5.LF.K44_65_0.Bills0129
import SqPack.T5.LF.K44_65_0.Bills0130
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x32f7e1 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-4639/8192)⟩, ⟨(9/2), (-2319/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4639/8192)⟩, ⟨(9/2), (-2319/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65efc2 gp6s0x65efc3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4639/8192)⟩, ⟨(9/2), (-2319/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65efc2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65efc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7e1

theorem gp6s0x197bf0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-145/256)⟩, ⟨(9/2), (-2319/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-145/256)⟩, ⟨(9/2), (-2319/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f7e0 gp6s0x32f7e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-145/256)⟩, ⟨(9/2), (-2319/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f7e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f7e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x197bf0

theorem gp6s0x32f7e2 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-2319/4096)⟩, ⟨(9/2), (-4637/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2319/4096)⟩, ⟨(9/2), (-4637/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65efc4 gp6s0x65efc5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2319/4096)⟩, ⟨(9/2), (-4637/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65efc4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65efc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7e2

theorem gp6s0x32f7e3 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-4637/8192)⟩, ⟨(9/2), (-1159/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4637/8192)⟩, ⟨(9/2), (-1159/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65efc6 gp6s0x65efc7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4637/8192)⟩, ⟨(9/2), (-1159/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65efc6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65efc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7e3

theorem gp6s0x197bf1 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-2319/4096)⟩, ⟨(9/2), (-1159/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2319/4096)⟩, ⟨(9/2), (-1159/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f7e2 gp6s0x32f7e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2319/4096)⟩, ⟨(9/2), (-1159/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f7e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f7e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x197bf1

theorem gp6s0xcbdf8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-145/256)⟩, ⟨(9/2), (-1159/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-145/256)⟩, ⟨(9/2), (-1159/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x197bf0 gp6s0x197bf1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-145/256)⟩, ⟨(9/2), (-1159/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x197bf0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x197bf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbdf8

theorem gp6s0x32f7e4 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1159/2048)⟩, ⟨(9/2), (-4635/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1159/2048)⟩, ⟨(9/2), (-4635/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65efc8 gp6s0x65efc9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1159/2048)⟩, ⟨(9/2), (-4635/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65efc8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65efc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7e4

theorem gp6s0x32f7e5 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-4635/8192)⟩, ⟨(9/2), (-2317/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4635/8192)⟩, ⟨(9/2), (-2317/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65efca gp6s0x65efcb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4635/8192)⟩, ⟨(9/2), (-2317/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65efca using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65efcb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7e5

theorem gp6s0x197bf2 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1159/2048)⟩, ⟨(9/2), (-2317/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1159/2048)⟩, ⟨(9/2), (-2317/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f7e4 gp6s0x32f7e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1159/2048)⟩, ⟨(9/2), (-2317/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f7e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f7e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x197bf2

theorem gp6s0x32f7e6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-2317/4096)⟩, ⟨(9/2), (-4633/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2317/4096)⟩, ⟨(9/2), (-4633/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65efcc gp6s0x65efcd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2317/4096)⟩, ⟨(9/2), (-4633/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65efcc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65efcd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7e6

theorem gp6s0x32f7e7 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-4633/8192)⟩, ⟨(9/2), (-579/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4633/8192)⟩, ⟨(9/2), (-579/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65efce gp6s0x65efcf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4633/8192)⟩, ⟨(9/2), (-579/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65efce using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65efcf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7e7

theorem gp6s0x197bf3 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-2317/4096)⟩, ⟨(9/2), (-579/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2317/4096)⟩, ⟨(9/2), (-579/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f7e6 gp6s0x32f7e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2317/4096)⟩, ⟨(9/2), (-579/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f7e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f7e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x197bf3

theorem gp6s0xcbdf9 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1159/2048)⟩, ⟨(9/2), (-579/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1159/2048)⟩, ⟨(9/2), (-579/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x197bf2 gp6s0x197bf3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1159/2048)⟩, ⟨(9/2), (-579/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x197bf2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x197bf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbdf9

theorem gp6s0x65efc : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-145/256)⟩, ⟨(9/2), (-579/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-145/256)⟩, ⟨(9/2), (-579/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0xcbdf8 gp6s0xcbdf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-145/256)⟩, ⟨(9/2), (-579/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xcbdf8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcbdf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65efc

theorem gp6s0x32f7e8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-579/1024)⟩, ⟨(9/2), (-4631/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-579/1024)⟩, ⟨(9/2), (-4631/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65efd0 gp6s0x65efd1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-579/1024)⟩, ⟨(9/2), (-4631/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65efd0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65efd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7e8

theorem gp6s0x32f7e9 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-4631/8192)⟩, ⟨(9/2), (-2315/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4631/8192)⟩, ⟨(9/2), (-2315/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65efd2 gp6s0x65efd3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4631/8192)⟩, ⟨(9/2), (-2315/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65efd2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65efd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7e9

theorem gp6s0x197bf4 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-579/1024)⟩, ⟨(9/2), (-2315/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-579/1024)⟩, ⟨(9/2), (-2315/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f7e8 gp6s0x32f7e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-579/1024)⟩, ⟨(9/2), (-2315/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f7e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f7e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x197bf4

theorem gp6s0x32f7ea : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-2315/4096)⟩, ⟨(9/2), (-4629/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2315/4096)⟩, ⟨(9/2), (-4629/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65efd4 gp6s0x65efd5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2315/4096)⟩, ⟨(9/2), (-4629/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65efd4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65efd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7ea

theorem gp6s0x32f7eb : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-4629/8192)⟩, ⟨(9/2), (-1157/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4629/8192)⟩, ⟨(9/2), (-1157/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65efd6 gp6s0x65efd7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4629/8192)⟩, ⟨(9/2), (-1157/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65efd6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65efd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7eb

theorem gp6s0x197bf5 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-2315/4096)⟩, ⟨(9/2), (-1157/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2315/4096)⟩, ⟨(9/2), (-1157/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f7ea gp6s0x32f7eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2315/4096)⟩, ⟨(9/2), (-1157/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f7ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f7eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x197bf5

theorem gp6s0xcbdfa : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-579/1024)⟩, ⟨(9/2), (-1157/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-579/1024)⟩, ⟨(9/2), (-1157/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x197bf4 gp6s0x197bf5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-579/1024)⟩, ⟨(9/2), (-1157/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x197bf4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x197bf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbdfa

theorem gp6s0x32f7ec : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1157/2048)⟩, ⟨(9/2), (-4627/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1157/2048)⟩, ⟨(9/2), (-4627/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65efd8 gp6s0x65efd9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1157/2048)⟩, ⟨(9/2), (-4627/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65efd8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65efd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7ec

theorem gp6s0x32f7ed : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-4627/8192)⟩, ⟨(9/2), (-2313/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4627/8192)⟩, ⟨(9/2), (-2313/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65efda gp6s0x65efdb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4627/8192)⟩, ⟨(9/2), (-2313/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65efda using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65efdb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7ed

theorem gp6s0x197bf6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1157/2048)⟩, ⟨(9/2), (-2313/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1157/2048)⟩, ⟨(9/2), (-2313/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f7ec gp6s0x32f7ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1157/2048)⟩, ⟨(9/2), (-2313/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f7ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f7ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x197bf6

theorem gp6s0x32f7ee : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-2313/4096)⟩, ⟨(9/2), (-4625/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2313/4096)⟩, ⟨(9/2), (-4625/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65efdc gp6s0x65efdd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2313/4096)⟩, ⟨(9/2), (-4625/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65efdc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65efdd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7ee

end SqPack.T5.LF.K44_65_0
