import SqPack.T5.LA.K54_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K54_85_1.Bills0005
import SqPack.T5.LA.K54_85_1.Joins0001
import SqPack.T5.LA.K54_85_1.Bills0006
import SqPack.T5.LA.K54_85_1.Bills0007
import SqPack.T5.LA.K54_85_1.Bills0008
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K54_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp3s0x2e : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) gp3s0x5c gp3s0x5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert gp3s0x5c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x2e

theorem gp3s0x5e : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) gp3s0xbc gp3s0xbd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert gp3s0xbc using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xbd using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x5e

theorem gp3s0x2f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) gp3s0x5e gp3s0x5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp3s0x5e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x2f

theorem gp3s0x17 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp3s0x2e gp3s0x2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp3s0x2e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x17

theorem gp3s0xb : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp3s0x16 gp3s0x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp3s0x16 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xb

theorem gp3s0x5 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp3s0xa gp3s0xb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp3s0xa using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xb using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x5

theorem gp3s0x2 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) gp3s0x4 gp3s0x5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert gp3s0x4 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x2

theorem gp3s0xcc : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) gp3s0x198 gp3s0x199
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert gp3s0x198 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x199 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xcc

theorem gp3s0x66 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp3s0xcc gp3s0xcd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp3s0xcc using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xcd using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x66

theorem gp3s0xce : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) gp3s0x19c gp3s0x19d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert gp3s0x19c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x19d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xce

theorem gp3s0x67 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp3s0xce gp3s0xcf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp3s0xce using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xcf using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x67

theorem gp3s0x33 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp3s0x66 gp3s0x67
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp3s0x66 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x33

theorem gp3s0x19 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp3s0x32 gp3s0x33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp3s0x32 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x19

theorem gp3s0xc : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp3s0x18 gp3s0x19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp3s0x18 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xc

theorem gp3s0xdc : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) gp3s0x1b8 gp3s0x1b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert gp3s0x1b8 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xdc

theorem gp3s0x6e : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp3s0xdc gp3s0xdd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp3s0xdc using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xdd using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x6e

theorem gp3s0xde : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp3s0x1bc gp3s0x1bd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp3s0x1bc using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1bd using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xde

theorem gp3s0x6f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp3s0xde gp3s0xdf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp3s0xde using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xdf using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x6f

theorem gp3s0x37 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp3s0x6e gp3s0x6f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp3s0x6e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x37

theorem gp3s0x1b : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp3s0x36 gp3s0x37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp3s0x36 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1b

theorem gp3s0xd : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp3s0x1a gp3s0x1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp3s0x1a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xd

theorem gp3s0x6 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) gp3s0xc gp3s0xd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert gp3s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x6

theorem gp3s0x1c : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp3s0x38 gp3s0x39
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x38 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1c

theorem gp3s0x1d : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp3s0x3a gp3s0x3b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x3a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1d

theorem gp3s0xe : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp3s0x1c gp3s0x1d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x1c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xe

end SqPack.T5.LA.K54_85_1
