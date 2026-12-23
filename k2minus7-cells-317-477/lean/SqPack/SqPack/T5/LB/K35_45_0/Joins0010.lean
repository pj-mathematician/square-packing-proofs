import SqPack.T5.LB.K35_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K35_45_0.Bills0028
import SqPack.T5.LB.K35_45_0.Joins0009
import SqPack.T5.LB.K35_45_0.Bills0029
import SqPack.T5.LB.K35_45_0.Bills0030
import SqPack.T5.LB.K35_45_0.Bills0031
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x12f1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) gp0s0x25e2 gp0s0x25e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp0s0x25e2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x25e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x12f1

theorem gp0s0x978 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) gp0s0x12f0 gp0s0x12f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp0s0x12f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x12f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x978

theorem gp0s0x12f3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩) gp0s0x25e6 gp0s0x25e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp0s0x25e6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x25e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x12f3

theorem gp0s0x979 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) gp0s0x12f2 gp0s0x12f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp0s0x12f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x12f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x979

theorem gp0s0x4bc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) gp0s0x978 gp0s0x979
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert gp0s0x978 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x979 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4bc

theorem gp0s0x97a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s0x12f4 gp0s0x12f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s0x12f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x12f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x97a

theorem gp0s0x4bd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s0x97a gp0s0x97b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s0x97a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x97b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4bd

theorem gp0s0x25e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) gp0s0x4bc gp0s0x4bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert gp0s0x4bc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4bd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x25e

theorem gp0s0x12f97d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (203/512)⟩, ⟨(7/2), (407/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (203/512)⟩, ⟨(7/2), (407/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp0s0x25f2fa gp0s0x25f2fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (203/512)⟩, ⟨(7/2), (407/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x25f2fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x25f2fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x12f97d

theorem gp0s0x97cbe : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (203/512)⟩, ⟨(7/2), (407/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (203/512)⟩, ⟨(7/2), (407/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp0s0x12f97c gp0s0x12f97d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (203/512)⟩, ⟨(7/2), (407/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x12f97c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x12f97d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x97cbe

theorem gp0s0x25f2fc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (407/1024)⟩, ⟨(7/2), (815/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (407/1024)⟩, ⟨(7/2), (815/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩) gp0s0x4be5f8 gp0s0x4be5f9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (407/1024)⟩, ⟨(7/2), (815/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩)
          · convert gp0s0x4be5f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4be5f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x25f2fc

theorem gp0s0x25f2fd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (407/1024)⟩, ⟨(7/2), (815/2048)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (407/1024)⟩, ⟨(7/2), (815/2048)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp0s0x4be5fa gp0s0x4be5fb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (407/1024)⟩, ⟨(7/2), (815/2048)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x4be5fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4be5fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x25f2fd

theorem gp0s0x12f97e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (407/1024)⟩, ⟨(7/2), (815/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (407/1024)⟩, ⟨(7/2), (815/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp0s0x25f2fc gp0s0x25f2fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (407/1024)⟩, ⟨(7/2), (815/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x25f2fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x25f2fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x12f97e

theorem gp0s0x25f2fe : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (815/2048)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (815/2048)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩) gp0s0x4be5fc gp0s0x4be5fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (815/2048)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩)
          · convert gp0s0x4be5fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4be5fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x25f2fe

theorem gp0s0x25f2ff : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (815/2048)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (815/2048)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp0s0x4be5fe gp0s0x4be5ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (815/2048)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x4be5fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4be5ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x25f2ff

theorem gp0s0x12f97f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (815/2048)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (815/2048)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp0s0x25f2fe gp0s0x25f2ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (815/2048)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x25f2fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x25f2ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x12f97f

theorem gp0s0x97cbf : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (407/1024)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (407/1024)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp0s0x12f97e gp0s0x12f97f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (407/1024)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x12f97e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x12f97f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x97cbf

theorem gp0s0x4be5f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (203/512)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (203/512)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp0s0x97cbe gp0s0x97cbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (203/512)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x97cbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x97cbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4be5f

theorem gp0s0x25f2f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (203/512)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (203/512)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s0x4be5e gp0s0x4be5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (203/512)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x4be5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4be5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x25f2f

theorem gp0s0x12f97 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (101/256)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (101/256)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s0x25f2e gp0s0x25f2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (101/256)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x25f2e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x25f2f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x12f97

theorem gp0s0x97cb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (101/256)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (101/256)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s0x12f96 gp0s0x12f97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (101/256)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x12f96 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x12f97 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x97cb

theorem gp0s0x4be5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s0x97ca gp0s0x97cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x97ca using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x97cb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4be5

theorem gp0s0x25f2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s0x4be4 gp0s0x4be5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x4be4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4be5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x25f2

theorem gp0s0x25f3e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩) gp0s0x4be7c gp0s0x4be7d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩)
          · convert gp0s0x4be7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4be7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x25f3e

theorem gp0s0x25f3f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp0s0x4be7e gp0s0x4be7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x4be7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4be7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x25f3f

end SqPack.T5.LB.K35_45_0
