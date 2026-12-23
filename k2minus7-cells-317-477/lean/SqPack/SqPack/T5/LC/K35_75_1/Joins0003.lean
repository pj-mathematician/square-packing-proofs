import SqPack.T5.LC.K35_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K35_75_1.Bills0009
import SqPack.T5.LC.K35_75_1.Joins0002
import SqPack.T5.LC.K35_75_1.Bills0010
import SqPack.T5.LC.K35_75_1.Bills0011
import SqPack.T5.LC.K35_75_1.Bills0012
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x21fecd : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3789/4096)⟩, ⟨(15/2), (1895/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3789/4096)⟩, ⟨(15/2), (1895/2048)⟩⟩) gp0s0x43fd9a gp0s0x43fd9b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3789/4096)⟩, ⟨(15/2), (1895/2048)⟩⟩)
          · convert gp0s0x43fd9a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fd9b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fecd

theorem gp0s0x10ff66 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (947/1024)⟩, ⟨(15/2), (1895/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (947/1024)⟩, ⟨(15/2), (1895/2048)⟩⟩) gp0s0x21fecc gp0s0x21fecd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (947/1024)⟩, ⟨(15/2), (1895/2048)⟩⟩)
          · convert gp0s0x21fecc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x21fecd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x10ff66

theorem gp0s0x21fece : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1895/2048)⟩, ⟨(15/2), (3791/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1895/2048)⟩, ⟨(15/2), (3791/4096)⟩⟩) gp0s0x43fd9c gp0s0x43fd9d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1895/2048)⟩, ⟨(15/2), (3791/4096)⟩⟩)
          · convert gp0s0x43fd9c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fd9d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fece

theorem gp0s0x21fecf : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3791/4096)⟩, ⟨(15/2), (237/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3791/4096)⟩, ⟨(15/2), (237/256)⟩⟩) gp0s0x43fd9e gp0s0x43fd9f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3791/4096)⟩, ⟨(15/2), (237/256)⟩⟩)
          · convert gp0s0x43fd9e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fd9f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fecf

theorem gp0s0x10ff67 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1895/2048)⟩, ⟨(15/2), (237/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1895/2048)⟩, ⟨(15/2), (237/256)⟩⟩) gp0s0x21fece gp0s0x21fecf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1895/2048)⟩, ⟨(15/2), (237/256)⟩⟩)
          · convert gp0s0x21fece using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x21fecf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x10ff67

theorem gp0s0x87fb3 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (947/1024)⟩, ⟨(15/2), (237/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (947/1024)⟩, ⟨(15/2), (237/256)⟩⟩) gp0s0x10ff66 gp0s0x10ff67
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (947/1024)⟩, ⟨(15/2), (237/256)⟩⟩)
          · convert gp0s0x10ff66 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x10ff67 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x87fb3

theorem gp0s0x43fd9 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (473/512)⟩, ⟨(15/2), (237/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (473/512)⟩, ⟨(15/2), (237/256)⟩⟩) gp0s0x87fb2 gp0s0x87fb3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (473/512)⟩, ⟨(15/2), (237/256)⟩⟩)
          · convert gp0s0x87fb2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x87fb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x43fd9

theorem gp0s0x21fec : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (59/64)⟩, ⟨(15/2), (237/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (59/64)⟩, ⟨(15/2), (237/256)⟩⟩) gp0s0x43fd8 gp0s0x43fd9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (59/64)⟩, ⟨(15/2), (237/256)⟩⟩)
          · convert gp0s0x43fd8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fec

theorem gp0s0x21fed0 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (237/256)⟩, ⟨(15/2), (3793/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (237/256)⟩, ⟨(15/2), (3793/4096)⟩⟩) gp0s0x43fda0 gp0s0x43fda1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (237/256)⟩, ⟨(15/2), (3793/4096)⟩⟩)
          · convert gp0s0x43fda0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fda1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fed0

theorem gp0s0x21fed1 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3793/4096)⟩, ⟨(15/2), (1897/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3793/4096)⟩, ⟨(15/2), (1897/2048)⟩⟩) gp0s0x43fda2 gp0s0x43fda3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3793/4096)⟩, ⟨(15/2), (1897/2048)⟩⟩)
          · convert gp0s0x43fda2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fda3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fed1

theorem gp0s0x10ff68 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (237/256)⟩, ⟨(15/2), (1897/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (237/256)⟩, ⟨(15/2), (1897/2048)⟩⟩) gp0s0x21fed0 gp0s0x21fed1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (237/256)⟩, ⟨(15/2), (1897/2048)⟩⟩)
          · convert gp0s0x21fed0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x21fed1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x10ff68

theorem gp0s0x21fed2 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1897/2048)⟩, ⟨(15/2), (3795/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1897/2048)⟩, ⟨(15/2), (3795/4096)⟩⟩) gp0s0x43fda4 gp0s0x43fda5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1897/2048)⟩, ⟨(15/2), (3795/4096)⟩⟩)
          · convert gp0s0x43fda4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fda5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fed2

