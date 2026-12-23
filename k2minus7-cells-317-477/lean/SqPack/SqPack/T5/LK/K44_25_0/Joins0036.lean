import SqPack.T5.LK.K44_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K44_25_0.Bills0100
import SqPack.T5.LK.K44_25_0.Joins0035
import SqPack.T5.LK.K44_25_0.Bills0101
import SqPack.T5.LK.K44_25_0.Bills0102
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K44_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x36d774 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-867/2048)⟩, ⟨(9/2), (-3467/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-867/2048)⟩, ⟨(9/2), (-3467/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x6daee8 gp6s0x6daee9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-867/2048)⟩, ⟨(9/2), (-3467/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x6daee8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6daee9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36d774

theorem gp6s0x36d775 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-3467/8192)⟩, ⟨(9/2), (-1733/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3467/8192)⟩, ⟨(9/2), (-1733/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x6daeea gp6s0x6daeeb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3467/8192)⟩, ⟨(9/2), (-1733/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x6daeea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6daeeb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36d775

theorem gp6s0x1b6bba : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-867/2048)⟩, ⟨(9/2), (-1733/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-867/2048)⟩, ⟨(9/2), (-1733/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x36d774 gp6s0x36d775
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-867/2048)⟩, ⟨(9/2), (-1733/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x36d774 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36d775 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b6bba

theorem gp6s0x36d776 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-1733/4096)⟩, ⟨(9/2), (-3465/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1733/4096)⟩, ⟨(9/2), (-3465/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x6daeec gp6s0x6daeed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1733/4096)⟩, ⟨(9/2), (-3465/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x6daeec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6daeed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36d776

theorem gp6s0x36d777 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-3465/8192)⟩, ⟨(9/2), (-433/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3465/8192)⟩, ⟨(9/2), (-433/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x6daeee gp6s0x6daeef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3465/8192)⟩, ⟨(9/2), (-433/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x6daeee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6daeef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36d777

theorem gp6s0x1b6bbb : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-1733/4096)⟩, ⟨(9/2), (-433/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1733/4096)⟩, ⟨(9/2), (-433/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x36d776 gp6s0x36d777
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1733/4096)⟩, ⟨(9/2), (-433/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x36d776 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36d777 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b6bbb

theorem gp6s0xdb5dd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-867/2048)⟩, ⟨(9/2), (-433/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-867/2048)⟩, ⟨(9/2), (-433/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x1b6bba gp6s0x1b6bbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-867/2048)⟩, ⟨(9/2), (-433/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x1b6bba using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b6bbb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdb5dd

theorem gp6s0x6daee : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-217/512)⟩, ⟨(9/2), (-433/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-217/512)⟩, ⟨(9/2), (-433/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0xdb5dc gp6s0xdb5dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-217/512)⟩, ⟨(9/2), (-433/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0xdb5dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdb5dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6daee

theorem gp6s0x36d778 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-433/1024)⟩, ⟨(9/2), (-3463/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-433/1024)⟩, ⟨(9/2), (-3463/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x6daef0 gp6s0x6daef1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-433/1024)⟩, ⟨(9/2), (-3463/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x6daef0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6daef1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36d778

theorem gp6s0x36d779 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-3463/8192)⟩, ⟨(9/2), (-1731/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3463/8192)⟩, ⟨(9/2), (-1731/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x6daef2 gp6s0x6daef3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3463/8192)⟩, ⟨(9/2), (-1731/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x6daef2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6daef3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36d779

theorem gp6s0x1b6bbc : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-433/1024)⟩, ⟨(9/2), (-1731/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-433/1024)⟩, ⟨(9/2), (-1731/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x36d778 gp6s0x36d779
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-433/1024)⟩, ⟨(9/2), (-1731/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x36d778 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36d779 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b6bbc

theorem gp6s0x36d77a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-1731/4096)⟩, ⟨(9/2), (-3461/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1731/4096)⟩, ⟨(9/2), (-3461/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x6daef4 gp6s0x6daef5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1731/4096)⟩, ⟨(9/2), (-3461/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x6daef4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6daef5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36d77a

theorem gp6s0x36d77b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-3461/8192)⟩, ⟨(9/2), (-865/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3461/8192)⟩, ⟨(9/2), (-865/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x6daef6 gp6s0x6daef7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3461/8192)⟩, ⟨(9/2), (-865/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x6daef6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6daef7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36d77b

theorem gp6s0x1b6bbd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-1731/4096)⟩, ⟨(9/2), (-865/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1731/4096)⟩, ⟨(9/2), (-865/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x36d77a gp6s0x36d77b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1731/4096)⟩, ⟨(9/2), (-865/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x36d77a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36d77b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b6bbd

theorem gp6s0xdb5de : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-433/1024)⟩, ⟨(9/2), (-865/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-433/1024)⟩, ⟨(9/2), (-865/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x1b6bbc gp6s0x1b6bbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-433/1024)⟩, ⟨(9/2), (-865/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x1b6bbc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b6bbd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdb5de

theorem gp6s0x36d77c : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-865/2048)⟩, ⟨(9/2), (-3459/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-865/2048)⟩, ⟨(9/2), (-3459/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x6daef8 gp6s0x6daef9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-865/2048)⟩, ⟨(9/2), (-3459/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x6daef8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6daef9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36d77c

theorem gp6s0x36d77d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-3459/8192)⟩, ⟨(9/2), (-1729/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3459/8192)⟩, ⟨(9/2), (-1729/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x6daefa gp6s0x6daefb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3459/8192)⟩, ⟨(9/2), (-1729/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x6daefa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6daefb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36d77d

theorem gp6s0x1b6bbe : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-865/2048)⟩, ⟨(9/2), (-1729/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-865/2048)⟩, ⟨(9/2), (-1729/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x36d77c gp6s0x36d77d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-865/2048)⟩, ⟨(9/2), (-1729/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x36d77c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36d77d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b6bbe

theorem gp6s0x36d77e : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-1729/4096)⟩, ⟨(9/2), (-3457/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1729/4096)⟩, ⟨(9/2), (-3457/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x6daefc gp6s0x6daefd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1729/4096)⟩, ⟨(9/2), (-3457/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x6daefc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6daefd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36d77e

theorem gp6s0x36d77f : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-3457/8192)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3457/8192)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x6daefe gp6s0x6daeff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3457/8192)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x6daefe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6daeff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36d77f

theorem gp6s0x1b6bbf : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-1729/4096)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1729/4096)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x36d77e gp6s0x36d77f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1729/4096)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x36d77e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36d77f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b6bbf

theorem gp6s0xdb5df : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-865/2048)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-865/2048)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x1b6bbe gp6s0x1b6bbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-865/2048)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x1b6bbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b6bbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdb5df

theorem gp6s0x6daef : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-433/1024)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-433/1024)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0xdb5de gp6s0xdb5df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-433/1024)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0xdb5de using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdb5df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6daef

theorem gp6s0x36d77 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-217/512)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-217/512)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x6daee gp6s0x6daef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-217/512)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x6daee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6daef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36d77

theorem gp6s0x1b6bb : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-109/256)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-109/256)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x36d76 gp6s0x36d77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-109/256)⟩, ⟨(9/2), (-27/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x36d76 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36d77 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b6bb

end SqPack.T5.LK.K44_25_0
