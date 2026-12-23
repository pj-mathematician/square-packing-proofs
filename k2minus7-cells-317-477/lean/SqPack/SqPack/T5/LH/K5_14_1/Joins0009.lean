import SqPack.T5.LH.K5_14_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K5_14_1.Bills0025
import SqPack.T5.LH.K5_14_1.Bills0024
import SqPack.T5.LH.K5_14_1.Joins0008
import SqPack.T5.LH.K5_14_1.Bills0026
import SqPack.T5.LH.K5_14_1.Bills0027
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0xc0e : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (4157479/4194304)⟩, ⟨(1/2), (8317413/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4157479/4194304)⟩, ⟨(1/2), (8317413/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x181c gp2s0x181d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4157479/4194304)⟩, ⟨(1/2), (8317413/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x181c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x181d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc0e

theorem gp2s0xc0f : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (8317413/8388608)⟩, ⟨(1/2), (2079967/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8317413/8388608)⟩, ⟨(1/2), (2079967/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x181e gp2s0x181f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8317413/8388608)⟩, ⟨(1/2), (2079967/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x181e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x181f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc0f

theorem gp2s0x607 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (4157479/4194304)⟩, ⟨(1/2), (2079967/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4157479/4194304)⟩, ⟨(1/2), (2079967/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xc0e gp2s0xc0f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4157479/4194304)⟩, ⟨(1/2), (2079967/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xc0e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc0f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x607

theorem gp2s0x303 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (4157479/4194304)⟩, ⟨(1/2), (2079967/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4157479/4194304)⟩, ⟨(1/2), (2079967/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x606 gp2s0x607
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4157479/4194304)⟩, ⟨(1/2), (2079967/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x606 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x607 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x303

theorem gp2s0x181 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (259689/262144)⟩, ⟨(1/2), (2079967/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259689/262144)⟩, ⟨(1/2), (2079967/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x302 gp2s0x303
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259689/262144)⟩, ⟨(1/2), (2079967/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x302 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x303 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x181

theorem gp2s0xc0 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (259689/262144)⟩, ⟨(1/2), (2079967/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259689/262144)⟩, ⟨(1/2), (2079967/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x180 gp2s0x181
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259689/262144)⟩, ⟨(1/2), (2079967/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x180 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x181 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc0

theorem gp2s0xc1a : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (2079967/2097152)⟩, ⟨(1/2), (8322323/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2079967/2097152)⟩, ⟨(1/2), (8322323/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1834 gp2s0x1835
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2079967/2097152)⟩, ⟨(1/2), (8322323/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1834 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1835 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc1a

theorem gp2s0xc1b : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (8322323/8388608)⟩, ⟨(1/2), (4162389/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8322323/8388608)⟩, ⟨(1/2), (4162389/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1836 gp2s0x1837
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8322323/8388608)⟩, ⟨(1/2), (4162389/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1836 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1837 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc1b

theorem gp2s0x60d : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (2079967/2097152)⟩, ⟨(1/2), (4162389/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2079967/2097152)⟩, ⟨(1/2), (4162389/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xc1a gp2s0xc1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2079967/2097152)⟩, ⟨(1/2), (4162389/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xc1a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc1b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x60d

theorem gp2s0x306 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (2079967/2097152)⟩, ⟨(1/2), (4162389/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2079967/2097152)⟩, ⟨(1/2), (4162389/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x60c gp2s0x60d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2079967/2097152)⟩, ⟨(1/2), (4162389/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x60c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x60d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x306

theorem gp2s0xc1e : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (4162389/4194304)⟩, ⟨(1/2), (8327233/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4162389/4194304)⟩, ⟨(1/2), (8327233/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x183c gp2s0x183d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4162389/4194304)⟩, ⟨(1/2), (8327233/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x183c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x183d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc1e

theorem gp2s0xc1f : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (8327233/8388608)⟩, ⟨(1/2), (1041211/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8327233/8388608)⟩, ⟨(1/2), (1041211/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x183e gp2s0x183f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8327233/8388608)⟩, ⟨(1/2), (1041211/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x183e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x183f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc1f

theorem gp2s0x60f : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (4162389/4194304)⟩, ⟨(1/2), (1041211/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4162389/4194304)⟩, ⟨(1/2), (1041211/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xc1e gp2s0xc1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4162389/4194304)⟩, ⟨(1/2), (1041211/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xc1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x60f

theorem gp2s0x307 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (4162389/4194304)⟩, ⟨(1/2), (1041211/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4162389/4194304)⟩, ⟨(1/2), (1041211/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x60e gp2s0x60f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4162389/4194304)⟩, ⟨(1/2), (1041211/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x60e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x60f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x307

theorem gp2s0x183 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (2079967/2097152)⟩, ⟨(1/2), (1041211/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2079967/2097152)⟩, ⟨(1/2), (1041211/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x306 gp2s0x307
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2079967/2097152)⟩, ⟨(1/2), (1041211/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x306 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x307 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x183

theorem gp2s0xc1 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (2079967/2097152)⟩, ⟨(1/2), (1041211/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2079967/2097152)⟩, ⟨(1/2), (1041211/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x182 gp2s0x183
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2079967/2097152)⟩, ⟨(1/2), (1041211/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x182 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x183 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc1

theorem gp2s0x60 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (259689/262144)⟩, ⟨(1/2), (1041211/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259689/262144)⟩, ⟨(1/2), (1041211/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xc0 gp2s0xc1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259689/262144)⟩, ⟨(1/2), (1041211/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xc0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x60

theorem gp2s0x30 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (259689/262144)⟩, ⟨(1/2), (1041211/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259689/262144)⟩, ⟨(1/2), (1041211/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s0x60 gp2s0x61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259689/262144)⟩, ⟨(1/2), (1041211/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s0x60 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x61 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x30

theorem gp2s0xc4a : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (1041211/1048576)⟩, ⟨(1/2), (8332143/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1041211/1048576)⟩, ⟨(1/2), (8332143/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1894 gp2s0x1895
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1041211/1048576)⟩, ⟨(1/2), (8332143/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1894 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1895 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc4a

theorem gp2s0xc4b : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (8332143/8388608)⟩, ⟨(1/2), (4167299/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8332143/8388608)⟩, ⟨(1/2), (4167299/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1896 gp2s0x1897
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8332143/8388608)⟩, ⟨(1/2), (4167299/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1896 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1897 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc4b

theorem gp2s0x625 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (1041211/1048576)⟩, ⟨(1/2), (4167299/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1041211/1048576)⟩, ⟨(1/2), (4167299/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xc4a gp2s0xc4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1041211/1048576)⟩, ⟨(1/2), (4167299/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xc4a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc4b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x625

theorem gp2s0x312 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (1041211/1048576)⟩, ⟨(1/2), (4167299/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1041211/1048576)⟩, ⟨(1/2), (4167299/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x624 gp2s0x625
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1041211/1048576)⟩, ⟨(1/2), (4167299/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x624 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x625 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x312

theorem gp2s0xc4e : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (4167299/4194304)⟩, ⟨(1/2), (8337053/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4167299/4194304)⟩, ⟨(1/2), (8337053/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x189c gp2s0x189d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4167299/4194304)⟩, ⟨(1/2), (8337053/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x189c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x189d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc4e

theorem gp2s0xc4f : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (8337053/8388608)⟩, ⟨(1/2), (2084877/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8337053/8388608)⟩, ⟨(1/2), (2084877/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x189e gp2s0x189f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8337053/8388608)⟩, ⟨(1/2), (2084877/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x189e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x189f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc4f

theorem gp2s0x627 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (4167299/4194304)⟩, ⟨(1/2), (2084877/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4167299/4194304)⟩, ⟨(1/2), (2084877/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xc4e gp2s0xc4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4167299/4194304)⟩, ⟨(1/2), (2084877/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xc4e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc4f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x627

end SqPack.T5.LH.K5_14_1
