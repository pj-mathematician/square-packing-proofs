import SqPack.T5.LA.K74_54_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K74_54_0.Bills0038
import SqPack.T5.LA.K74_54_0.Bills0037
import SqPack.T5.LA.K74_54_0.Bills0039
import SqPack.T5.LA.K74_54_0.Bills0040
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K74_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0xb837 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-101/512)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-101/512)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩) gp8s0x1706e gp8s0x1706f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-101/512)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp8s0x1706e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1706f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xb837

theorem gp8s0x5c1b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩) gp8s0xb836 gp8s0xb837
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp8s0xb836 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xb837 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x5c1b

theorem gp8s0x2e0d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp8s0x5c1a gp8s0x5c1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp8s0x5c1a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x5c1b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2e0d

theorem gp8s0x1706 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp8s0x2e0c gp8s0x2e0d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp8s0x2e0c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2e0d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1706

theorem gp8s0xb83 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp8s0x1706 gp8s0x1707
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp8s0x1706 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1707 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xb83

theorem gp8s0x5c1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp8s0xb82 gp8s0xb83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp8s0xb82 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xb83 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x5c1

theorem gp8s0x2e0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp8s0x5c0 gp8s0x5c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp8s0x5c0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x5c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2e0

theorem gp8s0x5c2d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) gp8s0xb85a gp8s0xb85b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp8s0xb85a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xb85b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x5c2d

theorem gp8s0x2e16 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) gp8s0x5c2c gp8s0x5c2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp8s0x5c2c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x5c2d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2e16

theorem gp8s0x170b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) gp8s0x2e16 gp8s0x2e17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp8s0x2e16 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2e17 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x170b

theorem gp8s0xb85 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) gp8s0x170a gp8s0x170b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp8s0x170a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x170b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xb85

theorem gp8s0x5c2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) gp8s0xb84 gp8s0xb85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp8s0xb84 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xb85 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x5c2

theorem gp8s0x170c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩) gp8s0x2e18 gp8s0x2e19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩)
          · convert gp8s0x2e18 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2e19 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x170c

theorem gp8s0xb86 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s0x170c gp8s0x170d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s0x170c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x170d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xb86

theorem gp8s0x170e3f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-417/2048)⟩, ⟨(15/2), (-13/64)⟩, ⟨(11/2), (-103/128)⟩, ⟨(11/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-417/2048)⟩, ⟨(15/2), (-13/64)⟩, ⟨(11/2), (-103/128)⟩, ⟨(11/2), (-51/64)⟩⟩) gp8s0x2e1c7e gp8s0x2e1c7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-417/2048)⟩, ⟨(15/2), (-13/64)⟩, ⟨(11/2), (-103/128)⟩, ⟨(11/2), (-51/64)⟩⟩)
          · convert gp8s0x2e1c7e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2e1c7f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x170e3f

theorem gp8s0xb871f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-417/2048)⟩, ⟨(15/2), (-13/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-417/2048)⟩, ⟨(15/2), (-13/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩) gp8s0x170e3e gp8s0x170e3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-417/2048)⟩, ⟨(15/2), (-13/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩)
          · convert gp8s0x170e3e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x170e3f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xb871f

theorem gp8s0x5c38f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-209/1024)⟩, ⟨(15/2), (-13/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-209/1024)⟩, ⟨(15/2), (-13/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩) gp8s0xb871e gp8s0xb871f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-209/1024)⟩, ⟨(15/2), (-13/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩)
          · convert gp8s0xb871e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xb871f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x5c38f

theorem gp8s0x2e1c7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-105/512)⟩, ⟨(15/2), (-13/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-105/512)⟩, ⟨(15/2), (-13/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩) gp8s0x5c38e gp8s0x5c38f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-105/512)⟩, ⟨(15/2), (-13/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩)
          · convert gp8s0x5c38e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x5c38f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2e1c7

theorem gp8s0x170e3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-13/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-13/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩) gp8s0x2e1c6 gp8s0x2e1c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-13/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩)
          · convert gp8s0x2e1c6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2e1c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x170e3

theorem gp8s0xb871 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-13/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-13/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩) gp8s0x170e2 gp8s0x170e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-13/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩)
          · convert gp8s0x170e2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x170e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xb871

theorem gp8s0x5c38 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩) gp8s0xb870 gp8s0xb871
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩)
          · convert gp8s0xb870 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xb871 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x5c38

theorem gp8s0x2e1c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩) gp8s0x5c38 gp8s0x5c39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩)
          · convert gp8s0x5c38 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x5c39 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2e1c

theorem gp8s0x170e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) gp8s0x2e1c gp8s0x2e1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp8s0x2e1c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2e1d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x170e

theorem gp8s0x2e1e1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-103/128)⟩⟩) gp8s0x5c3c2 gp8s0x5c3c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-103/128)⟩⟩)
          · convert gp8s0x5c3c2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x5c3c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2e1e1

theorem gp8s0x170f0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-103/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-103/128)⟩⟩) gp8s0x2e1e0 gp8s0x2e1e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-103/128)⟩⟩)
          · convert gp8s0x2e1e0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2e1e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x170f0

end SqPack.T5.LA.K74_54_0
