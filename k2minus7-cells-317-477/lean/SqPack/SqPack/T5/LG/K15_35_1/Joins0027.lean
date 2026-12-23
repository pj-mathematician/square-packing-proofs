import SqPack.T5.LG.K15_35_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K15_35_1.Joins0026
import SqPack.T5.LG.K15_35_1.Bills0075
import SqPack.T5.LG.K15_35_1.Bills0076
import SqPack.T5.LG.K15_35_1.Bills0077
import SqPack.T5.LG.K15_35_1.Bills0078
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x3fe : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s0x7fc gp0s0x7fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x7fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3fe

theorem gp0s0x3ff95f : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (3967/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3967/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩) gp0s0x7ff2be gp0s0x7ff2bf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3967/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩)
          · convert gp0s0x7ff2be using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7ff2bf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3ff95f

theorem gp0s0x1ffcaf : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (1983/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1983/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩) gp0s0x3ff95e gp0s0x3ff95f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1983/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩)
          · convert gp0s0x3ff95e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3ff95f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1ffcaf

theorem gp0s0xffe57 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (991/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (991/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩) gp0s0x1ffcae gp0s0x1ffcaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (991/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩)
          · convert gp0s0x1ffcae using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1ffcaf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xffe57

theorem gp0s0x7ff2b : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (495/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (495/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩) gp0s0xffe56 gp0s0xffe57
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (495/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩)
          · convert gp0s0xffe56 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xffe57 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7ff2b

theorem gp0s0x3ff95 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩) gp0s0x7ff2a gp0s0x7ff2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩)
          · convert gp0s0x7ff2a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7ff2b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3ff95

theorem gp0s0x1ffca : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩) gp0s0x3ff94 gp0s0x3ff95
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩)
          · convert gp0s0x3ff94 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3ff95 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1ffca

theorem gp0s0xffe5 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) gp0s0x1ffca gp0s0x1ffcb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp0s0x1ffca using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1ffcb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xffe5

theorem gp0s0x7ff2 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) gp0s0xffe4 gp0s0xffe5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp0s0xffe4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xffe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7ff2

theorem gp0s0x3ff9 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s0x7ff2 gp0s0x7ff3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x7ff2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7ff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3ff9

theorem gp0s0x1ffc : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s0x3ff8 gp0s0x3ff9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x3ff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3ff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1ffc

theorem gp0s0x3ffb59 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (495/512)⟩, ⟨(3/2), (991/1024)⟩, ⟨(7/2), (113/128)⟩, ⟨(7/2), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (495/512)⟩, ⟨(3/2), (991/1024)⟩, ⟨(7/2), (113/128)⟩, ⟨(7/2), (57/64)⟩⟩) gp0s0x7ff6b2 gp0s0x7ff6b3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (495/512)⟩, ⟨(3/2), (991/1024)⟩, ⟨(7/2), (113/128)⟩, ⟨(7/2), (57/64)⟩⟩)
          · convert gp0s0x7ff6b2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7ff6b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3ffb59

theorem gp0s0x1ffdac : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (495/512)⟩, ⟨(3/2), (991/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (495/512)⟩, ⟨(3/2), (991/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩) gp0s0x3ffb58 gp0s0x3ffb59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (495/512)⟩, ⟨(3/2), (991/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩)
          · convert gp0s0x3ffb58 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3ffb59 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1ffdac

theorem gp0s0xffed6 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (495/512)⟩, ⟨(3/2), (991/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (495/512)⟩, ⟨(3/2), (991/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩) gp0s0x1ffdac gp0s0x1ffdad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (495/512)⟩, ⟨(3/2), (991/1024)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩)
          · convert gp0s0x1ffdac using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1ffdad using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xffed6

theorem gp0s0x3ffb5d : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (991/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (113/128)⟩, ⟨(7/2), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (991/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (113/128)⟩, ⟨(7/2), (57/64)⟩⟩) gp0s0x7ff6ba gp0s0x7ff6bb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (991/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (113/128)⟩, ⟨(7/2), (57/64)⟩⟩)
          · convert gp0s0x7ff6ba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7ff6bb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3ffb5d

theorem gp0s0x1ffdae : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (991/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (991/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩) gp0s0x3ffb5c gp0s0x3ffb5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (991/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (57/64)⟩⟩)
          · convert gp0s0x3ffb5c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3ffb5d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1ffdae

theorem gp0s0xffed7 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (991/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (991/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩) gp0s0x1ffdae gp0s0x1ffdaf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (991/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩)
          · convert gp0s0x1ffdae using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1ffdaf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xffed7

theorem gp0s0x7ff6b : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (495/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (495/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩) gp0s0xffed6 gp0s0xffed7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (495/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩)
          · convert gp0s0xffed6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xffed7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7ff6b

theorem gp0s0x3ffb5 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩) gp0s0x7ff6a gp0s0x7ff6b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (247/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩)
          · convert gp0s0x7ff6a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7ff6b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3ffb5

theorem gp0s0x1ffda : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩) gp0s0x3ffb4 gp0s0x3ffb5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩)
          · convert gp0s0x3ffb4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3ffb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1ffda

theorem gp0s0xffed : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) gp0s0x1ffda gp0s0x1ffdb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (123/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp0s0x1ffda using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1ffdb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xffed

theorem gp0s0x7ff6 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) gp0s0xffec gp0s0xffed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert gp0s0xffec using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xffed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7ff6

theorem gp0s0x3ffb : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s0x7ff6 gp0s0x7ff7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x7ff6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7ff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3ffb

theorem gp0s0x1ffd : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s0x3ffa gp0s0x3ffb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x3ffa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3ffb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1ffd

theorem gp0s0xffe : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp0s0x1ffc gp0s0x1ffd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp0s0x1ffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xffe

end SqPack.T5.LG.K15_35_1
