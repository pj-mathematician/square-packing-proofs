import SqPack.T5.LF.K44_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K44_65_0.Joins0043
import SqPack.T5.LF.K44_65_0.Bills0121
import SqPack.T5.LF.K44_65_0.Bills0122
import SqPack.T5.LF.K44_65_0.Bills0123
import SqPack.T5.LF.K44_65_0.Bills0124
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x65ef8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-73/128)⟩, ⟨(9/2), (-583/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-73/128)⟩, ⟨(9/2), (-583/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0xcbdf0 gp6s0xcbdf1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-73/128)⟩, ⟨(9/2), (-583/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xcbdf0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcbdf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65ef8

theorem gp6s0x32f7c8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-583/1024)⟩, ⟨(9/2), (-4663/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-583/1024)⟩, ⟨(9/2), (-4663/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65ef90 gp6s0x65ef91
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-583/1024)⟩, ⟨(9/2), (-4663/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65ef90 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65ef91 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7c8

theorem gp6s0x32f7c9 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-4663/8192)⟩, ⟨(9/2), (-2331/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4663/8192)⟩, ⟨(9/2), (-2331/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65ef92 gp6s0x65ef93
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4663/8192)⟩, ⟨(9/2), (-2331/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65ef92 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65ef93 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7c9

theorem gp6s0x197be4 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-583/1024)⟩, ⟨(9/2), (-2331/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-583/1024)⟩, ⟨(9/2), (-2331/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f7c8 gp6s0x32f7c9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-583/1024)⟩, ⟨(9/2), (-2331/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f7c8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f7c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x197be4

theorem gp6s0x32f7ca : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-2331/4096)⟩, ⟨(9/2), (-4661/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2331/4096)⟩, ⟨(9/2), (-4661/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65ef94 gp6s0x65ef95
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2331/4096)⟩, ⟨(9/2), (-4661/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65ef94 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65ef95 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7ca

theorem gp6s0x32f7cb : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-4661/8192)⟩, ⟨(9/2), (-1165/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4661/8192)⟩, ⟨(9/2), (-1165/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65ef96 gp6s0x65ef97
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4661/8192)⟩, ⟨(9/2), (-1165/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65ef96 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65ef97 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7cb

theorem gp6s0x197be5 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-2331/4096)⟩, ⟨(9/2), (-1165/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2331/4096)⟩, ⟨(9/2), (-1165/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f7ca gp6s0x32f7cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2331/4096)⟩, ⟨(9/2), (-1165/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f7ca using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f7cb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x197be5

theorem gp6s0xcbdf2 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-583/1024)⟩, ⟨(9/2), (-1165/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-583/1024)⟩, ⟨(9/2), (-1165/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x197be4 gp6s0x197be5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-583/1024)⟩, ⟨(9/2), (-1165/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x197be4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x197be5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbdf2

theorem gp6s0x32f7cc : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1165/2048)⟩, ⟨(9/2), (-4659/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1165/2048)⟩, ⟨(9/2), (-4659/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65ef98 gp6s0x65ef99
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1165/2048)⟩, ⟨(9/2), (-4659/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65ef98 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65ef99 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7cc

theorem gp6s0x32f7cd : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-4659/8192)⟩, ⟨(9/2), (-2329/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4659/8192)⟩, ⟨(9/2), (-2329/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65ef9a gp6s0x65ef9b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4659/8192)⟩, ⟨(9/2), (-2329/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65ef9a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65ef9b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7cd

theorem gp6s0x197be6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1165/2048)⟩, ⟨(9/2), (-2329/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1165/2048)⟩, ⟨(9/2), (-2329/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f7cc gp6s0x32f7cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1165/2048)⟩, ⟨(9/2), (-2329/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f7cc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f7cd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x197be6

theorem gp6s0x32f7ce : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-2329/4096)⟩, ⟨(9/2), (-4657/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2329/4096)⟩, ⟨(9/2), (-4657/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65ef9c gp6s0x65ef9d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2329/4096)⟩, ⟨(9/2), (-4657/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65ef9c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65ef9d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7ce

theorem gp6s0x32f7cf : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-4657/8192)⟩, ⟨(9/2), (-291/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4657/8192)⟩, ⟨(9/2), (-291/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65ef9e gp6s0x65ef9f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4657/8192)⟩, ⟨(9/2), (-291/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65ef9e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65ef9f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7cf

theorem gp6s0x197be7 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-2329/4096)⟩, ⟨(9/2), (-291/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2329/4096)⟩, ⟨(9/2), (-291/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f7ce gp6s0x32f7cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2329/4096)⟩, ⟨(9/2), (-291/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f7ce using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f7cf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x197be7

theorem gp6s0xcbdf3 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1165/2048)⟩, ⟨(9/2), (-291/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1165/2048)⟩, ⟨(9/2), (-291/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x197be6 gp6s0x197be7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1165/2048)⟩, ⟨(9/2), (-291/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x197be6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x197be7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbdf3

theorem gp6s0x65ef9 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-583/1024)⟩, ⟨(9/2), (-291/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-583/1024)⟩, ⟨(9/2), (-291/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0xcbdf2 gp6s0xcbdf3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-583/1024)⟩, ⟨(9/2), (-291/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xcbdf2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcbdf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65ef9

theorem gp6s0x32f7c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-73/128)⟩, ⟨(9/2), (-291/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-73/128)⟩, ⟨(9/2), (-291/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65ef8 gp6s0x65ef9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-73/128)⟩, ⟨(9/2), (-291/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65ef8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65ef9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7c

theorem gp6s0x32f7d0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-291/512)⟩, ⟨(9/2), (-4655/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-291/512)⟩, ⟨(9/2), (-4655/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65efa0 gp6s0x65efa1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-291/512)⟩, ⟨(9/2), (-4655/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65efa0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65efa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7d0

theorem gp6s0x32f7d1 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-4655/8192)⟩, ⟨(9/2), (-2327/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4655/8192)⟩, ⟨(9/2), (-2327/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65efa2 gp6s0x65efa3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4655/8192)⟩, ⟨(9/2), (-2327/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65efa2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65efa3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7d1

theorem gp6s0x197be8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-291/512)⟩, ⟨(9/2), (-2327/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-291/512)⟩, ⟨(9/2), (-2327/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f7d0 gp6s0x32f7d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-291/512)⟩, ⟨(9/2), (-2327/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f7d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f7d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x197be8

theorem gp6s0x32f7d2 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-2327/4096)⟩, ⟨(9/2), (-4653/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2327/4096)⟩, ⟨(9/2), (-4653/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65efa4 gp6s0x65efa5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2327/4096)⟩, ⟨(9/2), (-4653/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65efa4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65efa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7d2

theorem gp6s0x32f7d3 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-4653/8192)⟩, ⟨(9/2), (-1163/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4653/8192)⟩, ⟨(9/2), (-1163/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65efa6 gp6s0x65efa7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4653/8192)⟩, ⟨(9/2), (-1163/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65efa6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65efa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7d3

theorem gp6s0x197be9 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-2327/4096)⟩, ⟨(9/2), (-1163/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2327/4096)⟩, ⟨(9/2), (-1163/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f7d2 gp6s0x32f7d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2327/4096)⟩, ⟨(9/2), (-1163/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f7d2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f7d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x197be9

theorem gp6s0xcbdf4 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-291/512)⟩, ⟨(9/2), (-1163/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-291/512)⟩, ⟨(9/2), (-1163/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x197be8 gp6s0x197be9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-291/512)⟩, ⟨(9/2), (-1163/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x197be8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x197be9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbdf4

theorem gp6s0x32f7d4 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1163/2048)⟩, ⟨(9/2), (-4651/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1163/2048)⟩, ⟨(9/2), (-4651/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65efa8 gp6s0x65efa9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1163/2048)⟩, ⟨(9/2), (-4651/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65efa8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65efa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7d4

end SqPack.T5.LF.K44_65_0
