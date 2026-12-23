import SqPack.T5.LF.K44_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K44_65_0.Bills0124
import SqPack.T5.LF.K44_65_0.Joins0044
import SqPack.T5.LF.K44_65_0.Bills0125
import SqPack.T5.LF.K44_65_0.Bills0126
import SqPack.T5.LF.K44_65_0.Bills0127
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x32f7d5 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-4651/8192)⟩, ⟨(9/2), (-2325/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4651/8192)⟩, ⟨(9/2), (-2325/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65efaa gp6s0x65efab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4651/8192)⟩, ⟨(9/2), (-2325/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65efaa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65efab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7d5

theorem gp6s0x197bea : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1163/2048)⟩, ⟨(9/2), (-2325/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1163/2048)⟩, ⟨(9/2), (-2325/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f7d4 gp6s0x32f7d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1163/2048)⟩, ⟨(9/2), (-2325/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f7d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f7d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x197bea

theorem gp6s0x32f7d6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-2325/4096)⟩, ⟨(9/2), (-4649/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2325/4096)⟩, ⟨(9/2), (-4649/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65efac gp6s0x65efad
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2325/4096)⟩, ⟨(9/2), (-4649/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65efac using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65efad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7d6

theorem gp6s0x32f7d7 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-4649/8192)⟩, ⟨(9/2), (-581/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4649/8192)⟩, ⟨(9/2), (-581/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65efae gp6s0x65efaf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4649/8192)⟩, ⟨(9/2), (-581/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65efae using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65efaf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7d7

theorem gp6s0x197beb : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-2325/4096)⟩, ⟨(9/2), (-581/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2325/4096)⟩, ⟨(9/2), (-581/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f7d6 gp6s0x32f7d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2325/4096)⟩, ⟨(9/2), (-581/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f7d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f7d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x197beb

theorem gp6s0xcbdf5 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1163/2048)⟩, ⟨(9/2), (-581/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1163/2048)⟩, ⟨(9/2), (-581/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x197bea gp6s0x197beb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1163/2048)⟩, ⟨(9/2), (-581/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x197bea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x197beb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbdf5

theorem gp6s0x65efa : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-291/512)⟩, ⟨(9/2), (-581/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-291/512)⟩, ⟨(9/2), (-581/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0xcbdf4 gp6s0xcbdf5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-291/512)⟩, ⟨(9/2), (-581/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xcbdf4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcbdf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65efa

theorem gp6s0x32f7d8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-581/1024)⟩, ⟨(9/2), (-4647/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-581/1024)⟩, ⟨(9/2), (-4647/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65efb0 gp6s0x65efb1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-581/1024)⟩, ⟨(9/2), (-4647/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65efb0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65efb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7d8

theorem gp6s0x32f7d9 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-4647/8192)⟩, ⟨(9/2), (-2323/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4647/8192)⟩, ⟨(9/2), (-2323/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65efb2 gp6s0x65efb3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4647/8192)⟩, ⟨(9/2), (-2323/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65efb2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65efb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7d9

theorem gp6s0x197bec : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-581/1024)⟩, ⟨(9/2), (-2323/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-581/1024)⟩, ⟨(9/2), (-2323/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f7d8 gp6s0x32f7d9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-581/1024)⟩, ⟨(9/2), (-2323/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f7d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f7d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x197bec

theorem gp6s0x32f7da : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-2323/4096)⟩, ⟨(9/2), (-4645/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2323/4096)⟩, ⟨(9/2), (-4645/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65efb4 gp6s0x65efb5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2323/4096)⟩, ⟨(9/2), (-4645/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65efb4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65efb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7da

theorem gp6s0x32f7db : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-4645/8192)⟩, ⟨(9/2), (-1161/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4645/8192)⟩, ⟨(9/2), (-1161/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65efb6 gp6s0x65efb7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4645/8192)⟩, ⟨(9/2), (-1161/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65efb6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65efb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7db

theorem gp6s0x197bed : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-2323/4096)⟩, ⟨(9/2), (-1161/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2323/4096)⟩, ⟨(9/2), (-1161/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f7da gp6s0x32f7db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2323/4096)⟩, ⟨(9/2), (-1161/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f7da using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f7db using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x197bed

theorem gp6s0xcbdf6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-581/1024)⟩, ⟨(9/2), (-1161/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-581/1024)⟩, ⟨(9/2), (-1161/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x197bec gp6s0x197bed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-581/1024)⟩, ⟨(9/2), (-1161/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x197bec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x197bed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbdf6

theorem gp6s0x32f7dc : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1161/2048)⟩, ⟨(9/2), (-4643/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1161/2048)⟩, ⟨(9/2), (-4643/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65efb8 gp6s0x65efb9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1161/2048)⟩, ⟨(9/2), (-4643/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65efb8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65efb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7dc

theorem gp6s0x32f7dd : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-4643/8192)⟩, ⟨(9/2), (-2321/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4643/8192)⟩, ⟨(9/2), (-2321/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65efba gp6s0x65efbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4643/8192)⟩, ⟨(9/2), (-2321/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65efba using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65efbb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7dd

theorem gp6s0x197bee : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1161/2048)⟩, ⟨(9/2), (-2321/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1161/2048)⟩, ⟨(9/2), (-2321/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f7dc gp6s0x32f7dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1161/2048)⟩, ⟨(9/2), (-2321/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f7dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f7dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x197bee

theorem gp6s0x32f7de : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-2321/4096)⟩, ⟨(9/2), (-4641/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2321/4096)⟩, ⟨(9/2), (-4641/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65efbc gp6s0x65efbd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2321/4096)⟩, ⟨(9/2), (-4641/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65efbc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65efbd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7de

theorem gp6s0x32f7df : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-4641/8192)⟩, ⟨(9/2), (-145/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4641/8192)⟩, ⟨(9/2), (-145/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65efbe gp6s0x65efbf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4641/8192)⟩, ⟨(9/2), (-145/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65efbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65efbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7df

theorem gp6s0x197bef : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-2321/4096)⟩, ⟨(9/2), (-145/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2321/4096)⟩, ⟨(9/2), (-145/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f7de gp6s0x32f7df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2321/4096)⟩, ⟨(9/2), (-145/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f7de using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f7df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x197bef

theorem gp6s0xcbdf7 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1161/2048)⟩, ⟨(9/2), (-145/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1161/2048)⟩, ⟨(9/2), (-145/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x197bee gp6s0x197bef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1161/2048)⟩, ⟨(9/2), (-145/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x197bee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x197bef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbdf7

theorem gp6s0x65efb : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-581/1024)⟩, ⟨(9/2), (-145/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-581/1024)⟩, ⟨(9/2), (-145/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0xcbdf6 gp6s0xcbdf7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-581/1024)⟩, ⟨(9/2), (-145/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xcbdf6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcbdf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65efb

theorem gp6s0x32f7d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-291/512)⟩, ⟨(9/2), (-145/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-291/512)⟩, ⟨(9/2), (-145/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65efa gp6s0x65efb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-291/512)⟩, ⟨(9/2), (-145/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65efa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65efb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7d

theorem gp6s0x197be : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-73/128)⟩, ⟨(9/2), (-145/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-73/128)⟩, ⟨(9/2), (-145/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f7c gp6s0x32f7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-73/128)⟩, ⟨(9/2), (-145/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x197be

theorem gp6s0x32f7e0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-145/256)⟩, ⟨(9/2), (-4639/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-145/256)⟩, ⟨(9/2), (-4639/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65efc0 gp6s0x65efc1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-145/256)⟩, ⟨(9/2), (-4639/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65efc0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65efc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7e0

end SqPack.T5.LF.K44_65_0
