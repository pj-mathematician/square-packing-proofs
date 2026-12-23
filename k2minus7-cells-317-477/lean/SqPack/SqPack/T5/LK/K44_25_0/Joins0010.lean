import SqPack.T5.LK.K44_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K44_25_0.Joins0009
import SqPack.T5.LK.K44_25_0.Bills0027
import SqPack.T5.LK.K44_25_0.Bills0028
import SqPack.T5.LK.K44_25_0.Bills0029
import SqPack.T5.LK.K44_25_0.Bills0026
import SqPack.T5.LK.K44_25_0.Bills0030
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K44_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x9f3e3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-207/1024)⟩, ⟨(9/2), (-103/512)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-207/1024)⟩, ⟨(9/2), (-103/512)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s0x13e7c6 gp6s0x13e7c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-207/1024)⟩, ⟨(9/2), (-103/512)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x13e7c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13e7c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9f3e3

theorem gp6s0x4f9f1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-207/1024)⟩, ⟨(9/2), (-103/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-207/1024)⟩, ⟨(9/2), (-103/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x9f3e2 gp6s0x9f3e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-207/1024)⟩, ⟨(9/2), (-103/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x9f3e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9f3e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4f9f1

theorem gp6s0x27cf8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-103/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-103/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4f9f0 gp6s0x4f9f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-103/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4f9f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4f9f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27cf8

theorem gp6s0x9f3e6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-103/512)⟩, ⟨(9/2), (-51/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-103/512)⟩, ⟨(9/2), (-51/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩) gp6s0x13e7cc gp6s0x13e7cd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-103/512)⟩, ⟨(9/2), (-51/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩)
          · convert gp6s0x13e7cc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13e7cd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9f3e6

theorem gp6s0x9f3e7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-103/512)⟩, ⟨(9/2), (-51/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-103/512)⟩, ⟨(9/2), (-51/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x13e7ce gp6s0x13e7cf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-103/512)⟩, ⟨(9/2), (-51/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x13e7ce using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13e7cf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9f3e7

theorem gp6s0x4f9f3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-103/512)⟩, ⟨(9/2), (-51/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-103/512)⟩, ⟨(9/2), (-51/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s0x9f3e6 gp6s0x9f3e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-103/512)⟩, ⟨(9/2), (-51/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x9f3e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9f3e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4f9f3

theorem gp6s0x27cf9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-103/512)⟩, ⟨(9/2), (-51/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-103/512)⟩, ⟨(9/2), (-51/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4f9f2 gp6s0x4f9f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-103/512)⟩, ⟨(9/2), (-51/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4f9f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4f9f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27cf9

theorem gp6s0x13e7c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-51/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-51/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27cf8 gp6s0x27cf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-51/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27cf8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27cf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13e7c

theorem gp6s0x4f9f6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-51/256)⟩, ⟨(9/2), (-25/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-51/256)⟩, ⟨(9/2), (-25/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩) gp6s0x9f3ec gp6s0x9f3ed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-51/256)⟩, ⟨(9/2), (-25/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩)
          · convert gp6s0x9f3ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9f3ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4f9f6

theorem gp6s0x4f9f7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-51/256)⟩, ⟨(9/2), (-25/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-51/256)⟩, ⟨(9/2), (-25/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x9f3ee gp6s0x9f3ef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-51/256)⟩, ⟨(9/2), (-25/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x9f3ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9f3ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4f9f7

theorem gp6s0x27cfb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-51/256)⟩, ⟨(9/2), (-25/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-51/256)⟩, ⟨(9/2), (-25/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4f9f6 gp6s0x4f9f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-51/256)⟩, ⟨(9/2), (-25/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4f9f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4f9f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27cfb

theorem gp6s0x13e7d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-51/256)⟩, ⟨(9/2), (-25/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-51/256)⟩, ⟨(9/2), (-25/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27cfa gp6s0x27cfb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-51/256)⟩, ⟨(9/2), (-25/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27cfa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27cfb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13e7d

theorem gp6s0x9f3e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x13e7c gp6s0x13e7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x13e7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13e7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9f3e

theorem gp6s0x27cfe : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩) gp6s0x4f9fc gp6s0x4f9fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩)
          · convert gp6s0x4f9fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4f9fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27cfe

theorem gp6s0x27cff : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4f9fe gp6s0x4f9ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4f9fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4f9ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27cff

theorem gp6s0x13e7f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27cfe gp6s0x27cff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27cfe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27cff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13e7f

theorem gp6s0x9f3f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x13e7e gp6s0x13e7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x13e7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13e7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9f3f

theorem gp6s0x4f9f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x9f3e gp6s0x9f3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x9f3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9f3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4f9f

theorem gp6s0x27cf : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4f9e gp6s0x4f9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4f9e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4f9f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27cf

theorem gp6s0x13e7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27ce gp6s0x27cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27ce using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27cf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13e7

theorem gp6s0x9f3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x13e6 gp6s0x13e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x13e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9f3

theorem gp6s0x4f9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x9f2 gp6s0x9f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x9f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4f9

theorem gp6s0x27c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4f8 gp6s0x4f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27c

theorem gp6s0x4fa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x9f4 gp6s0x9f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x9f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4fa

theorem gp6s0x4fbe : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩) gp6s0x9f7c gp6s0x9f7d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩)
          · convert gp6s0x9f7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9f7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4fbe

end SqPack.T5.LK.K44_25_0
