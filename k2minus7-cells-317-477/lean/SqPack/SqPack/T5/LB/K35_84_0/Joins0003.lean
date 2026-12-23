import SqPack.T5.LB.K35_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K35_84_0.Joins0002
import SqPack.T5.LB.K35_84_0.Bills0009
import SqPack.T5.LB.K35_84_0.Bills0008
import SqPack.T5.LB.K35_84_0.Bills0007
import SqPack.T5.LB.K35_84_0.Bills0010
import SqPack.T5.LB.K35_84_0.Bills0011
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x46ed : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩) gp2s0x8dda gp2s0x8ddb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩)
          · convert gp2s0x8dda using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8ddb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x46ed

theorem gp2s0x2376 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩) gp2s0x46ec gp2s0x46ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩)
          · convert gp2s0x46ec using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x46ed using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2376

theorem gp2s0x46ee : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩) gp2s0x8ddc gp2s0x8ddd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩)
          · convert gp2s0x8ddc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8ddd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x46ee

theorem gp2s0x46ef : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩) gp2s0x8dde gp2s0x8ddf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩)
          · convert gp2s0x8dde using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8ddf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x46ef

theorem gp2s0x2377 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩) gp2s0x46ee gp2s0x46ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩)
          · convert gp2s0x46ee using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x46ef using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2377

theorem gp2s0x11bb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩) gp2s0x2376 gp2s0x2377
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩)
          · convert gp2s0x2376 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2377 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11bb

theorem gp2s0x8dd : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩) gp2s0x11ba gp2s0x11bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩)
          · convert gp2s0x11ba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11bb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8dd

theorem gp2s0x46e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩) gp2s0x8dc gp2s0x8dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩)
          · convert gp2s0x8dc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8dd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x46e

theorem gp2s0x46f8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩⟩) gp2s0x8df0 gp2s0x8df1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩⟩)
          · convert gp2s0x8df0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8df1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x46f8

theorem gp2s0x46f9 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩⟩) gp2s0x8df2 gp2s0x8df3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩⟩)
          · convert gp2s0x8df2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8df3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x46f9

theorem gp2s0x237c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩⟩) gp2s0x46f8 gp2s0x46f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-51/64)⟩⟩)
          · convert gp2s0x46f8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x46f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x237c

theorem gp2s0x46fa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩⟩) gp2s0x8df4 gp2s0x8df5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩⟩)
          · convert gp2s0x8df4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8df5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x46fa

theorem gp2s0x46fb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩⟩) gp2s0x8df6 gp2s0x8df7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩⟩)
          · convert gp2s0x8df6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8df7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x46fb

theorem gp2s0x237d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩⟩) gp2s0x46fa gp2s0x46fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩⟩)
          · convert gp2s0x46fa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x46fb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x237d

theorem gp2s0x11be : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩⟩) gp2s0x237c gp2s0x237d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩⟩)
          · convert gp2s0x237c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x237d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11be

theorem gp2s0x8dfc : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-49/64)⟩⟩) gp2s0x11bf8 gp2s0x11bf9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-49/64)⟩⟩)
          · convert gp2s0x11bf8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11bf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8dfc

theorem gp2s0x8dfd : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-49/64)⟩⟩) gp2s0x11bfa gp2s0x11bfb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-49/64)⟩⟩)
          · convert gp2s0x11bfa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11bfb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8dfd

theorem gp2s0x46fe : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-49/64)⟩⟩) gp2s0x8dfc gp2s0x8dfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-49/64)⟩⟩)
          · convert gp2s0x8dfc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8dfd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x46fe

theorem gp2s0x11bfe : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-49/64)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-49/64)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s0x237fc gp2s0x237fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(17/2), (-49/64)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s0x237fc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x237fd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11bfe

theorem gp2s0x8dff : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-49/64)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-49/64)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s0x11bfe gp2s0x11bff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-49/64)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s0x11bfe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11bff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8dff

theorem gp2s0x46ff : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-49/64)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-49/64)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s0x8dfe gp2s0x8dff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-49/64)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s0x8dfe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8dff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x46ff

theorem gp2s0x237f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s0x46fe gp2s0x46ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s0x46fe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x46ff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x237f

theorem gp2s0x11bf : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s0x237e gp2s0x237f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-25/32)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s0x237e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x237f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11bf

theorem gp2s0x8df : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s0x11be gp2s0x11bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s0x11be using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11bf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8df

theorem gp2s0x46f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s0x8de gp2s0x8df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s0x8de using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8df using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x46f

end SqPack.T5.LB.K35_84_0
