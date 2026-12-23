import SqPack.T5.LL.K34_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K34_35_0.Bills0041
import SqPack.T5.LL.K34_35_0.Bills0042
import SqPack.T5.LL.K34_35_0.Bills0043
import SqPack.T5.LL.K34_35_0.Bills0044
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K34_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0xbe4 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s0x17c8 gp6s0x17c9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s0x17c8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbe4

theorem gp6s0x2f97bd : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (-425/1024)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-425/1024)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩⟩) gp6s0x5f2f7a gp6s0x5f2f7b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-425/1024)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩⟩)
          · convert gp6s0x5f2f7a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5f2f7b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f97bd

theorem gp6s0x17cbde : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (-213/512)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-213/512)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩⟩) gp6s0x2f97bc gp6s0x2f97bd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-213/512)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩⟩)
          · convert gp6s0x2f97bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f97bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17cbde

theorem gp6s0xbe5ef : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (-213/512)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-213/512)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩) gp6s0x17cbde gp6s0x17cbdf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-213/512)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x17cbde using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17cbdf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbe5ef

theorem gp6s0x5f2f7 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (-213/512)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-213/512)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s0xbe5ee gp6s0xbe5ef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-213/512)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0xbe5ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbe5ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5f2f7

theorem gp6s0x2f97b : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (-107/256)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-107/256)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s0x5f2f6 gp6s0x5f2f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-107/256)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x5f2f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5f2f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f97b

theorem gp6s0x17cbd : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s0x2f97a gp6s0x2f97b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x2f97a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f97b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17cbd

theorem gp6s0xbe5e : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s0x17cbc gp6s0x17cbd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-53/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x17cbc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17cbd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbe5e

theorem gp6s0x2f97c : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-105/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-105/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩) gp6s0x5f2f8 gp6s0x5f2f9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-105/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩)
          · convert gp6s0x5f2f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5f2f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f97c

theorem gp6s0x2f97d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (-105/256)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-105/256)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩) gp6s0x5f2fa gp6s0x5f2fb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-105/256)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩)
          · convert gp6s0x5f2fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5f2fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f97d

theorem gp6s0x17cbe : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩) gp6s0x2f97c gp6s0x2f97d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩)
          · convert gp6s0x2f97c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f97d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17cbe

theorem gp6s0x2f97e : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-105/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-105/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s0x5f2fc gp6s0x5f2fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-105/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x5f2fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5f2fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f97e

theorem gp6s0x2f97f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (-105/256)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-105/256)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s0x5f2fe gp6s0x5f2ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-105/256)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x5f2fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5f2ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f97f

theorem gp6s0x17cbf : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s0x2f97e gp6s0x2f97f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x2f97e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f97f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17cbf

theorem gp6s0xbe5f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s0x17cbe gp6s0x17cbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x17cbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17cbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbe5f

theorem gp6s0x5f2f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s0xbe5e gp6s0xbe5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0xbe5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbe5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5f2f

theorem gp6s0x2f97 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp6s0x5f2e gp6s0x5f2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x5f2e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5f2f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f97

theorem gp6s0x17cb : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp6s0x2f96 gp6s0x2f97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x2f96 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f97 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17cb

theorem gp6s0xbe5 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s0x17ca gp6s0x17cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x17ca using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17cb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbe5

theorem gp6s0x5f2 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s0xbe4 gp6s0xbe5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0xbe4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5f2

theorem gp6s0xbe6 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) gp6s0x17cc gp6s0x17cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert gp6s0x17cc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17cd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbe6

theorem gp6s0x2f9e8c : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-415/1024)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-415/1024)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩⟩) gp6s0x5f3d18 gp6s0x5f3d19
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-415/1024)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩⟩)
          · convert gp6s0x5f3d18 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5f3d19 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2f9e8c

theorem gp6s0x17cf46 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-207/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-207/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩⟩) gp6s0x2f9e8c gp6s0x2f9e8d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-207/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩⟩)
          · convert gp6s0x2f9e8c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2f9e8d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x17cf46

theorem gp6s0xbe7a3 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-207/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-207/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩) gp6s0x17cf46 gp6s0x17cf47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-207/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0x17cf46 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x17cf47 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbe7a3

theorem gp6s0x5f3d1 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-207/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-207/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s0xbe7a2 gp6s0xbe7a3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-207/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s0xbe7a2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbe7a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5f3d1

end SqPack.T5.LL.K34_35_0
