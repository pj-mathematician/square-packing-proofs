import SqPack.T5.LI.K74_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K74_74_0.Bills0146
import SqPack.T5.LI.K74_74_0.Joins0052
import SqPack.T5.LI.K74_74_0.Bills0147
import SqPack.T5.LI.K74_74_0.Bills0148
import SqPack.T5.LI.K74_74_0.Bills0149
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K74_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x1b88 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x3710 gp8s0x3711
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x3710 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3711 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b88

theorem gp8s0xdc49 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-27/128)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-27/128)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x1b892 gp8s0x1b893
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-27/128)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x1b892 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b893 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdc49

theorem gp8s0x6e24 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-27/128)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-27/128)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0xdc48 gp8s0xdc49
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-27/128)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0xdc48 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xdc49 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6e24

theorem gp8s0x6e254 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-53/256)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-27/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-53/256)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-27/128)⟩⟩) gp8s0xdc4a8 gp8s0xdc4a9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-53/256)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-27/128)⟩⟩)
          · convert gp8s0xdc4a8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xdc4a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6e254

theorem gp8s0x6e255 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-53/256)⟩, ⟨(15/2), (-27/128)⟩, ⟨(15/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-53/256)⟩, ⟨(15/2), (-27/128)⟩, ⟨(15/2), (-13/64)⟩⟩) gp8s0xdc4aa gp8s0xdc4ab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-53/256)⟩, ⟨(15/2), (-27/128)⟩, ⟨(15/2), (-13/64)⟩⟩)
          · convert gp8s0xdc4aa using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xdc4ab using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6e255

theorem gp8s0x3712a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-53/256)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-53/256)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩⟩) gp8s0x6e254 gp8s0x6e255
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-53/256)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩⟩)
          · convert gp8s0x6e254 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e255 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712a

theorem gp8s0x1b895 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-53/256)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-53/256)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x3712a gp8s0x3712b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-53/256)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x3712a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3712b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b895

theorem gp8s0xdc4a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-53/256)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-53/256)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x1b894 gp8s0x1b895
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-53/256)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x1b894 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b895 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdc4a

theorem gp8s0x3712c4 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-423/2048)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-27/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-423/2048)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-27/128)⟩⟩) gp8s0x6e2588 gp8s0x6e2589
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-423/2048)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-27/128)⟩⟩)
          · convert gp8s0x6e2588 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e2589 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712c4

theorem gp8s0x3712c5 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-423/2048)⟩, ⟨(15/2), (-27/128)⟩, ⟨(15/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-423/2048)⟩, ⟨(15/2), (-27/128)⟩, ⟨(15/2), (-13/64)⟩⟩) gp8s0x6e258a gp8s0x6e258b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-423/2048)⟩, ⟨(15/2), (-27/128)⟩, ⟨(15/2), (-13/64)⟩⟩)
          · convert gp8s0x6e258a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e258b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712c5

theorem gp8s0x1b8962 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-423/2048)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-423/2048)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩⟩) gp8s0x3712c4 gp8s0x3712c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-423/2048)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩⟩)
          · convert gp8s0x3712c4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3712c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b8962

theorem gp8s0xdc4b1 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-423/2048)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-423/2048)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x1b8962 gp8s0x1b8963
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-423/2048)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x1b8962 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b8963 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdc4b1

theorem gp8s0x6e258 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-423/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-423/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0xdc4b0 gp8s0xdc4b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-423/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0xdc4b0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xdc4b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6e258

theorem gp8s0x3712ca : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-423/2048)⟩, ⟨(15/2), (-845/4096)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-423/2048)⟩, ⟨(15/2), (-845/4096)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩⟩) gp8s0x6e2594 gp8s0x6e2595
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-423/2048)⟩, ⟨(15/2), (-845/4096)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩⟩)
          · convert gp8s0x6e2594 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e2595 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712ca

theorem gp8s0x1b8965 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-423/2048)⟩, ⟨(15/2), (-845/4096)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-423/2048)⟩, ⟨(15/2), (-845/4096)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x3712ca gp8s0x3712cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-423/2048)⟩, ⟨(15/2), (-845/4096)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x3712ca using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3712cb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b8965

theorem gp8s0xdc4b2 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-423/2048)⟩, ⟨(15/2), (-845/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-423/2048)⟩, ⟨(15/2), (-845/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x1b8964 gp8s0x1b8965
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-423/2048)⟩, ⟨(15/2), (-845/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x1b8964 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b8965 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdc4b2

theorem gp8s0x3712cc : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-845/4096)⟩, ⟨(15/2), (-3379/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-845/4096)⟩, ⟨(15/2), (-3379/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e2598 gp8s0x6e2599
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-845/4096)⟩, ⟨(15/2), (-3379/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e2598 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e2599 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712cc

theorem gp8s0x3712cd : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-3379/16384)⟩, ⟨(15/2), (-1689/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3379/16384)⟩, ⟨(15/2), (-1689/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e259a gp8s0x6e259b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3379/16384)⟩, ⟨(15/2), (-1689/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e259a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e259b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712cd

theorem gp8s0x1b8966 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-845/4096)⟩, ⟨(15/2), (-1689/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-845/4096)⟩, ⟨(15/2), (-1689/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x3712cc gp8s0x3712cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-845/4096)⟩, ⟨(15/2), (-1689/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x3712cc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3712cd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b8966

theorem gp8s0x3712ce : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1689/8192)⟩, ⟨(15/2), (-3377/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1689/8192)⟩, ⟨(15/2), (-3377/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e259c gp8s0x6e259d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1689/8192)⟩, ⟨(15/2), (-3377/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e259c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e259d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712ce

theorem gp8s0x3712cf : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-3377/16384)⟩, ⟨(15/2), (-211/1024)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3377/16384)⟩, ⟨(15/2), (-211/1024)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e259e gp8s0x6e259f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3377/16384)⟩, ⟨(15/2), (-211/1024)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e259e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e259f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712cf

theorem gp8s0x1b8967 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1689/8192)⟩, ⟨(15/2), (-211/1024)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1689/8192)⟩, ⟨(15/2), (-211/1024)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x3712ce gp8s0x3712cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1689/8192)⟩, ⟨(15/2), (-211/1024)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x3712ce using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3712cf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b8967

theorem gp8s0xdc4b3 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-845/4096)⟩, ⟨(15/2), (-211/1024)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-845/4096)⟩, ⟨(15/2), (-211/1024)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x1b8966 gp8s0x1b8967
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-845/4096)⟩, ⟨(15/2), (-211/1024)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x1b8966 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b8967 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdc4b3

theorem gp8s0x6e259 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-423/2048)⟩, ⟨(15/2), (-211/1024)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-423/2048)⟩, ⟨(15/2), (-211/1024)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0xdc4b2 gp8s0xdc4b3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-423/2048)⟩, ⟨(15/2), (-211/1024)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0xdc4b2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xdc4b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6e259

theorem gp8s0x3712c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-211/1024)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-211/1024)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e258 gp8s0x6e259
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-211/1024)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e258 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e259 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712c

end SqPack.T5.LI.K74_74_0