theorem gp0s0x21fed3 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3795/4096)⟩, ⟨(15/2), (949/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3795/4096)⟩, ⟨(15/2), (949/1024)⟩⟩) gp0s0x43fda6 gp0s0x43fda7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3795/4096)⟩, ⟨(15/2), (949/1024)⟩⟩)
          · convert gp0s0x43fda6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fda7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fed3

theorem gp0s0x10ff69 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1897/2048)⟩, ⟨(15/2), (949/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1897/2048)⟩, ⟨(15/2), (949/1024)⟩⟩) gp0s0x21fed2 gp0s0x21fed3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1897/2048)⟩, ⟨(15/2), (949/1024)⟩⟩)
          · convert gp0s0x21fed2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x21fed3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x10ff69

theorem gp0s0x87fb4 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (237/256)⟩, ⟨(15/2), (949/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (237/256)⟩, ⟨(15/2), (949/1024)⟩⟩) gp0s0x10ff68 gp0s0x10ff69
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (237/256)⟩, ⟨(15/2), (949/1024)⟩⟩)
          · convert gp0s0x10ff68 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x10ff69 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x87fb4

theorem gp0s0x21fed4 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (949/1024)⟩, ⟨(15/2), (3797/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (949/1024)⟩, ⟨(15/2), (3797/4096)⟩⟩) gp0s0x43fda8 gp0s0x43fda9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (949/1024)⟩, ⟨(15/2), (3797/4096)⟩⟩)
          · convert gp0s0x43fda8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fda9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fed4

theorem gp0s0x21fed5 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3797/4096)⟩, ⟨(15/2), (1899/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3797/4096)⟩, ⟨(15/2), (1899/2048)⟩⟩) gp0s0x43fdaa gp0s0x43fdab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3797/4096)⟩, ⟨(15/2), (1899/2048)⟩⟩)
          · convert gp0s0x43fdaa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fdab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fed5

theorem gp0s0x10ff6a : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (949/1024)⟩, ⟨(15/2), (1899/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (949/1024)⟩, ⟨(15/2), (1899/2048)⟩⟩) gp0s0x21fed4 gp0s0x21fed5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (949/1024)⟩, ⟨(15/2), (1899/2048)⟩⟩)
          · convert gp0s0x21fed4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x21fed5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x10ff6a

theorem gp0s0x21fed6 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1899/2048)⟩, ⟨(15/2), (3799/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1899/2048)⟩, ⟨(15/2), (3799/4096)⟩⟩) gp0s0x43fdac gp0s0x43fdad
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1899/2048)⟩, ⟨(15/2), (3799/4096)⟩⟩)
          · convert gp0s0x43fdac using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fdad using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fed6

theorem gp0s0x21fed7 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3799/4096)⟩, ⟨(15/2), (475/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3799/4096)⟩, ⟨(15/2), (475/512)⟩⟩) gp0s0x43fdae gp0s0x43fdaf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3799/4096)⟩, ⟨(15/2), (475/512)⟩⟩)
          · convert gp0s0x43fdae using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fdaf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fed7

theorem gp0s0x10ff6b : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1899/2048)⟩, ⟨(15/2), (475/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1899/2048)⟩, ⟨(15/2), (475/512)⟩⟩) gp0s0x21fed6 gp0s0x21fed7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1899/2048)⟩, ⟨(15/2), (475/512)⟩⟩)
          · convert gp0s0x21fed6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x21fed7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x10ff6b

theorem gp0s0x87fb5 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (949/1024)⟩, ⟨(15/2), (475/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (949/1024)⟩, ⟨(15/2), (475/512)⟩⟩) gp0s0x10ff6a gp0s0x10ff6b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (949/1024)⟩, ⟨(15/2), (475/512)⟩⟩)
          · convert gp0s0x10ff6a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x10ff6b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x87fb5

theorem gp0s0x43fda : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (237/256)⟩, ⟨(15/2), (475/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (237/256)⟩, ⟨(15/2), (475/512)⟩⟩) gp0s0x87fb4 gp0s0x87fb5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (237/256)⟩, ⟨(15/2), (475/512)⟩⟩)
          · convert gp0s0x87fb4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x87fb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x43fda

theorem gp0s0x21fed8 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (475/512)⟩, ⟨(15/2), (3801/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (475/512)⟩, ⟨(15/2), (3801/4096)⟩⟩) gp0s0x43fdb0 gp0s0x43fdb1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (475/512)⟩, ⟨(15/2), (3801/4096)⟩⟩)
          · convert gp0s0x43fdb0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fdb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fed8

theorem gp0s0x21fed9 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3801/4096)⟩, ⟨(15/2), (1901/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3801/4096)⟩, ⟨(15/2), (1901/2048)⟩⟩) gp0s0x43fdb2 gp0s0x43fdb3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3801/4096)⟩, ⟨(15/2), (1901/2048)⟩⟩)
          · convert gp0s0x43fdb2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fdb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fed9

end SqPack.T5.LC.K35_75_1
