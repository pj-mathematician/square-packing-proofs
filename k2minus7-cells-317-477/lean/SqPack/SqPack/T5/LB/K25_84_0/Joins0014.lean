import SqPack.T5.LB.K25_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K25_84_0.Bills0039
import SqPack.T5.LB.K25_84_0.Joins0013
import SqPack.T5.LB.K25_84_0.Bills0040
import SqPack.T5.LB.K25_84_0.Bills0041
import SqPack.T5.LB.K25_84_0.Bills0042
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x334195 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16363/16384)⟩, ⟨(17/2), (-8181/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16363/16384)⟩, ⟨(17/2), (-8181/8192)⟩⟩) gp2s0x66832a gp2s0x66832b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16363/16384)⟩, ⟨(17/2), (-8181/8192)⟩⟩)
          · convert gp2s0x66832a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x66832b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x334195

theorem gp2s0x19a0ca : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4091/4096)⟩, ⟨(17/2), (-8181/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4091/4096)⟩, ⟨(17/2), (-8181/8192)⟩⟩) gp2s0x334194 gp2s0x334195
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4091/4096)⟩, ⟨(17/2), (-8181/8192)⟩⟩)
          · convert gp2s0x334194 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x334195 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19a0ca

theorem gp2s0x334196 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8181/8192)⟩, ⟨(17/2), (-16361/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8181/8192)⟩, ⟨(17/2), (-16361/16384)⟩⟩) gp2s0x66832c gp2s0x66832d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8181/8192)⟩, ⟨(17/2), (-16361/16384)⟩⟩)
          · convert gp2s0x66832c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x66832d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x334196

theorem gp2s0x334197 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16361/16384)⟩, ⟨(17/2), (-2045/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16361/16384)⟩, ⟨(17/2), (-2045/2048)⟩⟩) gp2s0x66832e gp2s0x66832f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16361/16384)⟩, ⟨(17/2), (-2045/2048)⟩⟩)
          · convert gp2s0x66832e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x66832f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x334197

theorem gp2s0x19a0cb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8181/8192)⟩, ⟨(17/2), (-2045/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8181/8192)⟩, ⟨(17/2), (-2045/2048)⟩⟩) gp2s0x334196 gp2s0x334197
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8181/8192)⟩, ⟨(17/2), (-2045/2048)⟩⟩)
          · convert gp2s0x334196 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x334197 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19a0cb

theorem gp2s0xcd065 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4091/4096)⟩, ⟨(17/2), (-2045/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4091/4096)⟩, ⟨(17/2), (-2045/2048)⟩⟩) gp2s0x19a0ca gp2s0x19a0cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4091/4096)⟩, ⟨(17/2), (-2045/2048)⟩⟩)
          · convert gp2s0x19a0ca using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x19a0cb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xcd065

theorem gp2s0x66832 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1023/1024)⟩, ⟨(17/2), (-2045/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1023/1024)⟩, ⟨(17/2), (-2045/2048)⟩⟩) gp2s0xcd064 gp2s0xcd065
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1023/1024)⟩, ⟨(17/2), (-2045/2048)⟩⟩)
          · convert gp2s0xcd064 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xcd065 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x66832

theorem gp2s0x334198 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2045/2048)⟩, ⟨(17/2), (-16359/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2045/2048)⟩, ⟨(17/2), (-16359/16384)⟩⟩) gp2s0x668330 gp2s0x668331
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2045/2048)⟩, ⟨(17/2), (-16359/16384)⟩⟩)
          · convert gp2s0x668330 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x668331 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x334198

theorem gp2s0x334199 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16359/16384)⟩, ⟨(17/2), (-8179/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16359/16384)⟩, ⟨(17/2), (-8179/8192)⟩⟩) gp2s0x668332 gp2s0x668333
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16359/16384)⟩, ⟨(17/2), (-8179/8192)⟩⟩)
          · convert gp2s0x668332 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x668333 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x334199

theorem gp2s0x19a0cc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2045/2048)⟩, ⟨(17/2), (-8179/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2045/2048)⟩, ⟨(17/2), (-8179/8192)⟩⟩) gp2s0x334198 gp2s0x334199
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2045/2048)⟩, ⟨(17/2), (-8179/8192)⟩⟩)
          · convert gp2s0x334198 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x334199 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19a0cc

theorem gp2s0x33419a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8179/8192)⟩, ⟨(17/2), (-16357/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8179/8192)⟩, ⟨(17/2), (-16357/16384)⟩⟩) gp2s0x668334 gp2s0x668335
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8179/8192)⟩, ⟨(17/2), (-16357/16384)⟩⟩)
          · convert gp2s0x668334 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x668335 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x33419a

theorem gp2s0x33419b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16357/16384)⟩, ⟨(17/2), (-4089/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16357/16384)⟩, ⟨(17/2), (-4089/4096)⟩⟩) gp2s0x668336 gp2s0x668337
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16357/16384)⟩, ⟨(17/2), (-4089/4096)⟩⟩)
          · convert gp2s0x668336 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x668337 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x33419b

