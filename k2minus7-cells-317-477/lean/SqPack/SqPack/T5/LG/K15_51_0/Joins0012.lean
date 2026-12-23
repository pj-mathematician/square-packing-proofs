import SqPack.T5.LG.K15_51_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K15_51_0.Bills0031
import SqPack.T5.LG.K15_51_0.Joins0011
import SqPack.T5.LG.K15_51_0.Bills0033
import SqPack.T5.LG.K15_51_0.Bills0034
import SqPack.T5.LG.K15_51_0.Bills0035
import SqPack.T5.LG.K15_51_0.Bills0036
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x62 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0xc4 gp2s0xc5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0xc4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x62

theorem gp2s0x31d : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-13/16)⟩⟩) gp2s0x63a gp2s0x63b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-13/16)⟩⟩)
          · convert gp2s0x63a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x63b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x31d

theorem gp2s0x18e : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-13/16)⟩⟩) gp2s0x31c gp2s0x31d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-13/16)⟩⟩)
          · convert gp2s0x31c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x31d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18e

theorem gp2s0x63e : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0xc7c gp2s0xc7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0xc7c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc7d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x63e

theorem gp2s0x63f6 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-101/128)⟩, ⟨(26/5), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-101/128)⟩, ⟨(26/5), (-25/32)⟩⟩) gp2s0xc7ec gp2s0xc7ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-101/128)⟩, ⟨(26/5), (-25/32)⟩⟩)
          · convert gp2s0xc7ec using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc7ed using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x63f6

theorem gp2s0x31fb : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-101/128)⟩, ⟨(26/5), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-101/128)⟩, ⟨(26/5), (-25/32)⟩⟩) gp2s0x63f6 gp2s0x63f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-101/128)⟩, ⟨(26/5), (-25/32)⟩⟩)
          · convert gp2s0x63f6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x63f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x31fb

theorem gp2s0x18fd : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-51/64)⟩, ⟨(26/5), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-51/64)⟩, ⟨(26/5), (-25/32)⟩⟩) gp2s0x31fa gp2s0x31fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-51/64)⟩, ⟨(26/5), (-25/32)⟩⟩)
          · convert gp2s0x31fa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x31fb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18fd

theorem gp2s0xc7e : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-25/32)⟩⟩) gp2s0x18fc gp2s0x18fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-25/32)⟩⟩)
          · convert gp2s0x18fc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18fd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc7e

theorem gp2s0xc7f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0x18fe gp2s0x18ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0x18fe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18ff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc7f

theorem gp2s0x63f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0xc7e gp2s0xc7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0xc7e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc7f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x63f

theorem gp2s0x31f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0x63e gp2s0x63f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0x63e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x63f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x31f

theorem gp2s0x18f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0x31e gp2s0x31f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0x31e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x31f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18f

theorem gp2s0xc7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0x18e gp2s0x18f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0x18e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc7

theorem gp2s0x63 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0xc6 gp2s0xc7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0xc6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x63

theorem gp2s0x31 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0x62 gp2s0x63
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0x62 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x63 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x31

theorem gp2s0x18 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0x30 gp2s0x31
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0x30 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18

theorem gp2s0x64d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-51/64)⟩, ⟨(26/5), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-51/64)⟩, ⟨(26/5), (-25/32)⟩⟩) gp2s0xc9a gp2s0xc9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-51/64)⟩, ⟨(26/5), (-25/32)⟩⟩)
          · convert gp2s0xc9a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc9b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x64d

theorem gp2s0x326 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-25/32)⟩⟩) gp2s0x64c gp2s0x64d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-25/32)⟩⟩)
          · convert gp2s0x64c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x64d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x326

theorem gp2s0x327 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0x64e gp2s0x64f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0x64e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x64f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x327

theorem gp2s0x193 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0x326 gp2s0x327
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0x326 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x327 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x193

theorem gp2s0xc9 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0x192 gp2s0x193
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0x192 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x193 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc9

theorem gp2s0x64 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0xc8 gp2s0xc9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0xc8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x64

theorem gp2s0x65d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-51/64)⟩, ⟨(26/5), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-51/64)⟩, ⟨(26/5), (-25/32)⟩⟩) gp2s0xcba gp2s0xcbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-51/64)⟩, ⟨(26/5), (-25/32)⟩⟩)
          · convert gp2s0xcba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xcbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x65d

theorem gp2s0x32e : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-25/32)⟩⟩) gp2s0x65c gp2s0x65d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-25/32)⟩⟩)
          · convert gp2s0x65c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x65d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x32e

theorem gp2s0x32f : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0x65e gp2s0x65f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0x65e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x65f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x32f

end SqPack.T5.LG.K15_51_0
