import SqPack.T5.LG.K15_35_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K15_35_1.Bills0022
import SqPack.T5.LG.K15_35_1.Bills0023
import SqPack.T5.LG.K15_35_1.Bills0024
import SqPack.T5.LG.K15_35_1.Bills0025
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x2bdc : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩) gp0s0x57b8 gp0s0x57b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩)
          · convert gp0s0x57b8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x57b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2bdc

theorem gp0s0x15ee : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x2bdc gp0s0x2bdd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x2bdc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2bdd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x15ee

theorem gp0s0x2bde6 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩) gp0s0x57bcc gp0s0x57bcd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩)
          · convert gp0s0x57bcc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x57bcd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2bde6

theorem gp0s0x15ef3 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x2bde6 gp0s0x2bde7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x2bde6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2bde7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x15ef3

theorem gp0s0xaf79 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x15ef2 gp0s0x15ef3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x15ef2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x15ef3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xaf79

theorem gp0s0x57bc : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0xaf78 gp0s0xaf79
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0xaf78 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xaf79 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x57bc

theorem gp0s0x2bded : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩) gp0s0x57bda gp0s0x57bdb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩)
          · convert gp0s0x57bda using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x57bdb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2bded

theorem gp0s0x15ef6 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩) gp0s0x2bdec gp0s0x2bded
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩)
          · convert gp0s0x2bdec using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2bded using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x15ef6

theorem gp0s0x2bdef9 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), (4025/4096)⟩, ⟨(3/2), (2013/2048)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (4025/4096)⟩, ⟨(3/2), (2013/2048)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x57bdf2 gp0s0x57bdf3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (4025/4096)⟩, ⟨(3/2), (2013/2048)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x57bdf2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x57bdf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2bdef9

theorem gp0s0x15ef7c : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (2013/2048)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (2013/2048)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x2bdef8 gp0s0x2bdef9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (2013/2048)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x2bdef8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2bdef9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x15ef7c

theorem gp0s0x2bdefa : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), (2013/2048)⟩, ⟨(3/2), (4027/4096)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (2013/2048)⟩, ⟨(3/2), (4027/4096)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x57bdf4 gp0s0x57bdf5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (2013/2048)⟩, ⟨(3/2), (4027/4096)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x57bdf4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x57bdf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2bdefa

theorem gp0s0x2bdefb : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), (4027/4096)⟩, ⟨(3/2), (1007/1024)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (4027/4096)⟩, ⟨(3/2), (1007/1024)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x57bdf6 gp0s0x57bdf7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (4027/4096)⟩, ⟨(3/2), (1007/1024)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x57bdf6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x57bdf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2bdefb

theorem gp0s0x15ef7d : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), (2013/2048)⟩, ⟨(3/2), (1007/1024)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (2013/2048)⟩, ⟨(3/2), (1007/1024)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x2bdefa gp0s0x2bdefb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (2013/2048)⟩, ⟨(3/2), (1007/1024)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x2bdefa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2bdefb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x15ef7d

theorem gp0s0xaf7be : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (1007/1024)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (1007/1024)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x15ef7c gp0s0x15ef7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (1007/1024)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x15ef7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x15ef7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xaf7be

theorem gp0s0x57bdf : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0xaf7be gp0s0xaf7bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0xaf7be using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xaf7bf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x57bdf

theorem gp0s0x2bdef : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x57bde gp0s0x57bdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x57bde using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x57bdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2bdef

theorem gp0s0x15ef7 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x2bdee gp0s0x2bdef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x2bdee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2bdef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x15ef7

theorem gp0s0xaf7b : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x15ef6 gp0s0x15ef7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x15ef6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x15ef7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xaf7b

theorem gp0s0x57bd : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0xaf7a gp0s0xaf7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0xaf7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xaf7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x57bd

theorem gp0s0x2bde : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) gp0s0x57bc gp0s0x57bd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp0s0x57bc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x57bd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2bde

theorem gp0s0x2bdf0b : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(7/2), (215/256)⟩, ⟨(7/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(7/2), (215/256)⟩, ⟨(7/2), (27/32)⟩⟩) gp0s0x57be16 gp0s0x57be17
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(7/2), (215/256)⟩, ⟨(7/2), (27/32)⟩⟩)
          · convert gp0s0x57be16 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x57be17 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2bdf0b

theorem gp0s0x15ef85 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(7/2), (107/128)⟩, ⟨(7/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(7/2), (107/128)⟩, ⟨(7/2), (27/32)⟩⟩) gp0s0x2bdf0a gp0s0x2bdf0b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(7/2), (107/128)⟩, ⟨(7/2), (27/32)⟩⟩)
          · convert gp0s0x2bdf0a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2bdf0b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x15ef85

theorem gp0s0xaf7c2 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩⟩) gp0s0x15ef84 gp0s0x15ef85
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩⟩)
          · convert gp0s0x15ef84 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x15ef85 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xaf7c2

theorem gp0s0x57be1 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩⟩) gp0s0xaf7c2 gp0s0xaf7c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩⟩)
          · convert gp0s0xaf7c2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xaf7c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x57be1

theorem gp0s0x2bdf0 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩) gp0s0x57be0 gp0s0x57be1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩)
          · convert gp0s0x57be0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x57be1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2bdf0

end SqPack.T5.LG.K15_35_1