theorem gp2s0x19a0cd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8179/8192)⟩, ⟨(17/2), (-4089/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8179/8192)⟩, ⟨(17/2), (-4089/4096)⟩⟩) gp2s0x33419a gp2s0x33419b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8179/8192)⟩, ⟨(17/2), (-4089/4096)⟩⟩)
          · convert gp2s0x33419a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x33419b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19a0cd

theorem gp2s0xcd066 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2045/2048)⟩, ⟨(17/2), (-4089/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2045/2048)⟩, ⟨(17/2), (-4089/4096)⟩⟩) gp2s0x19a0cc gp2s0x19a0cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2045/2048)⟩, ⟨(17/2), (-4089/4096)⟩⟩)
          · convert gp2s0x19a0cc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x19a0cd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xcd066

theorem gp2s0x33419c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4089/4096)⟩, ⟨(17/2), (-16355/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4089/4096)⟩, ⟨(17/2), (-16355/16384)⟩⟩) gp2s0x668338 gp2s0x668339
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4089/4096)⟩, ⟨(17/2), (-16355/16384)⟩⟩)
          · convert gp2s0x668338 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x668339 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x33419c

theorem gp2s0x33419d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16355/16384)⟩, ⟨(17/2), (-8177/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16355/16384)⟩, ⟨(17/2), (-8177/8192)⟩⟩) gp2s0x66833a gp2s0x66833b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16355/16384)⟩, ⟨(17/2), (-8177/8192)⟩⟩)
          · convert gp2s0x66833a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x66833b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x33419d

theorem gp2s0x19a0ce : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4089/4096)⟩, ⟨(17/2), (-8177/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4089/4096)⟩, ⟨(17/2), (-8177/8192)⟩⟩) gp2s0x33419c gp2s0x33419d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4089/4096)⟩, ⟨(17/2), (-8177/8192)⟩⟩)
          · convert gp2s0x33419c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x33419d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19a0ce

theorem gp2s0x33419e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8177/8192)⟩, ⟨(17/2), (-16353/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8177/8192)⟩, ⟨(17/2), (-16353/16384)⟩⟩) gp2s0x66833c gp2s0x66833d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8177/8192)⟩, ⟨(17/2), (-16353/16384)⟩⟩)
          · convert gp2s0x66833c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x66833d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x33419e

theorem gp2s0x33419f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16353/16384)⟩, ⟨(17/2), (-511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16353/16384)⟩, ⟨(17/2), (-511/512)⟩⟩) gp2s0x66833e gp2s0x66833f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16353/16384)⟩, ⟨(17/2), (-511/512)⟩⟩)
          · convert gp2s0x66833e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x66833f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x33419f

theorem gp2s0x19a0cf : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8177/8192)⟩, ⟨(17/2), (-511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8177/8192)⟩, ⟨(17/2), (-511/512)⟩⟩) gp2s0x33419e gp2s0x33419f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8177/8192)⟩, ⟨(17/2), (-511/512)⟩⟩)
          · convert gp2s0x33419e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x33419f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19a0cf

theorem gp2s0xcd067 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4089/4096)⟩, ⟨(17/2), (-511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4089/4096)⟩, ⟨(17/2), (-511/512)⟩⟩) gp2s0x19a0ce gp2s0x19a0cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4089/4096)⟩, ⟨(17/2), (-511/512)⟩⟩)
          · convert gp2s0x19a0ce using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x19a0cf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xcd067

theorem gp2s0x66833 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2045/2048)⟩, ⟨(17/2), (-511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2045/2048)⟩, ⟨(17/2), (-511/512)⟩⟩) gp2s0xcd066 gp2s0xcd067
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2045/2048)⟩, ⟨(17/2), (-511/512)⟩⟩)
          · convert gp2s0xcd066 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xcd067 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x66833

theorem gp2s0x33419 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1023/1024)⟩, ⟨(17/2), (-511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1023/1024)⟩, ⟨(17/2), (-511/512)⟩⟩) gp2s0x66832 gp2s0x66833
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1023/1024)⟩, ⟨(17/2), (-511/512)⟩⟩)
          · convert gp2s0x66832 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x66833 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x33419

theorem gp2s0x19a0c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-511/512)⟩⟩) gp2s0x33418 gp2s0x33419
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-511/512)⟩⟩)
          · convert gp2s0x33418 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x33419 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19a0c

theorem gp2s0x3341a0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-511/512)⟩, ⟨(17/2), (-16351/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-511/512)⟩, ⟨(17/2), (-16351/16384)⟩⟩) gp2s0x668340 gp2s0x668341
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-511/512)⟩, ⟨(17/2), (-16351/16384)⟩⟩)
          · convert gp2s0x668340 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x668341 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341a0

end SqPack.T5.LB.K25_84_0
