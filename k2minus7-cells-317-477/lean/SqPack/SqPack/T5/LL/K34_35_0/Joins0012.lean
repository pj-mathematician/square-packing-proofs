import SqPack.T5.LL.K34_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K34_35_0.Bills0033
import SqPack.T5.LL.K34_35_0.Joins0011
import SqPack.T5.LL.K34_35_0.Bills0034
import SqPack.T5.LL.K34_35_0.Bills0031
import SqPack.T5.LL.K34_35_0.Joins0010
import SqPack.T5.LL.K34_35_0.Bills0035
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K34_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x573e7 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-103/256)⟩, ⟨(7/2), (-51/128)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-103/256)⟩, ⟨(7/2), (-51/128)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩) gp6s0xae7ce gp6s0xae7cf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-103/256)⟩, ⟨(7/2), (-51/128)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0xae7ce using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xae7cf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x573e7

theorem gp6s0x2b9f3 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-103/256)⟩, ⟨(7/2), (-51/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-103/256)⟩, ⟨(7/2), (-51/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s0x573e6 gp6s0x573e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-103/256)⟩, ⟨(7/2), (-51/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x573e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x573e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2b9f3

theorem gp6s0x15cf9 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-103/256)⟩, ⟨(7/2), (-51/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-103/256)⟩, ⟨(7/2), (-51/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s0x2b9f2 gp6s0x2b9f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-103/256)⟩, ⟨(7/2), (-51/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x2b9f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2b9f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x15cf9

theorem gp6s0xae7c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-51/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-51/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s0x15cf8 gp6s0x15cf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-51/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x15cf8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x15cf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xae7c

theorem gp6s0x2b9f6 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-51/128)⟩, ⟨(7/2), (-25/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-51/128)⟩, ⟨(7/2), (-25/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩) gp6s0x573ec gp6s0x573ed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-51/128)⟩, ⟨(7/2), (-25/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩)
          · convert gp6s0x573ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x573ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2b9f6

theorem gp6s0x2b9f7 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-51/128)⟩, ⟨(7/2), (-25/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-51/128)⟩, ⟨(7/2), (-25/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩) gp6s0x573ee gp6s0x573ef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-51/128)⟩, ⟨(7/2), (-25/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x573ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x573ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2b9f7

theorem gp6s0x15cfb : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-51/128)⟩, ⟨(7/2), (-25/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-51/128)⟩, ⟨(7/2), (-25/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s0x2b9f6 gp6s0x2b9f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-51/128)⟩, ⟨(7/2), (-25/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x2b9f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2b9f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x15cfb

theorem gp6s0xae7d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-51/128)⟩, ⟨(7/2), (-25/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-51/128)⟩, ⟨(7/2), (-25/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s0x15cfa gp6s0x15cfb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-51/128)⟩, ⟨(7/2), (-25/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x15cfa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x15cfb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xae7d

theorem gp6s0x573e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-25/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-25/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s0xae7c gp6s0xae7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-25/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0xae7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xae7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x573e

theorem gp6s0x15cfe : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-25/64)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-25/64)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩) gp6s0x2b9fc gp6s0x2b9fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-25/64)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩)
          · convert gp6s0x2b9fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2b9fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x15cfe

theorem gp6s0x15cff : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-25/64)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-25/64)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩) gp6s0x2b9fe gp6s0x2b9ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-25/64)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x2b9fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2b9ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x15cff

theorem gp6s0xae7f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-25/64)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-25/64)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s0x15cfe gp6s0x15cff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-25/64)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x15cfe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x15cff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xae7f

theorem gp6s0x573f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-25/64)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-25/64)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s0xae7e gp6s0xae7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-25/64)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0xae7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xae7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x573f

theorem gp6s0x2b9f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s0x573e gp6s0x573f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x573e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x573f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2b9f

theorem gp6s0x15cf : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp6s0x2b9e gp6s0x2b9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x2b9e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2b9f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x15cf

theorem gp6s0xae7 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s0x15ce gp6s0x15cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x15ce using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x15cf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xae7

theorem gp6s0x573 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s0xae6 gp6s0xae7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0xae6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xae7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x573

theorem gp6s0x2b9 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s0x572 gp6s0x573
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x572 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x573 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2b9

theorem gp6s0x15c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s0x2b8 gp6s0x2b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x2b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x15c

theorem gp6s0x2ba : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s0x574 gp6s0x575
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s0x574 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x575 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2ba

theorem gp6s0x2bbe : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩) gp6s0x577c gp6s0x577d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩)
          · convert gp6s0x577c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x577d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2bbe

theorem gp6s0x2bbf : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩) gp6s0x577e gp6s0x577f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x577e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x577f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2bbf

theorem gp6s0x15df : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s0x2bbe gp6s0x2bbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x2bbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2bbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x15df

theorem gp6s0xaef : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s0x15de gp6s0x15df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x15de using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x15df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xaef

theorem gp6s0x577 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp6s0xaee gp6s0xaef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0xaee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xaef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x577

end SqPack.T5.LL.K34_35_0
