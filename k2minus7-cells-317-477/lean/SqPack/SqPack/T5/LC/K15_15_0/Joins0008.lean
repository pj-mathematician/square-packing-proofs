import SqPack.T5.LC.K15_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K15_15_0.Bills0023
import SqPack.T5.LC.K15_15_0.Joins0007
import SqPack.T5.LC.K15_15_0.Bills0021
import SqPack.T5.LC.K15_15_0.Bills0024
import SqPack.T5.LC.K15_15_0.Bills0025
import SqPack.T5.LC.K15_15_0.Bills0026
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x7bf3f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (2031/2048)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (27/64)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (2031/2048)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (27/64)⟩, ⟨(3/2), (7/16)⟩⟩) gp0s0xf7e7e gp0s0xf7e7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (2031/2048)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (27/64)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert gp0s0xf7e7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xf7e7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7bf3f

theorem gp0s0x3df9f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (1015/1024)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (27/64)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1015/1024)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (27/64)⟩, ⟨(3/2), (7/16)⟩⟩) gp0s0x7bf3e gp0s0x7bf3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1015/1024)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (27/64)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert gp0s0x7bf3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7bf3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3df9f

theorem gp0s0x1efcf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (1015/1024)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1015/1024)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩) gp0s0x3df9e gp0s0x3df9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1015/1024)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert gp0s0x3df9e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3df9f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1efcf

theorem gp0s0xf7e7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩) gp0s0x1efce gp0s0x1efcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert gp0s0x1efce using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1efcf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xf7e7

theorem gp0s0x7bf3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩) gp0s0xf7e6 gp0s0xf7e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert gp0s0xf7e6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xf7e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7bf3

theorem gp0s0x3df9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩) gp0s0x7bf2 gp0s0x7bf3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert gp0s0x7bf2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7bf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3df9

theorem gp0s0x1efc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩) gp0s0x3df8 gp0s0x3df9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert gp0s0x3df8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3df9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1efc

theorem gp0s0x3dfb65 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (8123/8192)⟩, ⟨(3/2), (2031/2048)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (57/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (8123/8192)⟩, ⟨(3/2), (2031/2048)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (57/128)⟩⟩) gp0s0x7bf6ca gp0s0x7bf6cb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (8123/8192)⟩, ⟨(3/2), (2031/2048)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (57/128)⟩⟩)
          · convert gp0s0x7bf6ca using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7bf6cb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3dfb65

theorem gp0s0x1efdb2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (4061/4096)⟩, ⟨(3/2), (2031/2048)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (57/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (4061/4096)⟩, ⟨(3/2), (2031/2048)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (57/128)⟩⟩) gp0s0x3dfb64 gp0s0x3dfb65
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (4061/4096)⟩, ⟨(3/2), (2031/2048)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (57/128)⟩⟩)
          · convert gp0s0x3dfb64 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3dfb65 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1efdb2

theorem gp0s0xf7ed9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (4061/4096)⟩, ⟨(3/2), (2031/2048)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (29/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (4061/4096)⟩, ⟨(3/2), (2031/2048)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (29/64)⟩⟩) gp0s0x1efdb2 gp0s0x1efdb3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (4061/4096)⟩, ⟨(3/2), (2031/2048)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (29/64)⟩⟩)
          · convert gp0s0x1efdb2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1efdb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xf7ed9

theorem gp0s0x7bf6c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (1015/1024)⟩, ⟨(3/2), (2031/2048)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (29/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1015/1024)⟩, ⟨(3/2), (2031/2048)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (29/64)⟩⟩) gp0s0xf7ed8 gp0s0xf7ed9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1015/1024)⟩, ⟨(3/2), (2031/2048)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (29/64)⟩⟩)
          · convert gp0s0xf7ed8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xf7ed9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7bf6c

theorem gp0s0x3dfb6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (1015/1024)⟩, ⟨(3/2), (2031/2048)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1015/1024)⟩, ⟨(3/2), (2031/2048)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩⟩) gp0s0x7bf6c gp0s0x7bf6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1015/1024)⟩, ⟨(3/2), (2031/2048)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩⟩)
          · convert gp0s0x7bf6c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7bf6d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3dfb6

theorem gp0s0x1efdb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (1015/1024)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1015/1024)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩⟩) gp0s0x3dfb6 gp0s0x3dfb7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1015/1024)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩⟩)
          · convert gp0s0x3dfb6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3dfb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1efdb

theorem gp0s0xf7ed : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩⟩) gp0s0x1efda gp0s0x1efdb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩⟩)
          · convert gp0s0x1efda using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1efdb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xf7ed

theorem gp0s0x7bf6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩⟩) gp0s0xf7ec gp0s0xf7ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩⟩)
          · convert gp0s0xf7ec using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xf7ed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7bf6

theorem gp0s0x3dfb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩) gp0s0x7bf6 gp0s0x7bf7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s0x7bf6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7bf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3dfb

theorem gp0s0x1efd : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩) gp0s0x3dfa gp0s0x3dfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s0x3dfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3dfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1efd

theorem gp0s0xf7e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) gp0s0x1efc gp0s0x1efd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s0x1efc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1efd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xf7e

theorem gp0s0xf7f40 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (2033/2048)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (2033/2048)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (53/128)⟩⟩) gp0s0x1efe80 gp0s0x1efe81
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (2033/2048)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (53/128)⟩⟩)
          · convert gp0s0x1efe80 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1efe81 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xf7f40

theorem gp0s0x7bfa0 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (2033/2048)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (2033/2048)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩) gp0s0xf7f40 gp0s0xf7f41
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (2033/2048)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩)
          · convert gp0s0xf7f40 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xf7f41 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7bfa0

theorem gp0s0x3dfd0 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (1017/1024)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (1017/1024)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩) gp0s0x7bfa0 gp0s0x7bfa1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (1017/1024)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩)
          · convert gp0s0x7bfa0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7bfa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3dfd0

theorem gp0s0x1efe8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩) gp0s0x3dfd0 gp0s0x3dfd1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩)
          · convert gp0s0x3dfd0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3dfd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1efe8

theorem gp0s0xf7f4 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩) gp0s0x1efe8 gp0s0x1efe9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩)
          · convert gp0s0x1efe8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1efe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xf7f4

theorem gp0s0x7bfa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩) gp0s0xf7f4 gp0s0xf7f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩)
          · convert gp0s0xf7f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xf7f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7bfa

theorem gp0s0x3dfd : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩) gp0s0x7bfa gp0s0x7bfb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩)
          · convert gp0s0x7bfa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7bfb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3dfd

end SqPack.T5.LC.K15_15_0
