import SqPack.T5.LE.K15_24_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K15_24_0.Joins0012
import SqPack.T5.LE.K15_24_0.Bills0036
import SqPack.T5.LE.K15_24_0.Bills0037
import SqPack.T5.LE.K15_24_0.Bills0038
import SqPack.T5.LE.K15_24_0.Bills0039
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K15_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0xc8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩) gp2s0x190 gp2s0x191
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp2s0x190 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x191 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc8

theorem gp2s0x64a : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩) gp2s0xc94 gp2s0xc95
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩)
          · convert gp2s0xc94 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc95 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x64a

theorem gp2s0x3258c0 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/256)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-201/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/256)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-201/512)⟩⟩) gp2s0x64b180 gp2s0x64b181
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/256)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-201/512)⟩⟩)
          · convert gp2s0x64b180 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x64b181 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3258c0

theorem gp2s0x192c60 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/128)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-201/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/128)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-201/512)⟩⟩) gp2s0x3258c0 gp2s0x3258c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/128)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-201/512)⟩⟩)
          · convert gp2s0x3258c0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3258c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x192c60

theorem gp2s0xc9630 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/128)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/128)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩) gp2s0x192c60 gp2s0x192c61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/128)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp2s0x192c60 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x192c61 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc9630

theorem gp2s0x64b18 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/64)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/64)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩) gp2s0xc9630 gp2s0xc9631
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/64)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp2s0xc9630 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc9631 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x64b18

theorem gp2s0x3258c : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/32)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/32)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩) gp2s0x64b18 gp2s0x64b19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/32)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp2s0x64b18 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x64b19 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3258c

theorem gp2s0x192c6 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩) gp2s0x3258c gp2s0x3258d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp2s0x3258c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3258d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x192c6

theorem gp2s0xc963 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩) gp2s0x192c6 gp2s0x192c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp2s0x192c6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x192c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc963

theorem gp2s0x64b1 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩) gp2s0xc962 gp2s0xc963
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp2s0xc962 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc963 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x64b1

theorem gp2s0x3258 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩) gp2s0x64b0 gp2s0x64b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp2s0x64b0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x64b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3258

theorem gp2s0x192c : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩) gp2s0x3258 gp2s0x3259
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp2s0x3258 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3259 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x192c

theorem gp2s0xc96 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩) gp2s0x192c gp2s0x192d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp2s0x192c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x192d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc96

theorem gp2s0x192e60 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/128)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-201/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/128)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-201/512)⟩⟩) gp2s0x325cc0 gp2s0x325cc1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/128)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-201/512)⟩⟩)
          · convert gp2s0x325cc0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x325cc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x192e60

theorem gp2s0xc9730 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/128)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/128)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩) gp2s0x192e60 gp2s0x192e61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/128)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp2s0x192e60 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x192e61 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc9730

theorem gp2s0x64b98 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/64)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/64)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩) gp2s0xc9730 gp2s0xc9731
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/64)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp2s0xc9730 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc9731 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x64b98

theorem gp2s0x325cc : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/32)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/32)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩) gp2s0x64b98 gp2s0x64b99
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/32)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp2s0x64b98 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x64b99 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x325cc

theorem gp2s0x192e6 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩) gp2s0x325cc gp2s0x325cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp2s0x325cc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x325cd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x192e6

theorem gp2s0xc973 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩) gp2s0x192e6 gp2s0x192e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (-101/256)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp2s0x192e6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x192e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc973

theorem gp2s0x64b9 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩) gp2s0xc972 gp2s0xc973
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp2s0xc972 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc973 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x64b9

theorem gp2s0x325c : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩) gp2s0x64b8 gp2s0x64b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp2s0x64b8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x64b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x325c

theorem gp2s0x192e : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩) gp2s0x325c gp2s0x325d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp2s0x325c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x325d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x192e

theorem gp2s0xc97 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩) gp2s0x192e gp2s0x192f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp2s0x192e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x192f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc97

theorem gp2s0x64b : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩) gp2s0xc96 gp2s0xc97
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp2s0xc96 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc97 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x64b

theorem gp2s0x325 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩) gp2s0x64a gp2s0x64b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp2s0x64a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x64b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x325

end SqPack.T5.LE.K15_24_0
