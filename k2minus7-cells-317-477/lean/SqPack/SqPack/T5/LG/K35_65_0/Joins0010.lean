import SqPack.T5.LG.K35_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K35_65_0.Joins0009
import SqPack.T5.LG.K35_65_0.Bills0029
import SqPack.T5.LG.K35_65_0.Bills0028
import SqPack.T5.LG.K35_65_0.Bills0030
import SqPack.T5.LG.K35_65_0.Bills0031
import SqPack.T5.LG.K35_65_0.Bills0032
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K35_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x6f7fa : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(13/2), (111/128)⟩, ⟨(13/2), (223/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(13/2), (111/128)⟩, ⟨(13/2), (223/256)⟩⟩) gp0s0xdeff4 gp0s0xdeff5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(13/2), (111/128)⟩, ⟨(13/2), (223/256)⟩⟩)
          · convert gp0s0xdeff4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdeff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6f7fa

theorem gp0s0x37bfd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (111/128)⟩, ⟨(13/2), (223/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (111/128)⟩, ⟨(13/2), (223/256)⟩⟩) gp0s0x6f7fa gp0s0x6f7fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (111/128)⟩, ⟨(13/2), (223/256)⟩⟩)
          · convert gp0s0x6f7fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f7fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37bfd

theorem gp0s0x1bdfe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (111/128)⟩, ⟨(13/2), (223/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (111/128)⟩, ⟨(13/2), (223/256)⟩⟩) gp0s0x37bfc gp0s0x37bfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (111/128)⟩, ⟨(13/2), (223/256)⟩⟩)
          · convert gp0s0x37bfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37bfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bdfe

theorem gp0s0x37bfe2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(13/2), (223/256)⟩, ⟨(13/2), (1785/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(13/2), (223/256)⟩, ⟨(13/2), (1785/2048)⟩⟩) gp0s0x6f7fc4 gp0s0x6f7fc5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(13/2), (223/256)⟩, ⟨(13/2), (1785/2048)⟩⟩)
          · convert gp0s0x6f7fc4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f7fc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37bfe2

theorem gp0s0x1bdff1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (223/256)⟩, ⟨(13/2), (1785/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (223/256)⟩, ⟨(13/2), (1785/2048)⟩⟩) gp0s0x37bfe2 gp0s0x37bfe3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (223/256)⟩, ⟨(13/2), (1785/2048)⟩⟩)
          · convert gp0s0x37bfe2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37bfe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bdff1

theorem gp0s0xdeff8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (223/256)⟩, ⟨(13/2), (1785/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (223/256)⟩, ⟨(13/2), (1785/2048)⟩⟩) gp0s0x1bdff0 gp0s0x1bdff1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (223/256)⟩, ⟨(13/2), (1785/2048)⟩⟩)
          · convert gp0s0x1bdff0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bdff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdeff8

theorem gp0s0x37bfe5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1785/2048)⟩, ⟨(13/2), (3571/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1785/2048)⟩, ⟨(13/2), (3571/4096)⟩⟩) gp0s0x6f7fca gp0s0x6f7fcb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1785/2048)⟩, ⟨(13/2), (3571/4096)⟩⟩)
          · convert gp0s0x6f7fca using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f7fcb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37bfe5

theorem gp0s0x1bdff2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1785/2048)⟩, ⟨(13/2), (3571/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1785/2048)⟩, ⟨(13/2), (3571/4096)⟩⟩) gp0s0x37bfe4 gp0s0x37bfe5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1785/2048)⟩, ⟨(13/2), (3571/4096)⟩⟩)
          · convert gp0s0x37bfe4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37bfe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bdff2

theorem gp0s0x37bfe6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3571/4096)⟩, ⟨(13/2), (7143/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3571/4096)⟩, ⟨(13/2), (7143/8192)⟩⟩) gp0s0x6f7fcc gp0s0x6f7fcd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3571/4096)⟩, ⟨(13/2), (7143/8192)⟩⟩)
          · convert gp0s0x6f7fcc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f7fcd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37bfe6

theorem gp0s0x37bfe7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7143/8192)⟩, ⟨(13/2), (893/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7143/8192)⟩, ⟨(13/2), (893/1024)⟩⟩) gp0s0x6f7fce gp0s0x6f7fcf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7143/8192)⟩, ⟨(13/2), (893/1024)⟩⟩)
          · convert gp0s0x6f7fce using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f7fcf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37bfe7

theorem gp0s0x1bdff3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3571/4096)⟩, ⟨(13/2), (893/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3571/4096)⟩, ⟨(13/2), (893/1024)⟩⟩) gp0s0x37bfe6 gp0s0x37bfe7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3571/4096)⟩, ⟨(13/2), (893/1024)⟩⟩)
          · convert gp0s0x37bfe6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37bfe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bdff3

theorem gp0s0xdeff9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1785/2048)⟩, ⟨(13/2), (893/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1785/2048)⟩, ⟨(13/2), (893/1024)⟩⟩) gp0s0x1bdff2 gp0s0x1bdff3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1785/2048)⟩, ⟨(13/2), (893/1024)⟩⟩)
          · convert gp0s0x1bdff2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bdff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdeff9

