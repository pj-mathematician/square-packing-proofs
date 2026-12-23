import SqPack.T5.LC.K35_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K35_75_1.Bills0047
import SqPack.T5.LC.K35_75_1.Joins0016
import SqPack.T5.LC.K35_75_1.Bills0048
import SqPack.T5.LC.K35_75_1.Bills0049
import SqPack.T5.LC.K35_75_1.Bills0050
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x15b : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp0s0x2b6 gp0s0x2b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp0s0x2b6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x15b

theorem gp0s0xad : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp0s0x15a gp0s0x15b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp0s0x15a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x15b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xad

theorem gp0s0x56 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp0s0xac gp0s0xad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp0s0xac using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xad using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x56

theorem gp0s0x573 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0xae6 gp0s0xae7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0xae6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xae7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x573

theorem gp0s0x2b9 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0x572 gp0s0x573
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0x572 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x573 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2b9

theorem gp0s0x15c : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0x2b8 gp0s0x2b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0x2b8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x15c

theorem gp0s0x2bb : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0x576 gp0s0x577
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x576 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x577 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2bb

theorem gp0s0x15d : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0x2ba gp0s0x2bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x2ba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2bb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x15d

theorem gp0s0xae : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp0s0x15c gp0s0x15d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x15c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x15d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xae

theorem gp0s0x579 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0xaf2 gp0s0xaf3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0xaf2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xaf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x579

theorem gp0s0x2bc : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp0s0x578 gp0s0x579
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp0s0x578 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x579 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2bc

theorem gp0s0x2bd : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp0s0x57a gp0s0x57b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x57a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x57b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2bd

theorem gp0s0x15e : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp0s0x2bc gp0s0x2bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp0s0x2bc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2bd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x15e

theorem gp0s0x2beddf : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3447/4096)⟩, ⟨(15/2), (431/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3447/4096)⟩, ⟨(15/2), (431/512)⟩⟩) gp0s0x57dbbe gp0s0x57dbbf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3447/4096)⟩, ⟨(15/2), (431/512)⟩⟩)
          · convert gp0s0x57dbbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x57dbbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2beddf

theorem gp0s0x15f6ef : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3447/4096)⟩, ⟨(15/2), (431/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3447/4096)⟩, ⟨(15/2), (431/512)⟩⟩) gp0s0x2bedde gp0s0x2beddf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3447/4096)⟩, ⟨(15/2), (431/512)⟩⟩)
          · convert gp0s0x2bedde using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2beddf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x15f6ef

theorem gp0s0xafb77 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1723/2048)⟩, ⟨(15/2), (431/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1723/2048)⟩, ⟨(15/2), (431/512)⟩⟩) gp0s0x15f6ee gp0s0x15f6ef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1723/2048)⟩, ⟨(15/2), (431/512)⟩⟩)
          · convert gp0s0x15f6ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x15f6ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xafb77

theorem gp0s0x57dbb : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (861/1024)⟩, ⟨(15/2), (431/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (861/1024)⟩, ⟨(15/2), (431/512)⟩⟩) gp0s0xafb76 gp0s0xafb77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (861/1024)⟩, ⟨(15/2), (431/512)⟩⟩)
          · convert gp0s0xafb76 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xafb77 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x57dbb

theorem gp0s0x2bedd : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (215/256)⟩, ⟨(15/2), (431/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (215/256)⟩, ⟨(15/2), (431/512)⟩⟩) gp0s0x57dba gp0s0x57dbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (215/256)⟩, ⟨(15/2), (431/512)⟩⟩)
          · convert gp0s0x57dba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x57dbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2bedd

theorem gp0s0x15f6e : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (215/256)⟩, ⟨(15/2), (431/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (215/256)⟩, ⟨(15/2), (431/512)⟩⟩) gp0s0x2bedc gp0s0x2bedd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (215/256)⟩, ⟨(15/2), (431/512)⟩⟩)
          · convert gp0s0x2bedc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2bedd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x15f6e

theorem gp0s0x2bede : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (431/512)⟩, ⟨(15/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (431/512)⟩, ⟨(15/2), (27/32)⟩⟩) gp0s0x57dbc gp0s0x57dbd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (431/512)⟩, ⟨(15/2), (27/32)⟩⟩)
          · convert gp0s0x57dbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x57dbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2bede

theorem gp0s0x2bedf : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (431/512)⟩, ⟨(15/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (431/512)⟩, ⟨(15/2), (27/32)⟩⟩) gp0s0x57dbe gp0s0x57dbf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (431/512)⟩, ⟨(15/2), (27/32)⟩⟩)
          · convert gp0s0x57dbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x57dbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2bedf

theorem gp0s0x15f6f : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (431/512)⟩, ⟨(15/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (431/512)⟩, ⟨(15/2), (27/32)⟩⟩) gp0s0x2bede gp0s0x2bedf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (431/512)⟩, ⟨(15/2), (27/32)⟩⟩)
          · convert gp0s0x2bede using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2bedf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x15f6f

theorem gp0s0xafb7 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (215/256)⟩, ⟨(15/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (215/256)⟩, ⟨(15/2), (27/32)⟩⟩) gp0s0x15f6e gp0s0x15f6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (215/256)⟩, ⟨(15/2), (27/32)⟩⟩)
          · convert gp0s0x15f6e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x15f6f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xafb7

theorem gp0s0x57db : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (107/128)⟩, ⟨(15/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (107/128)⟩, ⟨(15/2), (27/32)⟩⟩) gp0s0xafb6 gp0s0xafb7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (107/128)⟩, ⟨(15/2), (27/32)⟩⟩)
          · convert gp0s0xafb6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xafb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x57db

theorem gp0s0x2bed : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (53/64)⟩, ⟨(15/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (53/64)⟩, ⟨(15/2), (27/32)⟩⟩) gp0s0x57da gp0s0x57db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (53/64)⟩, ⟨(15/2), (27/32)⟩⟩)
          · convert gp0s0x57da using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x57db using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2bed

end SqPack.T5.LC.K35_75_1
