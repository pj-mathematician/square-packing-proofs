import SqPack.T5.LC.K35_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K35_75_1.Bills0018
import SqPack.T5.LC.K35_75_1.Joins0005
import SqPack.T5.LC.K35_75_1.Bills0019
import SqPack.T5.LC.K35_75_1.Bills0020
import SqPack.T5.LC.K35_75_1.Bills0021
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x21fef3 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3827/4096)⟩, ⟨(15/2), (957/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3827/4096)⟩, ⟨(15/2), (957/1024)⟩⟩) gp0s0x43fde6 gp0s0x43fde7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3827/4096)⟩, ⟨(15/2), (957/1024)⟩⟩)
          · convert gp0s0x43fde6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fde7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fef3

theorem gp0s0x10ff79 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1913/2048)⟩, ⟨(15/2), (957/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1913/2048)⟩, ⟨(15/2), (957/1024)⟩⟩) gp0s0x21fef2 gp0s0x21fef3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1913/2048)⟩, ⟨(15/2), (957/1024)⟩⟩)
          · convert gp0s0x21fef2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x21fef3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x10ff79

theorem gp0s0x87fbc : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (239/256)⟩, ⟨(15/2), (957/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (239/256)⟩, ⟨(15/2), (957/1024)⟩⟩) gp0s0x10ff78 gp0s0x10ff79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (239/256)⟩, ⟨(15/2), (957/1024)⟩⟩)
          · convert gp0s0x10ff78 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x10ff79 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x87fbc

theorem gp0s0x21fef4 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (957/1024)⟩, ⟨(15/2), (3829/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (957/1024)⟩, ⟨(15/2), (3829/4096)⟩⟩) gp0s0x43fde8 gp0s0x43fde9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (957/1024)⟩, ⟨(15/2), (3829/4096)⟩⟩)
          · convert gp0s0x43fde8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fde9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fef4

theorem gp0s0x21fef5 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3829/4096)⟩, ⟨(15/2), (1915/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3829/4096)⟩, ⟨(15/2), (1915/2048)⟩⟩) gp0s0x43fdea gp0s0x43fdeb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3829/4096)⟩, ⟨(15/2), (1915/2048)⟩⟩)
          · convert gp0s0x43fdea using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fdeb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fef5

theorem gp0s0x10ff7a : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (957/1024)⟩, ⟨(15/2), (1915/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (957/1024)⟩, ⟨(15/2), (1915/2048)⟩⟩) gp0s0x21fef4 gp0s0x21fef5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (957/1024)⟩, ⟨(15/2), (1915/2048)⟩⟩)
          · convert gp0s0x21fef4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x21fef5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x10ff7a

theorem gp0s0x21fef6 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1915/2048)⟩, ⟨(15/2), (3831/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1915/2048)⟩, ⟨(15/2), (3831/4096)⟩⟩) gp0s0x43fdec gp0s0x43fded
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1915/2048)⟩, ⟨(15/2), (3831/4096)⟩⟩)
          · convert gp0s0x43fdec using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fded using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fef6

theorem gp0s0x21fef7 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3831/4096)⟩, ⟨(15/2), (479/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3831/4096)⟩, ⟨(15/2), (479/512)⟩⟩) gp0s0x43fdee gp0s0x43fdef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3831/4096)⟩, ⟨(15/2), (479/512)⟩⟩)
          · convert gp0s0x43fdee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fdef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fef7

theorem gp0s0x10ff7b : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1915/2048)⟩, ⟨(15/2), (479/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1915/2048)⟩, ⟨(15/2), (479/512)⟩⟩) gp0s0x21fef6 gp0s0x21fef7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1915/2048)⟩, ⟨(15/2), (479/512)⟩⟩)
          · convert gp0s0x21fef6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x21fef7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x10ff7b

theorem gp0s0x87fbd : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (957/1024)⟩, ⟨(15/2), (479/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (957/1024)⟩, ⟨(15/2), (479/512)⟩⟩) gp0s0x10ff7a gp0s0x10ff7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (957/1024)⟩, ⟨(15/2), (479/512)⟩⟩)
          · convert gp0s0x10ff7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x10ff7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x87fbd

theorem gp0s0x43fde : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (239/256)⟩, ⟨(15/2), (479/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (239/256)⟩, ⟨(15/2), (479/512)⟩⟩) gp0s0x87fbc gp0s0x87fbd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (239/256)⟩, ⟨(15/2), (479/512)⟩⟩)
          · convert gp0s0x87fbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x87fbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x43fde

theorem gp0s0x21fef8 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (479/512)⟩, ⟨(15/2), (3833/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (479/512)⟩, ⟨(15/2), (3833/4096)⟩⟩) gp0s0x43fdf0 gp0s0x43fdf1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (479/512)⟩, ⟨(15/2), (3833/4096)⟩⟩)
          · convert gp0s0x43fdf0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fdf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fef8

