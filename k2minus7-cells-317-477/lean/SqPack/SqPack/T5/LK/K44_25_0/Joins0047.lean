import SqPack.T5.LK.K44_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K44_25_0.Bills0130
import SqPack.T5.LK.K44_25_0.Joins0046
import SqPack.T5.LK.K44_25_0.Bills0131
import SqPack.T5.LK.K44_25_0.Bills0132
import SqPack.T5.LK.K44_25_0.Bills0133
import SqPack.T5.LK.K44_25_0.Joins0045
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K44_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x3eadf5 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-3467/8192)⟩, ⟨(9/2), (-1733/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3467/8192)⟩, ⟨(9/2), (-1733/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d5bea gp6s0x7d5beb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3467/8192)⟩, ⟨(9/2), (-1733/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d5bea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5beb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eadf5

theorem gp6s0x1f56fa : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-867/2048)⟩, ⟨(9/2), (-1733/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-867/2048)⟩, ⟨(9/2), (-1733/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3eadf4 gp6s0x3eadf5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-867/2048)⟩, ⟨(9/2), (-1733/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3eadf4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eadf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f56fa

theorem gp6s0x3eadf6 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-1733/4096)⟩, ⟨(9/2), (-3465/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1733/4096)⟩, ⟨(9/2), (-3465/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d5bec gp6s0x7d5bed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1733/4096)⟩, ⟨(9/2), (-3465/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d5bec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5bed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eadf6

theorem gp6s0x3eadf7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-3465/8192)⟩, ⟨(9/2), (-433/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3465/8192)⟩, ⟨(9/2), (-433/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d5bee gp6s0x7d5bef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3465/8192)⟩, ⟨(9/2), (-433/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d5bee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5bef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eadf7

theorem gp6s0x1f56fb : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-1733/4096)⟩, ⟨(9/2), (-433/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1733/4096)⟩, ⟨(9/2), (-433/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3eadf6 gp6s0x3eadf7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1733/4096)⟩, ⟨(9/2), (-433/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3eadf6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eadf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f56fb

theorem gp6s0xfab7d : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-867/2048)⟩, ⟨(9/2), (-433/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-867/2048)⟩, ⟨(9/2), (-433/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x1f56fa gp6s0x1f56fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-867/2048)⟩, ⟨(9/2), (-433/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x1f56fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f56fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfab7d

theorem gp6s0x7d5be : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-217/512)⟩, ⟨(9/2), (-433/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-217/512)⟩, ⟨(9/2), (-433/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0xfab7c gp6s0xfab7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-217/512)⟩, ⟨(9/2), (-433/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0xfab7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfab7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7d5be

theorem gp6s0x3eadf8 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-433/1024)⟩, ⟨(9/2), (-3463/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-433/1024)⟩, ⟨(9/2), (-3463/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d5bf0 gp6s0x7d5bf1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-433/1024)⟩, ⟨(9/2), (-3463/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d5bf0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5bf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eadf8

theorem gp6s0x3eadf9 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-3463/8192)⟩, ⟨(9/2), (-1731/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3463/8192)⟩, ⟨(9/2), (-1731/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d5bf2 gp6s0x7d5bf3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3463/8192)⟩, ⟨(9/2), (-1731/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d5bf2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5bf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eadf9

theorem gp6s0x1f56fc : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-433/1024)⟩, ⟨(9/2), (-1731/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-433/1024)⟩, ⟨(9/2), (-1731/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3eadf8 gp6s0x3eadf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-433/1024)⟩, ⟨(9/2), (-1731/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3eadf8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eadf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f56fc

theorem gp6s0x3eadfa : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-1731/4096)⟩, ⟨(9/2), (-3461/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1731/4096)⟩, ⟨(9/2), (-3461/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d5bf4 gp6s0x7d5bf5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1731/4096)⟩, ⟨(9/2), (-3461/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d5bf4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5bf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eadfa

theorem gp6s0x3eadfb : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-3461/8192)⟩, ⟨(9/2), (-865/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3461/8192)⟩, ⟨(9/2), (-865/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d5bf6 gp6s0x7d5bf7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3461/8192)⟩, ⟨(9/2), (-865/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d5bf6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5bf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eadfb

theorem gp6s0x1f56fd : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-1731/4096)⟩, ⟨(9/2), (-865/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1731/4096)⟩, ⟨(9/2), (-865/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3eadfa gp6s0x3eadfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1731/4096)⟩, ⟨(9/2), (-865/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3eadfa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eadfb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f56fd

theorem gp6s0xfab7e : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-433/1024)⟩, ⟨(9/2), (-865/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-433/1024)⟩, ⟨(9/2), (-865/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x1f56fc gp6s0x1f56fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-433/1024)⟩, ⟨(9/2), (-865/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x1f56fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f56fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfab7e

theorem gp6s0x3eadfc : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-865/2048)⟩, ⟨(9/2), (-3459/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-865/2048)⟩, ⟨(9/2), (-3459/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d5bf8 gp6s0x7d5bf9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-865/2048)⟩, ⟨(9/2), (-3459/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d5bf8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5bf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eadfc

theorem gp6s0x3eadfd : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-3459/8192)⟩, ⟨(9/2), (-1729/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3459/8192)⟩, ⟨(9/2), (-1729/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d5bfa gp6s0x7d5bfb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3459/8192)⟩, ⟨(9/2), (-1729/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d5bfa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5bfb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eadfd

theorem gp6s0x1f56fe : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-865/2048)⟩, ⟨(9/2), (-1729/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-865/2048)⟩, ⟨(9/2), (-1729/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3eadfc gp6s0x3eadfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-865/2048)⟩, ⟨(9/2), (-1729/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3eadfc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eadfd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f56fe

theorem gp6s0x3eadfe : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-1729/4096)⟩, ⟨(9/2), (-3457/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1729/4096)⟩, ⟨(9/2), (-3457/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d5bfc gp6s0x7d5bfd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1729/4096)⟩, ⟨(9/2), (-3457/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d5bfc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5bfd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eadfe

theorem gp6s0x3eadff : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-3457/8192)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3457/8192)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d5bfe gp6s0x7d5bff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3457/8192)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d5bfe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5bff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eadff

theorem gp6s0x1f56ff : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-1729/4096)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1729/4096)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3eadfe gp6s0x3eadff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1729/4096)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3eadfe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eadff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f56ff

theorem gp6s0xfab7f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-865/2048)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-865/2048)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x1f56fe gp6s0x1f56ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-865/2048)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x1f56fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f56ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfab7f

theorem gp6s0x7d5bf : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-433/1024)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-433/1024)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0xfab7e gp6s0xfab7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-433/1024)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0xfab7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfab7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7d5bf

theorem gp6s0x3eadf : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-217/512)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-217/512)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d5be gp6s0x7d5bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-217/512)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d5be using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eadf

theorem gp6s0x1f56f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-109/256)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-109/256)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3eade gp6s0x3eadf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-109/256)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3eade using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eadf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f56f

theorem gp6s0xfab7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x1f56e gp6s0x1f56f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x1f56e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f56f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfab7

end SqPack.T5.LK.K44_25_0
