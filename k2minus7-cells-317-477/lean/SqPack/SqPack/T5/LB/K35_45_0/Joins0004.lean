import SqPack.T5.LB.K35_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K35_45_0.Bills0012
import SqPack.T5.LB.K35_45_0.Joins0003
import SqPack.T5.LB.K35_45_0.Bills0011
import SqPack.T5.LB.K35_45_0.Bills0013
import SqPack.T5.LB.K35_45_0.Bills0014
import SqPack.T5.LB.K35_45_0.Bills0015
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x472f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp0s0x8e5e gp0s0x8e5f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x8e5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x8e5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x472f

theorem gp0s0x2397 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp0s0x472e gp0s0x472f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x472e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x472f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2397

theorem gp0s0x11cb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s0x2396 gp0s0x2397
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x2396 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2397 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x11cb

theorem gp0s0x8e5 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s0x11ca gp0s0x11cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x11ca using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x11cb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x8e5

theorem gp0s0x472 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s0x8e4 gp0s0x8e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x8e4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x8e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x472

theorem gp0s0x8e6e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩) gp0s0x11cdc gp0s0x11cdd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩)
          · convert gp0s0x11cdc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x11cdd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x8e6e

theorem gp0s0x8e6f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp0s0x11cde gp0s0x11cdf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x11cde using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x11cdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x8e6f

theorem gp0s0x4737 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp0s0x8e6e gp0s0x8e6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x8e6e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x8e6f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4737

theorem gp0s0x239b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s0x4736 gp0s0x4737
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x4736 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4737 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x239b

theorem gp0s0x11cd : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s0x239a gp0s0x239b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x239a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x239b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x11cd

theorem gp0s0x8e6 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s0x11cc gp0s0x11cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x11cc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x11cd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x8e6

theorem gp0s0x239e5f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (1007/1024)⟩, ⟨(9/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (1007/1024)⟩, ⟨(9/2), (63/64)⟩⟩) gp0s0x473cbe gp0s0x473cbf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (1007/1024)⟩, ⟨(9/2), (63/64)⟩⟩)
          · convert gp0s0x473cbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x473cbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x239e5f

theorem gp0s0x11cf2f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (1007/1024)⟩, ⟨(9/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (1007/1024)⟩, ⟨(9/2), (63/64)⟩⟩) gp0s0x239e5e gp0s0x239e5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (1007/1024)⟩, ⟨(9/2), (63/64)⟩⟩)
          · convert gp0s0x239e5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x239e5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x11cf2f

theorem gp0s0x8e797 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (503/512)⟩, ⟨(9/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (503/512)⟩, ⟨(9/2), (63/64)⟩⟩) gp0s0x11cf2e gp0s0x11cf2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (503/512)⟩, ⟨(9/2), (63/64)⟩⟩)
          · convert gp0s0x11cf2e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x11cf2f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x8e797

theorem gp0s0x473cb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(9/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(9/2), (63/64)⟩⟩) gp0s0x8e796 gp0s0x8e797
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(9/2), (63/64)⟩⟩)
          · convert gp0s0x8e796 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x8e797 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x473cb

theorem gp0s0x239e5 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩⟩) gp0s0x473ca gp0s0x473cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩⟩)
          · convert gp0s0x473ca using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x473cb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x239e5

theorem gp0s0x11cf2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩) gp0s0x239e4 gp0s0x239e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩)
          · convert gp0s0x239e4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x239e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x11cf2

theorem gp0s0x473cc : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (153/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (153/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩) gp0s0x8e798 gp0s0x8e799
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (153/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩)
          · convert gp0s0x8e798 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x8e799 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x473cc

theorem gp0s0x473cd : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (153/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (153/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp0s0x8e79a gp0s0x8e79b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (153/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x8e79a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x8e79b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x473cd

theorem gp0s0x239e6 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (153/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (153/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp0s0x473cc gp0s0x473cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (153/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x473cc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x473cd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x239e6

theorem gp0s0x8e79c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (307/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (307/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩) gp0s0x11cf38 gp0s0x11cf39
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (307/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩)
          · convert gp0s0x11cf38 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x11cf39 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x8e79c

theorem gp0s0x8e79d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (307/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (307/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp0s0x11cf3a gp0s0x11cf3b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (307/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x11cf3a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x11cf3b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x8e79d

theorem gp0s0x473ce : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (307/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (307/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp0s0x8e79c gp0s0x8e79d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (153/256)⟩, ⟨(7/2), (307/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x8e79c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x8e79d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x473ce

theorem gp0s0x11cf3e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (307/512)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (307/512)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩) gp0s0x239e7c gp0s0x239e7d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (307/512)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩)
          · convert gp0s0x239e7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x239e7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x11cf3e

theorem gp0s0x11cf3f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (307/512)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (307/512)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩⟩) gp0s0x239e7e gp0s0x239e7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (307/512)⟩, ⟨(7/2), (77/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x239e7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x239e7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x11cf3f

end SqPack.T5.LB.K35_45_0