theorem gp0s0x21fef9 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3833/4096)⟩, ⟨(15/2), (1917/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3833/4096)⟩, ⟨(15/2), (1917/2048)⟩⟩) gp0s0x43fdf2 gp0s0x43fdf3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3833/4096)⟩, ⟨(15/2), (1917/2048)⟩⟩)
          · convert gp0s0x43fdf2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fdf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fef9

theorem gp0s0x10ff7c : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (479/512)⟩, ⟨(15/2), (1917/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (479/512)⟩, ⟨(15/2), (1917/2048)⟩⟩) gp0s0x21fef8 gp0s0x21fef9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (479/512)⟩, ⟨(15/2), (1917/2048)⟩⟩)
          · convert gp0s0x21fef8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x21fef9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x10ff7c

theorem gp0s0x21fefa : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1917/2048)⟩, ⟨(15/2), (3835/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1917/2048)⟩, ⟨(15/2), (3835/4096)⟩⟩) gp0s0x43fdf4 gp0s0x43fdf5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1917/2048)⟩, ⟨(15/2), (3835/4096)⟩⟩)
          · convert gp0s0x43fdf4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fdf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fefa

theorem gp0s0x21fefb : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3835/4096)⟩, ⟨(15/2), (959/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3835/4096)⟩, ⟨(15/2), (959/1024)⟩⟩) gp0s0x43fdf6 gp0s0x43fdf7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3835/4096)⟩, ⟨(15/2), (959/1024)⟩⟩)
          · convert gp0s0x43fdf6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fdf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fefb

theorem gp0s0x10ff7d : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1917/2048)⟩, ⟨(15/2), (959/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1917/2048)⟩, ⟨(15/2), (959/1024)⟩⟩) gp0s0x21fefa gp0s0x21fefb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1917/2048)⟩, ⟨(15/2), (959/1024)⟩⟩)
          · convert gp0s0x21fefa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x21fefb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x10ff7d

theorem gp0s0x87fbe : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (479/512)⟩, ⟨(15/2), (959/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (479/512)⟩, ⟨(15/2), (959/1024)⟩⟩) gp0s0x10ff7c gp0s0x10ff7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (479/512)⟩, ⟨(15/2), (959/1024)⟩⟩)
          · convert gp0s0x10ff7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x10ff7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x87fbe

theorem gp0s0x21fefc : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (959/1024)⟩, ⟨(15/2), (3837/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (959/1024)⟩, ⟨(15/2), (3837/4096)⟩⟩) gp0s0x43fdf8 gp0s0x43fdf9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (959/1024)⟩, ⟨(15/2), (3837/4096)⟩⟩)
          · convert gp0s0x43fdf8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fdf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fefc

theorem gp0s0x21fefd : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3837/4096)⟩, ⟨(15/2), (1919/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3837/4096)⟩, ⟨(15/2), (1919/2048)⟩⟩) gp0s0x43fdfa gp0s0x43fdfb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3837/4096)⟩, ⟨(15/2), (1919/2048)⟩⟩)
          · convert gp0s0x43fdfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fdfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fefd

theorem gp0s0x10ff7e : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (959/1024)⟩, ⟨(15/2), (1919/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (959/1024)⟩, ⟨(15/2), (1919/2048)⟩⟩) gp0s0x21fefc gp0s0x21fefd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (959/1024)⟩, ⟨(15/2), (1919/2048)⟩⟩)
          · convert gp0s0x21fefc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x21fefd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x10ff7e

theorem gp0s0x21fefe : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1919/2048)⟩, ⟨(15/2), (3839/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1919/2048)⟩, ⟨(15/2), (3839/4096)⟩⟩) gp0s0x43fdfc gp0s0x43fdfd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1919/2048)⟩, ⟨(15/2), (3839/4096)⟩⟩)
          · convert gp0s0x43fdfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fdfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fefe

theorem gp0s0x21feff : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3839/4096)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3839/4096)⟩, ⟨(15/2), (15/16)⟩⟩) gp0s0x43fdfe gp0s0x43fdff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3839/4096)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp0s0x43fdfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fdff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21feff

theorem gp0s0x10ff7f : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1919/2048)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1919/2048)⟩, ⟨(15/2), (15/16)⟩⟩) gp0s0x21fefe gp0s0x21feff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1919/2048)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp0s0x21fefe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x21feff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x10ff7f

theorem gp0s0x87fbf : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (959/1024)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (959/1024)⟩, ⟨(15/2), (15/16)⟩⟩) gp0s0x10ff7e gp0s0x10ff7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (959/1024)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp0s0x10ff7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x10ff7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x87fbf

end SqPack.T5.LC.K35_75_1
