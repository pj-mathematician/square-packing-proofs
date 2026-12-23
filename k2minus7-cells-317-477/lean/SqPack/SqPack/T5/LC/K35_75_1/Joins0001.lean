import SqPack.T5.LC.K35_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K35_75_1.Bills0003
import SqPack.T5.LC.K35_75_1.Bills0004
import SqPack.T5.LC.K35_75_1.Bills0005
import SqPack.T5.LC.K35_75_1.Bills0006
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x21e : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0x43c gp0s0x43d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0x43c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21e

theorem gp0s0x21f6 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp0s0x43ec gp0s0x43ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x43ec using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43ed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21f6

theorem gp0s0x10fb : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp0s0x21f6 gp0s0x21f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x21f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x21f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x10fb

theorem gp0s0x87d : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp0s0x10fa gp0s0x10fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x10fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x10fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x87d

theorem gp0s0x43e : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0x87c gp0s0x87d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x87c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x87d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x43e

theorem gp0s0x43fae : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp0s0x87f5c gp0s0x87f5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp0s0x87f5c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x87f5d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x43fae

theorem gp0s0x21fd7 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩) gp0s0x43fae gp0s0x43faf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x43fae using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43faf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fd7

theorem gp0s0x10feb : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp0s0x21fd6 gp0s0x21fd7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x21fd6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x21fd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x10feb

theorem gp0s0x87f5 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp0s0x10fea gp0s0x10feb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x10fea using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x10feb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x87f5

theorem gp0s0x43fa : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (61/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (61/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp0s0x87f4 gp0s0x87f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (61/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x87f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x87f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x43fa

theorem gp0s0x87f6 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩) gp0s0x10fec gp0s0x10fed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp0s0x10fec using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x10fed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x87f6

theorem gp0s0x87f7 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp0s0x10fee gp0s0x10fef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x10fee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x10fef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x87f7

theorem gp0s0x43fb : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp0s0x87f6 gp0s0x87f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x87f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x87f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x43fb

theorem gp0s0x21fd : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp0s0x43fa gp0s0x43fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x43fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fd

theorem gp0s0x10fe : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0x21fc gp0s0x21fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x21fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x21fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x10fe

theorem gp0s0x21fe5f : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (231/256)⟩, ⟨(15/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (231/256)⟩, ⟨(15/2), (29/32)⟩⟩) gp0s0x43fcbe gp0s0x43fcbf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (231/256)⟩, ⟨(15/2), (29/32)⟩⟩)
          · convert gp0s0x43fcbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fcbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fe5f

theorem gp0s0x10ff2f : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (231/256)⟩, ⟨(15/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (231/256)⟩, ⟨(15/2), (29/32)⟩⟩) gp0s0x21fe5e gp0s0x21fe5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (231/256)⟩, ⟨(15/2), (29/32)⟩⟩)
          · convert gp0s0x21fe5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x21fe5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x10ff2f

theorem gp0s0x87f97 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (115/128)⟩, ⟨(15/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (115/128)⟩, ⟨(15/2), (29/32)⟩⟩) gp0s0x10ff2e gp0s0x10ff2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (115/128)⟩, ⟨(15/2), (29/32)⟩⟩)
          · convert gp0s0x10ff2e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x10ff2f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x87f97

theorem gp0s0x43fcb : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (57/64)⟩, ⟨(15/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (57/64)⟩, ⟨(15/2), (29/32)⟩⟩) gp0s0x87f96 gp0s0x87f97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (57/64)⟩, ⟨(15/2), (29/32)⟩⟩)
          · convert gp0s0x87f96 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x87f97 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x43fcb

theorem gp0s0x21fe5 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩) gp0s0x43fca gp0s0x43fcb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩)
          · convert gp0s0x43fca using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fcb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fe5

theorem gp0s0x10ff2 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩) gp0s0x21fe4 gp0s0x21fe5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩)
          · convert gp0s0x21fe4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x21fe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x10ff2

theorem gp0s0x87f9 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩) gp0s0x10ff2 gp0s0x10ff3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩)
          · convert gp0s0x10ff2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x10ff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x87f9

theorem gp0s0x43fc : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩) gp0s0x87f8 gp0s0x87f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩)
          · convert gp0s0x87f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x87f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x43fc

theorem gp0s0x43fd4 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩⟩) gp0s0x87fa8 gp0s0x87fa9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩⟩)
          · convert gp0s0x87fa8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x87fa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x43fd4

theorem gp0s0x43fd5 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩⟩) gp0s0x87faa gp0s0x87fab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩⟩)
          · convert gp0s0x87faa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x87fab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x43fd5

end SqPack.T5.LC.K35_75_1
