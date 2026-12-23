import SqPack.T5.LA.K35_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K35_55_0.Joins0027
import SqPack.T5.LA.K35_55_0.Bills0078
import SqPack.T5.LA.K35_55_0.Bills0079
import SqPack.T5.LA.K35_55_0.Bills0080
import SqPack.T5.LA.K35_55_0.Joins0026
import SqPack.T5.LA.K35_55_0.Bills0065
import SqPack.T5.LA.K35_55_0.Joins0023
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x7659e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (7/256)⟩, ⟨(7/2), (15/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/256)⟩, ⟨(7/2), (15/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0xecb3c gp0s0xecb3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/256)⟩, ⟨(7/2), (15/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xecb3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xecb3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7659e

theorem gp0s0x3b2cf8 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (15/512)⟩, ⟨(7/2), (121/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/512)⟩, ⟨(7/2), (121/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7659f0 gp0s0x7659f1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/512)⟩, ⟨(7/2), (121/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7659f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7659f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2cf8

theorem gp0s0x3b2cf9 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (121/4096)⟩, ⟨(7/2), (61/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (121/4096)⟩, ⟨(7/2), (61/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7659f2 gp0s0x7659f3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (121/4096)⟩, ⟨(7/2), (61/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7659f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7659f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2cf9

theorem gp0s0x1d967c : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (15/512)⟩, ⟨(7/2), (61/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/512)⟩, ⟨(7/2), (61/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2cf8 gp0s0x3b2cf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/512)⟩, ⟨(7/2), (61/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2cf8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2cf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d967c

theorem gp0s0x3b2cfa : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (61/2048)⟩, ⟨(7/2), (123/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (61/2048)⟩, ⟨(7/2), (123/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7659f4 gp0s0x7659f5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (61/2048)⟩, ⟨(7/2), (123/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7659f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7659f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2cfa

theorem gp0s0x3b2cfb : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (123/4096)⟩, ⟨(7/2), (31/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (123/4096)⟩, ⟨(7/2), (31/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7659f6 gp0s0x7659f7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (123/4096)⟩, ⟨(7/2), (31/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7659f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7659f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2cfb

theorem gp0s0x1d967d : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (61/2048)⟩, ⟨(7/2), (31/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (61/2048)⟩, ⟨(7/2), (31/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2cfa gp0s0x3b2cfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (61/2048)⟩, ⟨(7/2), (31/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2cfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2cfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d967d

theorem gp0s0xecb3e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (15/512)⟩, ⟨(7/2), (31/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/512)⟩, ⟨(7/2), (31/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d967c gp0s0x1d967d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/512)⟩, ⟨(7/2), (31/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d967c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d967d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xecb3e

theorem gp0s0x3b2cfc : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (31/1024)⟩, ⟨(7/2), (125/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/1024)⟩, ⟨(7/2), (125/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7659f8 gp0s0x7659f9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/1024)⟩, ⟨(7/2), (125/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7659f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7659f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2cfc

theorem gp0s0x3b2cfd : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (125/4096)⟩, ⟨(7/2), (63/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (125/4096)⟩, ⟨(7/2), (63/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7659fa gp0s0x7659fb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (125/4096)⟩, ⟨(7/2), (63/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7659fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7659fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2cfd

theorem gp0s0x1d967e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (31/1024)⟩, ⟨(7/2), (63/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/1024)⟩, ⟨(7/2), (63/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2cfc gp0s0x3b2cfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/1024)⟩, ⟨(7/2), (63/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2cfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2cfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d967e

theorem gp0s0x3b2cfe : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (63/2048)⟩, ⟨(7/2), (127/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/2048)⟩, ⟨(7/2), (127/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7659fc gp0s0x7659fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/2048)⟩, ⟨(7/2), (127/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7659fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7659fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2cfe

theorem gp0s0x3b2cff : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (127/4096)⟩, ⟨(7/2), (1/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (127/4096)⟩, ⟨(7/2), (1/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7659fe gp0s0x7659ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (127/4096)⟩, ⟨(7/2), (1/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7659fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7659ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2cff

theorem gp0s0x1d967f : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (63/2048)⟩, ⟨(7/2), (1/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/2048)⟩, ⟨(7/2), (1/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2cfe gp0s0x3b2cff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (63/2048)⟩, ⟨(7/2), (1/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2cfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2cff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d967f

theorem gp0s0xecb3f : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (31/1024)⟩, ⟨(7/2), (1/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/1024)⟩, ⟨(7/2), (1/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d967e gp0s0x1d967f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/1024)⟩, ⟨(7/2), (1/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d967e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d967f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xecb3f

theorem gp0s0x7659f : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (15/512)⟩, ⟨(7/2), (1/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/512)⟩, ⟨(7/2), (1/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0xecb3e gp0s0xecb3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/512)⟩, ⟨(7/2), (1/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xecb3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xecb3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7659f

theorem gp0s0x3b2cf : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (7/256)⟩, ⟨(7/2), (1/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/256)⟩, ⟨(7/2), (1/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7659e gp0s0x7659f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/256)⟩, ⟨(7/2), (1/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7659e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7659f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2cf

theorem gp0s0x1d967 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (3/128)⟩, ⟨(7/2), (1/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/128)⟩, ⟨(7/2), (1/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2ce gp0s0x3b2cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/128)⟩, ⟨(7/2), (1/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2ce using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2cf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d967

theorem gp0s0xecb3 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/64)⟩, ⟨(7/2), (1/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/64)⟩, ⟨(7/2), (1/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d966 gp0s0x1d967
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/64)⟩, ⟨(7/2), (1/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d966 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d967 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xecb3

theorem gp0s0x7659 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/64)⟩, ⟨(7/2), (1/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/64)⟩, ⟨(7/2), (1/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0xecb2 gp0s0xecb3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/64)⟩, ⟨(7/2), (1/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xecb2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xecb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7659

theorem gp0s0x3b2c : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7658 gp0s0x7659
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/32)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7658 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7659 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c

theorem gp0s0x3b2d80 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/32)⟩, ⟨(7/2), (129/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/32)⟩, ⟨(7/2), (129/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x765b00 gp0s0x765b01
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1/32)⟩, ⟨(7/2), (129/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x765b00 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x765b01 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2d80

theorem gp0s0x3b2d81 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (129/4096)⟩, ⟨(7/2), (65/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (129/4096)⟩, ⟨(7/2), (65/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x765b02 gp0s0x765b03
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (129/4096)⟩, ⟨(7/2), (65/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x765b02 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x765b03 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2d81

theorem gp0s0x1d96c0 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/32)⟩, ⟨(7/2), (65/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/32)⟩, ⟨(7/2), (65/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2d80 gp0s0x3b2d81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/32)⟩, ⟨(7/2), (65/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2d80 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2d81 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d96c0

theorem gp0s0x3b2d82 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (65/2048)⟩, ⟨(7/2), (33/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (65/2048)⟩, ⟨(7/2), (33/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩) gp0s0x765b04 gp0s0x765b05
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (65/2048)⟩, ⟨(7/2), (33/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩)
          · convert gp0s0x765b04 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x765b05 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2d82

end SqPack.T5.LA.K35_55_0
