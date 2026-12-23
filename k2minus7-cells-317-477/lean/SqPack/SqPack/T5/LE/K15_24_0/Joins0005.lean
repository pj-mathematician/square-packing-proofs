import SqPack.T5.LE.K15_24_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K15_24_0.Bills0014
import SqPack.T5.LE.K15_24_0.Bills0015
import SqPack.T5.LE.K15_24_0.Bills0016
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K15_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x122c3f : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-817/2048)⟩, ⟨(5/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-817/2048)⟩, ⟨(5/2), (-51/128)⟩⟩) gp2s0x24587e gp2s0x24587f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-817/2048)⟩, ⟨(5/2), (-51/128)⟩⟩)
          · convert gp2s0x24587e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x24587f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x122c3f

theorem gp2s0x9161f : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-817/2048)⟩, ⟨(5/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-817/2048)⟩, ⟨(5/2), (-51/128)⟩⟩) gp2s0x122c3e gp2s0x122c3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-817/2048)⟩, ⟨(5/2), (-51/128)⟩⟩)
          · convert gp2s0x122c3e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x122c3f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9161f

theorem gp2s0x48b0f : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-409/1024)⟩, ⟨(5/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-409/1024)⟩, ⟨(5/2), (-51/128)⟩⟩) gp2s0x9161e gp2s0x9161f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-409/1024)⟩, ⟨(5/2), (-51/128)⟩⟩)
          · convert gp2s0x9161e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9161f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x48b0f

theorem gp2s0x24587 : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-205/512)⟩, ⟨(5/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-205/512)⟩, ⟨(5/2), (-51/128)⟩⟩) gp2s0x48b0e gp2s0x48b0f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-205/512)⟩, ⟨(5/2), (-51/128)⟩⟩)
          · convert gp2s0x48b0e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x48b0f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x24587

theorem gp2s0x122c3 : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-205/512)⟩, ⟨(5/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-205/512)⟩, ⟨(5/2), (-51/128)⟩⟩) gp2s0x24586 gp2s0x24587
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-205/512)⟩, ⟨(5/2), (-51/128)⟩⟩)
          · convert gp2s0x24586 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x24587 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x122c3

theorem gp2s0x9161 : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩) gp2s0x122c2 gp2s0x122c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩)
          · convert gp2s0x122c2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x122c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9161

theorem gp2s0x48b0 : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩) gp2s0x9160 gp2s0x9161
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩)
          · convert gp2s0x9160 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9161 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x48b0

theorem gp2s0x2458 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩) gp2s0x48b0 gp2s0x48b1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩)
          · convert gp2s0x48b0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x48b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2458

theorem gp2s0x24595 : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩) gp2s0x48b2a gp2s0x48b2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩)
          · convert gp2s0x48b2a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x48b2b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x24595

theorem gp2s0x122ca : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩) gp2s0x24594 gp2s0x24595
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩)
          · convert gp2s0x24594 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x24595 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x122ca

theorem gp2s0x9165 : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩) gp2s0x122ca gp2s0x122cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp2s0x122ca using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x122cb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9165

theorem gp2s0x48b2 : Good SqPack.T2.D7Side18.table (1/512) (9/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩) gp2s0x9164 gp2s0x9165
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp2s0x9164 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9165 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x48b2

theorem gp2s0x2459d : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩) gp2s0x48b3a gp2s0x48b3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩)
          · convert gp2s0x48b3a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x48b3b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2459d

theorem gp2s0x122ce : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩) gp2s0x2459c gp2s0x2459d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-101/256)⟩⟩)
          · convert gp2s0x2459c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2459d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x122ce

theorem gp2s0x9167 : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩) gp2s0x122ce gp2s0x122cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp2s0x122ce using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x122cf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9167

theorem gp2s0x48b3 : Good SqPack.T2.D7Side18.table (9/4096) (5/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩) gp2s0x9166 gp2s0x9167
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp2s0x9166 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9167 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x48b3

theorem gp2s0x2459 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩) gp2s0x48b2 gp2s0x48b3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp2s0x48b2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x48b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2459

theorem gp2s0x122c : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩) gp2s0x2458 gp2s0x2459
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp2s0x2458 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2459 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x122c

theorem gp2s0x245b1 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-199/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-199/512)⟩⟩) gp2s0x48b62 gp2s0x48b63
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-199/512)⟩⟩)
          · convert gp2s0x48b62 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x48b63 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x245b1

theorem gp2s0x122d8 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-199/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-199/512)⟩⟩) gp2s0x245b0 gp2s0x245b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-199/512)⟩⟩)
          · convert gp2s0x245b0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x245b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x122d8

theorem gp2s0x916c : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-99/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-99/256)⟩⟩) gp2s0x122d8 gp2s0x122d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-99/256)⟩⟩)
          · convert gp2s0x122d8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x122d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x916c

theorem gp2s0x48b6 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-49/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-49/128)⟩⟩) gp2s0x916c gp2s0x916d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-49/128)⟩⟩)
          · convert gp2s0x916c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x916d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x48b6

theorem gp2s0x245b : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩) gp2s0x48b6 gp2s0x48b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp2s0x48b6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x48b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x245b

theorem gp2s0x122d : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩) gp2s0x245a gp2s0x245b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp2s0x245a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x245b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x122d

theorem gp2s0x916 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩) gp2s0x122c gp2s0x122d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp2s0x122c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x122d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x916

end SqPack.T5.LE.K15_24_0
