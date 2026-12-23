import SqPack.T5.LL.K34_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K34_35_0.Bills0030
import SqPack.T5.LL.K34_35_0.Joins0010
import SqPack.T5.LL.K34_35_0.Bills0029
import SqPack.T5.LL.K34_35_0.Bills0031
import SqPack.T5.LL.K34_35_0.Bills0032
import SqPack.T5.LL.K34_35_0.Bills0033
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K34_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x15cbe : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩) gp6s0x2b97c gp6s0x2b97d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩)
          · convert gp6s0x2b97c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2b97d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x15cbe

theorem gp6s0x15cbf : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s0x2b97e gp6s0x2b97f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x2b97e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2b97f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x15cbf

theorem gp6s0xae5f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s0x15cbe gp6s0x15cbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x15cbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x15cbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xae5f

theorem gp6s0x572f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s0xae5e gp6s0xae5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0xae5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xae5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x572f

theorem gp6s0x2b97 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp6s0x572e gp6s0x572f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x572e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x572f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2b97

theorem gp6s0x15cb : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp6s0x2b96 gp6s0x2b97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x2b96 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2b97 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x15cb

theorem gp6s0xae5 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s0x15ca gp6s0x15cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x15ca using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x15cb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xae5

theorem gp6s0x572 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s0xae4 gp6s0xae5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0xae4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xae5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x572

theorem gp6s0xae60 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-103/256)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-103/256)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) gp6s0x15cc0 gp6s0x15cc1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-103/256)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp6s0x15cc0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x15cc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xae60

theorem gp6s0x5730 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-51/128)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-51/128)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) gp6s0xae60 gp6s0xae61
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-51/128)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp6s0xae60 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xae61 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5730

theorem gp6s0x2b98 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-25/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-25/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) gp6s0x5730 gp6s0x5731
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-25/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp6s0x5730 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5731 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2b98

theorem gp6s0x15cc : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) gp6s0x2b98 gp6s0x2b99
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert gp6s0x2b98 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2b99 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x15cc

theorem gp6s0xae6 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s0x15cc gp6s0x15cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s0x15cc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x15cd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xae6

theorem gp6s0x15cf50 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-415/1024)⟩, ⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-415/1024)⟩, ⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩⟩) gp6s0x2b9ea0 gp6s0x2b9ea1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-415/1024)⟩, ⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩⟩)
          · convert gp6s0x2b9ea0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2b9ea1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x15cf50

theorem gp6s0xae7a8 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-207/512)⟩, ⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-207/512)⟩, ⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩⟩) gp6s0x15cf50 gp6s0x15cf51
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-207/512)⟩, ⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩⟩)
          · convert gp6s0x15cf50 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x15cf51 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xae7a8

theorem gp6s0x573d4 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-103/256)⟩, ⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-103/256)⟩, ⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩⟩) gp6s0xae7a8 gp6s0xae7a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-103/256)⟩, ⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩⟩)
          · convert gp6s0xae7a8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xae7a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x573d4

theorem gp6s0x2b9ea : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-51/128)⟩, ⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-51/128)⟩, ⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩⟩) gp6s0x573d4 gp6s0x573d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-51/128)⟩, ⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩⟩)
          · convert gp6s0x573d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x573d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2b9ea

theorem gp6s0x15cf5 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-25/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-25/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩⟩) gp6s0x2b9ea gp6s0x2b9eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-25/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩⟩)
          · convert gp6s0x2b9ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2b9eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x15cf5

theorem gp6s0xae7a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-25/64)⟩, ⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-25/64)⟩, ⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩⟩) gp6s0x15cf4 gp6s0x15cf5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-25/64)⟩, ⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩⟩)
          · convert gp6s0x15cf4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x15cf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xae7a

theorem gp6s0x573d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩⟩) gp6s0xae7a gp6s0xae7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩⟩)
          · convert gp6s0xae7a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xae7b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x573d

theorem gp6s0x2b9e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩) gp6s0x573c gp6s0x573d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩)
          · convert gp6s0x573c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x573d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2b9e

theorem gp6s0x2b9f0 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-103/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-103/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩) gp6s0x573e0 gp6s0x573e1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-103/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩)
          · convert gp6s0x573e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x573e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2b9f0

theorem gp6s0x2b9f1 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-103/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-103/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s0x573e2 gp6s0x573e3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-103/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x573e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x573e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2b9f1

theorem gp6s0x15cf8 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-103/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-103/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s0x2b9f0 gp6s0x2b9f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-103/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x2b9f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2b9f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x15cf8

theorem gp6s0x573e6 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-103/256)⟩, ⟨(7/2), (-51/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-103/256)⟩, ⟨(7/2), (-51/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩) gp6s0xae7cc gp6s0xae7cd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-103/256)⟩, ⟨(7/2), (-51/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩)
          · convert gp6s0xae7cc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xae7cd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x573e6

end SqPack.T5.LL.K34_35_0
