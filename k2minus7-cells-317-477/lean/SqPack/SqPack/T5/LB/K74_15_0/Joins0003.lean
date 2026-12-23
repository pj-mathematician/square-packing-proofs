import SqPack.T5.LB.K74_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K74_15_0.Bills0007
import SqPack.T5.LB.K74_15_0.Joins0002
import SqPack.T5.LB.K74_15_0.Bills0009
import SqPack.T5.LB.K74_15_0.Bills0008
import SqPack.T5.LB.K74_15_0.Bills0010
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K74_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x59 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s0xb2 gp6s0xb3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xb2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x59

theorem gp6s0x2c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp6s0x58 gp6s0x59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x58 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2c

theorem gp6s0xb7dda : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-41/128)⟩, ⟨(15/2), (-81/256)⟩, ⟨(3/2), (509/512)⟩, ⟨(3/2), (1019/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-41/128)⟩, ⟨(15/2), (-81/256)⟩, ⟨(3/2), (509/512)⟩, ⟨(3/2), (1019/1024)⟩⟩) gp6s0x16fbb4 gp6s0x16fbb5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-41/128)⟩, ⟨(15/2), (-81/256)⟩, ⟨(3/2), (509/512)⟩, ⟨(3/2), (1019/1024)⟩⟩)
          · convert gp6s0x16fbb4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x16fbb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xb7dda

theorem gp6s0x5beed : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-41/128)⟩, ⟨(15/2), (-81/256)⟩, ⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-41/128)⟩, ⟨(15/2), (-81/256)⟩, ⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩⟩) gp6s0xb7dda gp6s0xb7ddb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-41/128)⟩, ⟨(15/2), (-81/256)⟩, ⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩⟩)
          · convert gp6s0xb7dda using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xb7ddb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5beed

theorem gp6s0x2df76 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-41/128)⟩, ⟨(15/2), (-81/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-41/128)⟩, ⟨(15/2), (-81/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩) gp6s0x5beec gp6s0x5beed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-41/128)⟩, ⟨(15/2), (-81/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩)
          · convert gp6s0x5beec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5beed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2df76

theorem gp6s0x5beee : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-81/256)⟩, ⟨(15/2), (-5/16)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-81/256)⟩, ⟨(15/2), (-5/16)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩⟩) gp6s0xb7ddc gp6s0xb7ddd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-81/256)⟩, ⟨(15/2), (-5/16)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (509/512)⟩⟩)
          · convert gp6s0xb7ddc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xb7ddd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5beee

theorem gp6s0x5beef : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-81/256)⟩, ⟨(15/2), (-5/16)⟩, ⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-81/256)⟩, ⟨(15/2), (-5/16)⟩, ⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩⟩) gp6s0xb7dde gp6s0xb7ddf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-81/256)⟩, ⟨(15/2), (-5/16)⟩, ⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩⟩)
          · convert gp6s0xb7dde using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xb7ddf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5beef

theorem gp6s0x2df77 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-81/256)⟩, ⟨(15/2), (-5/16)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-81/256)⟩, ⟨(15/2), (-5/16)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩) gp6s0x5beee gp6s0x5beef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-81/256)⟩, ⟨(15/2), (-5/16)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩)
          · convert gp6s0x5beee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5beef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2df77

theorem gp6s0x16fbb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-41/128)⟩, ⟨(15/2), (-5/16)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-41/128)⟩, ⟨(15/2), (-5/16)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩) gp6s0x2df76 gp6s0x2df77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-41/128)⟩, ⟨(15/2), (-5/16)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩)
          · convert gp6s0x2df76 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2df77 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x16fbb

theorem gp6s0xb7dd : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-21/64)⟩, ⟨(15/2), (-5/16)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-21/64)⟩, ⟨(15/2), (-5/16)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩) gp6s0x16fba gp6s0x16fbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-21/64)⟩, ⟨(15/2), (-5/16)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩)
          · convert gp6s0x16fba using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x16fbb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xb7dd

theorem gp6s0x5bee : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-11/32)⟩, ⟨(15/2), (-5/16)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-11/32)⟩, ⟨(15/2), (-5/16)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩) gp6s0xb7dc gp6s0xb7dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-11/32)⟩, ⟨(15/2), (-5/16)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩)
          · convert gp6s0xb7dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xb7dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5bee

theorem gp6s0x2df7 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-11/32)⟩, ⟨(15/2), (-5/16)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-11/32)⟩, ⟨(15/2), (-5/16)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩) gp6s0x5bee gp6s0x5bef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-11/32)⟩, ⟨(15/2), (-5/16)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x5bee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5bef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2df7

theorem gp6s0x16fb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-11/32)⟩, ⟨(15/2), (-5/16)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-11/32)⟩, ⟨(15/2), (-5/16)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x2df6 gp6s0x2df7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-11/32)⟩, ⟨(15/2), (-5/16)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x2df6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2df7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x16fb

theorem gp6s0xb7d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-11/32)⟩, ⟨(15/2), (-5/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-11/32)⟩, ⟨(15/2), (-5/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x16fa gp6s0x16fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-11/32)⟩, ⟨(15/2), (-5/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x16fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x16fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xb7d

theorem gp6s0x5be : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0xb7c gp6s0xb7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xb7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xb7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5be

theorem gp6s0xb7e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩) gp6s0x16fc gp6s0x16fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩)
          · convert gp6s0x16fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x16fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xb7e

theorem gp6s0xb7f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x16fe gp6s0x16ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x16fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x16ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xb7f

theorem gp6s0x5bf : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0xb7e gp6s0xb7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xb7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xb7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5bf

theorem gp6s0x2df : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x5be gp6s0x5bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x5be using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2df

theorem gp6s0x16f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s0x2de gp6s0x2df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x2de using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x16f

theorem gp6s0xb7 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s0x16e gp6s0x16f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x16e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x16f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xb7

theorem gp6s0x5b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s0xb6 gp6s0xb7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xb6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5b

theorem gp6s0x2d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp6s0x5a gp6s0x5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x5a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2d

theorem gp6s0x16 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp6s0x2c gp6s0x2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x2c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x16

theorem gp6s0x5c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp6s0xb8 gp6s0xb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp6s0xb8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5c

end SqPack.T5.LB.K74_15_0
