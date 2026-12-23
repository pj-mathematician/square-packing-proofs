import SqPack.T5.LC.K35_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K35_75_1.Joins0003
import SqPack.T5.LC.K35_75_1.Bills0012
import SqPack.T5.LC.K35_75_1.Bills0013
import SqPack.T5.LC.K35_75_1.Bills0014
import SqPack.T5.LC.K35_75_1.Bills0015
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x10ff6c : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (475/512)⟩, ⟨(15/2), (1901/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (475/512)⟩, ⟨(15/2), (1901/2048)⟩⟩) gp0s0x21fed8 gp0s0x21fed9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (475/512)⟩, ⟨(15/2), (1901/2048)⟩⟩)
          · convert gp0s0x21fed8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x21fed9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x10ff6c

theorem gp0s0x21feda : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1901/2048)⟩, ⟨(15/2), (3803/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1901/2048)⟩, ⟨(15/2), (3803/4096)⟩⟩) gp0s0x43fdb4 gp0s0x43fdb5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1901/2048)⟩, ⟨(15/2), (3803/4096)⟩⟩)
          · convert gp0s0x43fdb4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fdb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21feda

theorem gp0s0x21fedb : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3803/4096)⟩, ⟨(15/2), (951/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3803/4096)⟩, ⟨(15/2), (951/1024)⟩⟩) gp0s0x43fdb6 gp0s0x43fdb7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3803/4096)⟩, ⟨(15/2), (951/1024)⟩⟩)
          · convert gp0s0x43fdb6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fdb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fedb

theorem gp0s0x10ff6d : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1901/2048)⟩, ⟨(15/2), (951/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1901/2048)⟩, ⟨(15/2), (951/1024)⟩⟩) gp0s0x21feda gp0s0x21fedb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1901/2048)⟩, ⟨(15/2), (951/1024)⟩⟩)
          · convert gp0s0x21feda using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x21fedb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x10ff6d

theorem gp0s0x87fb6 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (475/512)⟩, ⟨(15/2), (951/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (475/512)⟩, ⟨(15/2), (951/1024)⟩⟩) gp0s0x10ff6c gp0s0x10ff6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (475/512)⟩, ⟨(15/2), (951/1024)⟩⟩)
          · convert gp0s0x10ff6c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x10ff6d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x87fb6

theorem gp0s0x21fedc : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (951/1024)⟩, ⟨(15/2), (3805/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (951/1024)⟩, ⟨(15/2), (3805/4096)⟩⟩) gp0s0x43fdb8 gp0s0x43fdb9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (951/1024)⟩, ⟨(15/2), (3805/4096)⟩⟩)
          · convert gp0s0x43fdb8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fdb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fedc

theorem gp0s0x21fedd : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3805/4096)⟩, ⟨(15/2), (1903/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3805/4096)⟩, ⟨(15/2), (1903/2048)⟩⟩) gp0s0x43fdba gp0s0x43fdbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3805/4096)⟩, ⟨(15/2), (1903/2048)⟩⟩)
          · convert gp0s0x43fdba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fdbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fedd

theorem gp0s0x10ff6e : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (951/1024)⟩, ⟨(15/2), (1903/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (951/1024)⟩, ⟨(15/2), (1903/2048)⟩⟩) gp0s0x21fedc gp0s0x21fedd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (951/1024)⟩, ⟨(15/2), (1903/2048)⟩⟩)
          · convert gp0s0x21fedc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x21fedd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x10ff6e

theorem gp0s0x21fede : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1903/2048)⟩, ⟨(15/2), (3807/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1903/2048)⟩, ⟨(15/2), (3807/4096)⟩⟩) gp0s0x43fdbc gp0s0x43fdbd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1903/2048)⟩, ⟨(15/2), (3807/4096)⟩⟩)
          · convert gp0s0x43fdbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fdbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fede

theorem gp0s0x21fedf : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3807/4096)⟩, ⟨(15/2), (119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3807/4096)⟩, ⟨(15/2), (119/128)⟩⟩) gp0s0x43fdbe gp0s0x43fdbf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3807/4096)⟩, ⟨(15/2), (119/128)⟩⟩)
          · convert gp0s0x43fdbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fdbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fedf

theorem gp0s0x10ff6f : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1903/2048)⟩, ⟨(15/2), (119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1903/2048)⟩, ⟨(15/2), (119/128)⟩⟩) gp0s0x21fede gp0s0x21fedf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1903/2048)⟩, ⟨(15/2), (119/128)⟩⟩)
          · convert gp0s0x21fede using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x21fedf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x10ff6f

theorem gp0s0x87fb7 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (951/1024)⟩, ⟨(15/2), (119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (951/1024)⟩, ⟨(15/2), (119/128)⟩⟩) gp0s0x10ff6e gp0s0x10ff6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (951/1024)⟩, ⟨(15/2), (119/128)⟩⟩)
          · convert gp0s0x10ff6e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x10ff6f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x87fb7

