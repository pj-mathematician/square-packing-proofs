import SqPack.T5.LF.K45_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K45_55_0.Bills0033
import SqPack.T5.LF.K45_55_0.Bills0034
import SqPack.T5.LF.K45_55_0.Bills0035
import SqPack.T5.LF.K45_55_0.Bills0036
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x14f0 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩) gp0s0x29e0 gp0s0x29e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert gp0s0x29e0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x29e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x14f0

theorem gp0s0xa78 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s0x14f0 gp0s0x14f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s0x14f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x14f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa78

theorem gp0s0xa796 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩) gp0s0x14f2c gp0s0x14f2d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩)
          · convert gp0s0x14f2c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x14f2d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa796

theorem gp0s0xa797 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x14f2e gp0s0x14f2f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x14f2e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x14f2f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa797

theorem gp0s0x53cb : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0xa796 gp0s0xa797
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xa796 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xa797 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x53cb

theorem gp0s0x29e5 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s0x53ca gp0s0x53cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x53ca using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x53cb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x29e5

theorem gp0s0x14f2 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s0x29e4 gp0s0x29e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (25/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x29e4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x29e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x14f2

theorem gp0s0x29e6 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (51/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (51/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s0x53cc gp0s0x53cd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (51/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x53cc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x53cd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x29e6

theorem gp0s0x29e7 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s0x53ce gp0s0x53cf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x53ce using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x53cf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x29e7

theorem gp0s0x14f3 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s0x29e6 gp0s0x29e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x29e6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x29e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x14f3

theorem gp0s0xa79 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s0x14f2 gp0s0x14f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x14f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x14f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa79

theorem gp0s0x53c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s0xa78 gp0s0xa79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xa78 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xa79 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x53c

theorem gp0s0xa7a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) gp0s0x14f4 gp0s0x14f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert gp0s0x14f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x14f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa7a

theorem gp0s0xa7bc : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩) gp0s0x14f78 gp0s0x14f79
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩)
          · convert gp0s0x14f78 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x14f79 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa7bc

theorem gp0s0xa7bd : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x14f7a gp0s0x14f7b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x14f7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x14f7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa7bd

theorem gp0s0x53de : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0xa7bc gp0s0xa7bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (27/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xa7bc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xa7bd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x53de

theorem gp0s0x53df5 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (109/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (109/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩) gp0s0xa7bea gp0s0xa7beb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (109/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xa7bea using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xa7beb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x53df5

theorem gp0s0x29efa : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (109/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (109/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x53df4 gp0s0x53df5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (109/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x53df4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x53df5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x29efa

theorem gp0s0x14f7d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (55/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (55/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x29efa gp0s0x29efb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (55/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x29efa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x29efb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x14f7d

theorem gp0s0xa7be : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (55/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (55/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x14f7c gp0s0x14f7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (55/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x14f7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x14f7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa7be

theorem gp0s0x53df : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0xa7be gp0s0xa7bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (27/64)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xa7be using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xa7bf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x53df

theorem gp0s0x29ef : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x53de gp0s0x53df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x53de using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x53df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x29ef

theorem gp0s0x14f7 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s0x29ee gp0s0x29ef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x29ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x29ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x14f7

theorem gp0s0xa7b : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s0x14f6 gp0s0x14f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x14f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x14f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xa7b

theorem gp0s0x53d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s0xa7a gp0s0xa7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xa7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xa7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x53d

end SqPack.T5.LF.K45_55_0
