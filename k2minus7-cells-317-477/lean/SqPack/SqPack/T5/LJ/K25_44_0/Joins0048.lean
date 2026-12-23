import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Bills0134
import SqPack.T5.LJ.K25_44_0.Joins0047
import SqPack.T5.LJ.K25_44_0.Bills0135
import SqPack.T5.LJ.K25_44_0.Bills0136
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x318d64 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (857/4096)⟩, ⟨(5/2), (3429/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (857/4096)⟩, ⟨(5/2), (3429/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631ac8 gp2s0x631ac9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (857/4096)⟩, ⟨(5/2), (3429/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631ac8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631ac9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d64

theorem gp2s0x318d65 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3429/16384)⟩, ⟨(5/2), (1715/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3429/16384)⟩, ⟨(5/2), (1715/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631aca gp2s0x631acb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3429/16384)⟩, ⟨(5/2), (1715/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631aca using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631acb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d65

theorem gp2s0x18c6b2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (857/4096)⟩, ⟨(5/2), (1715/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (857/4096)⟩, ⟨(5/2), (1715/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d64 gp2s0x318d65
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (857/4096)⟩, ⟨(5/2), (1715/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d64 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d65 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c6b2

theorem gp2s0x318d66 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1715/8192)⟩, ⟨(5/2), (3431/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1715/8192)⟩, ⟨(5/2), (3431/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631acc gp2s0x631acd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1715/8192)⟩, ⟨(5/2), (3431/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631acc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631acd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d66

theorem gp2s0x318d67 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3431/16384)⟩, ⟨(5/2), (429/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3431/16384)⟩, ⟨(5/2), (429/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631ace gp2s0x631acf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3431/16384)⟩, ⟨(5/2), (429/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631ace using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631acf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d67

theorem gp2s0x18c6b3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1715/8192)⟩, ⟨(5/2), (429/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1715/8192)⟩, ⟨(5/2), (429/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d66 gp2s0x318d67
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1715/8192)⟩, ⟨(5/2), (429/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d66 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d67 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c6b3

theorem gp2s0xc6359 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (857/4096)⟩, ⟨(5/2), (429/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (857/4096)⟩, ⟨(5/2), (429/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c6b2 gp2s0x18c6b3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (857/4096)⟩, ⟨(5/2), (429/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c6b2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c6b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc6359

theorem gp2s0x631ac : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (107/512)⟩, ⟨(5/2), (429/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (107/512)⟩, ⟨(5/2), (429/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0xc6358 gp2s0xc6359
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (107/512)⟩, ⟨(5/2), (429/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0xc6358 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc6359 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x631ac

theorem gp2s0x318d68 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (429/2048)⟩, ⟨(5/2), (3433/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (429/2048)⟩, ⟨(5/2), (3433/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631ad0 gp2s0x631ad1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (429/2048)⟩, ⟨(5/2), (3433/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631ad0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631ad1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d68

theorem gp2s0x318d69 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3433/16384)⟩, ⟨(5/2), (1717/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3433/16384)⟩, ⟨(5/2), (1717/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631ad2 gp2s0x631ad3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3433/16384)⟩, ⟨(5/2), (1717/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631ad2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631ad3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d69

theorem gp2s0x18c6b4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (429/2048)⟩, ⟨(5/2), (1717/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (429/2048)⟩, ⟨(5/2), (1717/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d68 gp2s0x318d69
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (429/2048)⟩, ⟨(5/2), (1717/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d68 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d69 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c6b4

theorem gp2s0x318d6a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1717/8192)⟩, ⟨(5/2), (3435/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1717/8192)⟩, ⟨(5/2), (3435/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631ad4 gp2s0x631ad5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1717/8192)⟩, ⟨(5/2), (3435/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631ad4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631ad5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d6a

theorem gp2s0x318d6b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3435/16384)⟩, ⟨(5/2), (859/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3435/16384)⟩, ⟨(5/2), (859/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631ad6 gp2s0x631ad7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3435/16384)⟩, ⟨(5/2), (859/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631ad6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631ad7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d6b

theorem gp2s0x18c6b5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1717/8192)⟩, ⟨(5/2), (859/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1717/8192)⟩, ⟨(5/2), (859/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d6a gp2s0x318d6b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1717/8192)⟩, ⟨(5/2), (859/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d6a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d6b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c6b5

theorem gp2s0xc635a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (429/2048)⟩, ⟨(5/2), (859/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (429/2048)⟩, ⟨(5/2), (859/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c6b4 gp2s0x18c6b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (429/2048)⟩, ⟨(5/2), (859/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c6b4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c6b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc635a

theorem gp2s0x318d6c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (859/4096)⟩, ⟨(5/2), (3437/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (859/4096)⟩, ⟨(5/2), (3437/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631ad8 gp2s0x631ad9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (859/4096)⟩, ⟨(5/2), (3437/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631ad8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631ad9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d6c

theorem gp2s0x318d6d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3437/16384)⟩, ⟨(5/2), (1719/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3437/16384)⟩, ⟨(5/2), (1719/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631ada gp2s0x631adb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3437/16384)⟩, ⟨(5/2), (1719/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631ada using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631adb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d6d

theorem gp2s0x18c6b6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (859/4096)⟩, ⟨(5/2), (1719/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (859/4096)⟩, ⟨(5/2), (1719/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d6c gp2s0x318d6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (859/4096)⟩, ⟨(5/2), (1719/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d6c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d6d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c6b6

theorem gp2s0x318d6e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1719/8192)⟩, ⟨(5/2), (3439/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1719/8192)⟩, ⟨(5/2), (3439/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631adc gp2s0x631add
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1719/8192)⟩, ⟨(5/2), (3439/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631adc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631add using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d6e

theorem gp2s0x318d6f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3439/16384)⟩, ⟨(5/2), (215/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3439/16384)⟩, ⟨(5/2), (215/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631ade gp2s0x631adf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3439/16384)⟩, ⟨(5/2), (215/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631ade using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631adf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d6f

theorem gp2s0x18c6b7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1719/8192)⟩, ⟨(5/2), (215/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1719/8192)⟩, ⟨(5/2), (215/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318d6e gp2s0x318d6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1719/8192)⟩, ⟨(5/2), (215/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318d6e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318d6f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c6b7

theorem gp2s0xc635b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (859/4096)⟩, ⟨(5/2), (215/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (859/4096)⟩, ⟨(5/2), (215/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c6b6 gp2s0x18c6b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (859/4096)⟩, ⟨(5/2), (215/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c6b6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c6b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc635b

theorem gp2s0x631ad : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (429/2048)⟩, ⟨(5/2), (215/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (429/2048)⟩, ⟨(5/2), (215/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0xc635a gp2s0xc635b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (429/2048)⟩, ⟨(5/2), (215/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0xc635a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc635b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x631ad

theorem gp2s0x318d6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (107/512)⟩, ⟨(5/2), (215/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (107/512)⟩, ⟨(5/2), (215/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631ac gp2s0x631ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (107/512)⟩, ⟨(5/2), (215/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631ac using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631ad using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d6

theorem gp2s0x318d70 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (215/1024)⟩, ⟨(5/2), (3441/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (215/1024)⟩, ⟨(5/2), (3441/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x631ae0 gp2s0x631ae1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (215/1024)⟩, ⟨(5/2), (3441/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x631ae0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x631ae1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318d70

end SqPack.T5.LJ.K25_44_0