theorem gp0s0x6f7fc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (223/256)⟩, ⟨(13/2), (893/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (223/256)⟩, ⟨(13/2), (893/1024)⟩⟩) gp0s0xdeff8 gp0s0xdeff9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (223/256)⟩, ⟨(13/2), (893/1024)⟩⟩)
          · convert gp0s0xdeff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdeff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6f7fc

theorem gp0s0x37bfe8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (893/1024)⟩, ⟨(13/2), (7145/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (893/1024)⟩, ⟨(13/2), (7145/8192)⟩⟩) gp0s0x6f7fd0 gp0s0x6f7fd1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (893/1024)⟩, ⟨(13/2), (7145/8192)⟩⟩)
          · convert gp0s0x6f7fd0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f7fd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37bfe8

theorem gp0s0x37bfe9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7145/8192)⟩, ⟨(13/2), (3573/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7145/8192)⟩, ⟨(13/2), (3573/4096)⟩⟩) gp0s0x6f7fd2 gp0s0x6f7fd3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7145/8192)⟩, ⟨(13/2), (3573/4096)⟩⟩)
          · convert gp0s0x6f7fd2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f7fd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37bfe9

theorem gp0s0x1bdff4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (893/1024)⟩, ⟨(13/2), (3573/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (893/1024)⟩, ⟨(13/2), (3573/4096)⟩⟩) gp0s0x37bfe8 gp0s0x37bfe9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (893/1024)⟩, ⟨(13/2), (3573/4096)⟩⟩)
          · convert gp0s0x37bfe8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37bfe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bdff4

theorem gp0s0x37bfea : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3573/4096)⟩, ⟨(13/2), (7147/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3573/4096)⟩, ⟨(13/2), (7147/8192)⟩⟩) gp0s0x6f7fd4 gp0s0x6f7fd5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3573/4096)⟩, ⟨(13/2), (7147/8192)⟩⟩)
          · convert gp0s0x6f7fd4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f7fd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37bfea

theorem gp0s0x37bfeb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7147/8192)⟩, ⟨(13/2), (1787/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7147/8192)⟩, ⟨(13/2), (1787/2048)⟩⟩) gp0s0x6f7fd6 gp0s0x6f7fd7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7147/8192)⟩, ⟨(13/2), (1787/2048)⟩⟩)
          · convert gp0s0x6f7fd6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f7fd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37bfeb

theorem gp0s0x1bdff5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3573/4096)⟩, ⟨(13/2), (1787/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3573/4096)⟩, ⟨(13/2), (1787/2048)⟩⟩) gp0s0x37bfea gp0s0x37bfeb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3573/4096)⟩, ⟨(13/2), (1787/2048)⟩⟩)
          · convert gp0s0x37bfea using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37bfeb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bdff5

theorem gp0s0xdeffa : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (893/1024)⟩, ⟨(13/2), (1787/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (893/1024)⟩, ⟨(13/2), (1787/2048)⟩⟩) gp0s0x1bdff4 gp0s0x1bdff5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (893/1024)⟩, ⟨(13/2), (1787/2048)⟩⟩)
          · convert gp0s0x1bdff4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bdff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdeffa

theorem gp0s0x37bfec : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1787/2048)⟩, ⟨(13/2), (7149/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1787/2048)⟩, ⟨(13/2), (7149/8192)⟩⟩) gp0s0x6f7fd8 gp0s0x6f7fd9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1787/2048)⟩, ⟨(13/2), (7149/8192)⟩⟩)
          · convert gp0s0x6f7fd8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f7fd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37bfec

theorem gp0s0x37bfed : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7149/8192)⟩, ⟨(13/2), (3575/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7149/8192)⟩, ⟨(13/2), (3575/4096)⟩⟩) gp0s0x6f7fda gp0s0x6f7fdb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7149/8192)⟩, ⟨(13/2), (3575/4096)⟩⟩)
          · convert gp0s0x6f7fda using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f7fdb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37bfed

theorem gp0s0x1bdff6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1787/2048)⟩, ⟨(13/2), (3575/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1787/2048)⟩, ⟨(13/2), (3575/4096)⟩⟩) gp0s0x37bfec gp0s0x37bfed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1787/2048)⟩, ⟨(13/2), (3575/4096)⟩⟩)
          · convert gp0s0x37bfec using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37bfed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bdff6

theorem gp0s0x37bfee : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3575/4096)⟩, ⟨(13/2), (7151/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3575/4096)⟩, ⟨(13/2), (7151/8192)⟩⟩) gp0s0x6f7fdc gp0s0x6f7fdd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3575/4096)⟩, ⟨(13/2), (7151/8192)⟩⟩)
          · convert gp0s0x6f7fdc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f7fdd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37bfee

theorem gp0s0x37bfef : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7151/8192)⟩, ⟨(13/2), (447/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7151/8192)⟩, ⟨(13/2), (447/512)⟩⟩) gp0s0x6f7fde gp0s0x6f7fdf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7151/8192)⟩, ⟨(13/2), (447/512)⟩⟩)
          · convert gp0s0x6f7fde using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f7fdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37bfef

end SqPack.T5.LG.K35_65_0