theorem gp0s0x43fdb : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (475/512)⟩, ⟨(15/2), (119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (475/512)⟩, ⟨(15/2), (119/128)⟩⟩) gp0s0x87fb6 gp0s0x87fb7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (475/512)⟩, ⟨(15/2), (119/128)⟩⟩)
          · convert gp0s0x87fb6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x87fb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x43fdb

theorem gp0s0x21fed : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (237/256)⟩, ⟨(15/2), (119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (237/256)⟩, ⟨(15/2), (119/128)⟩⟩) gp0s0x43fda gp0s0x43fdb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (237/256)⟩, ⟨(15/2), (119/128)⟩⟩)
          · convert gp0s0x43fda using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fdb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fed

theorem gp0s0x10ff6 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (59/64)⟩, ⟨(15/2), (119/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (59/64)⟩, ⟨(15/2), (119/128)⟩⟩) gp0s0x21fec gp0s0x21fed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (59/64)⟩, ⟨(15/2), (119/128)⟩⟩)
          · convert gp0s0x21fec using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x21fed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x10ff6

theorem gp0s0x21fee0 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (119/128)⟩, ⟨(15/2), (3809/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (119/128)⟩, ⟨(15/2), (3809/4096)⟩⟩) gp0s0x43fdc0 gp0s0x43fdc1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (119/128)⟩, ⟨(15/2), (3809/4096)⟩⟩)
          · convert gp0s0x43fdc0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fdc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fee0

theorem gp0s0x21fee1 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3809/4096)⟩, ⟨(15/2), (1905/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3809/4096)⟩, ⟨(15/2), (1905/2048)⟩⟩) gp0s0x43fdc2 gp0s0x43fdc3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3809/4096)⟩, ⟨(15/2), (1905/2048)⟩⟩)
          · convert gp0s0x43fdc2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fdc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fee1

theorem gp0s0x10ff70 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (119/128)⟩, ⟨(15/2), (1905/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (119/128)⟩, ⟨(15/2), (1905/2048)⟩⟩) gp0s0x21fee0 gp0s0x21fee1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (119/128)⟩, ⟨(15/2), (1905/2048)⟩⟩)
          · convert gp0s0x21fee0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x21fee1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x10ff70

theorem gp0s0x21fee2 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1905/2048)⟩, ⟨(15/2), (3811/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1905/2048)⟩, ⟨(15/2), (3811/4096)⟩⟩) gp0s0x43fdc4 gp0s0x43fdc5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1905/2048)⟩, ⟨(15/2), (3811/4096)⟩⟩)
          · convert gp0s0x43fdc4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fdc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fee2

theorem gp0s0x21fee3 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3811/4096)⟩, ⟨(15/2), (953/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3811/4096)⟩, ⟨(15/2), (953/1024)⟩⟩) gp0s0x43fdc6 gp0s0x43fdc7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3811/4096)⟩, ⟨(15/2), (953/1024)⟩⟩)
          · convert gp0s0x43fdc6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fdc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fee3

theorem gp0s0x10ff71 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1905/2048)⟩, ⟨(15/2), (953/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1905/2048)⟩, ⟨(15/2), (953/1024)⟩⟩) gp0s0x21fee2 gp0s0x21fee3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1905/2048)⟩, ⟨(15/2), (953/1024)⟩⟩)
          · convert gp0s0x21fee2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x21fee3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x10ff71

theorem gp0s0x87fb8 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (119/128)⟩, ⟨(15/2), (953/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (119/128)⟩, ⟨(15/2), (953/1024)⟩⟩) gp0s0x10ff70 gp0s0x10ff71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (119/128)⟩, ⟨(15/2), (953/1024)⟩⟩)
          · convert gp0s0x10ff70 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x10ff71 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x87fb8

theorem gp0s0x21fee4 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (953/1024)⟩, ⟨(15/2), (3813/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (953/1024)⟩, ⟨(15/2), (3813/4096)⟩⟩) gp0s0x43fdc8 gp0s0x43fdc9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (953/1024)⟩, ⟨(15/2), (3813/4096)⟩⟩)
          · convert gp0s0x43fdc8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fdc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fee4

theorem gp0s0x21fee5 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3813/4096)⟩, ⟨(15/2), (1907/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3813/4096)⟩, ⟨(15/2), (1907/2048)⟩⟩) gp0s0x43fdca gp0s0x43fdcb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3813/4096)⟩, ⟨(15/2), (1907/2048)⟩⟩)
          · convert gp0s0x43fdca using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fdcb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fee5

theorem gp0s0x10ff72 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (953/1024)⟩, ⟨(15/2), (1907/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (953/1024)⟩, ⟨(15/2), (1907/2048)⟩⟩) gp0s0x21fee4 gp0s0x21fee5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (953/1024)⟩, ⟨(15/2), (1907/2048)⟩⟩)
          · convert gp0s0x21fee4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x21fee5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x10ff72

end SqPack.T5.LC.K35_75_1
