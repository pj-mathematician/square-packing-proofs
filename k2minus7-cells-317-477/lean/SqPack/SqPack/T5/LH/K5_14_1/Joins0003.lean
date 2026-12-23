import SqPack.T5.LH.K5_14_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K5_14_1.Bills0008
import SqPack.T5.LH.K5_14_1.Bills0009
import SqPack.T5.LH.K5_14_1.Joins0002
import SqPack.T5.LH.K5_14_1.Bills0007
import SqPack.T5.LH.K5_14_1.Bills0010
import SqPack.T5.LH.K5_14_1.Bills0011
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x91e : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (2091667/2097152)⟩, ⟨(1/2), (4184431/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2091667/2097152)⟩, ⟨(1/2), (4184431/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x123c gp2s0x123d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2091667/2097152)⟩, ⟨(1/2), (4184431/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x123c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x123d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x91e

theorem gp2s0x91f : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (4184431/4194304)⟩, ⟨(1/2), (523191/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4184431/4194304)⟩, ⟨(1/2), (523191/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x123e gp2s0x123f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4184431/4194304)⟩, ⟨(1/2), (523191/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x123e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x123f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x91f

theorem gp2s0x48f : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (2091667/2097152)⟩, ⟨(1/2), (523191/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2091667/2097152)⟩, ⟨(1/2), (523191/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x91e gp2s0x91f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2091667/2097152)⟩, ⟨(1/2), (523191/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x91e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x91f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x48f

theorem gp2s0x247 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (2091667/2097152)⟩, ⟨(1/2), (523191/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2091667/2097152)⟩, ⟨(1/2), (523191/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x48e gp2s0x48f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2091667/2097152)⟩, ⟨(1/2), (523191/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x48e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x48f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x247

theorem gp2s0x123 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (1045285/1048576)⟩, ⟨(1/2), (523191/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1045285/1048576)⟩, ⟨(1/2), (523191/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x246 gp2s0x247
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1045285/1048576)⟩, ⟨(1/2), (523191/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x246 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x247 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x123

theorem gp2s0x91 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (1045285/1048576)⟩, ⟨(1/2), (523191/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1045285/1048576)⟩, ⟨(1/2), (523191/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x122 gp2s0x123
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1045285/1048576)⟩, ⟨(1/2), (523191/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x122 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x123 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x91

theorem gp2s0x48 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (261047/262144)⟩, ⟨(1/2), (523191/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (261047/262144)⟩, ⟨(1/2), (523191/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x90 gp2s0x91
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (261047/262144)⟩, ⟨(1/2), (523191/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x90 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x91 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x48

theorem gp2s0x24 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (261047/262144)⟩, ⟨(1/2), (523191/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261047/262144)⟩, ⟨(1/2), (523191/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s0x48 gp2s0x49
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (261047/262144)⟩, ⟨(1/2), (523191/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s0x48 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x49 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x24

theorem gp2s0x94a : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (523191/524288)⟩, ⟨(1/2), (4186625/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (523191/524288)⟩, ⟨(1/2), (4186625/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1294 gp2s0x1295
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (523191/524288)⟩, ⟨(1/2), (4186625/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1294 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1295 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x94a

theorem gp2s0x94b : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (4186625/4194304)⟩, ⟨(1/2), (2093861/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4186625/4194304)⟩, ⟨(1/2), (2093861/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1296 gp2s0x1297
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4186625/4194304)⟩, ⟨(1/2), (2093861/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1296 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1297 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x94b

theorem gp2s0x4a5 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (523191/524288)⟩, ⟨(1/2), (2093861/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (523191/524288)⟩, ⟨(1/2), (2093861/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x94a gp2s0x94b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (523191/524288)⟩, ⟨(1/2), (2093861/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x94a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x94b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4a5

theorem gp2s0x252 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (523191/524288)⟩, ⟨(1/2), (2093861/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (523191/524288)⟩, ⟨(1/2), (2093861/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x4a4 gp2s0x4a5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (523191/524288)⟩, ⟨(1/2), (2093861/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x4a4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x252

theorem gp2s0x94e : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (2093861/2097152)⟩, ⟨(1/2), (4188819/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2093861/2097152)⟩, ⟨(1/2), (4188819/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x129c gp2s0x129d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2093861/2097152)⟩, ⟨(1/2), (4188819/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x129c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x129d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x94e

theorem gp2s0x94f : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (4188819/4194304)⟩, ⟨(1/2), (1047479/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4188819/4194304)⟩, ⟨(1/2), (1047479/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x129e gp2s0x129f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4188819/4194304)⟩, ⟨(1/2), (1047479/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x129e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x129f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x94f

theorem gp2s0x4a7 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (2093861/2097152)⟩, ⟨(1/2), (1047479/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2093861/2097152)⟩, ⟨(1/2), (1047479/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x94e gp2s0x94f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2093861/2097152)⟩, ⟨(1/2), (1047479/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x94e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x94f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4a7

theorem gp2s0x253 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (2093861/2097152)⟩, ⟨(1/2), (1047479/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2093861/2097152)⟩, ⟨(1/2), (1047479/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x4a6 gp2s0x4a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2093861/2097152)⟩, ⟨(1/2), (1047479/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x4a6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x253

theorem gp2s0x129 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (523191/524288)⟩, ⟨(1/2), (1047479/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (523191/524288)⟩, ⟨(1/2), (1047479/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x252 gp2s0x253
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (523191/524288)⟩, ⟨(1/2), (1047479/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x252 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x253 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x129

theorem gp2s0x94 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (523191/524288)⟩, ⟨(1/2), (1047479/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (523191/524288)⟩, ⟨(1/2), (1047479/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x128 gp2s0x129
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (523191/524288)⟩, ⟨(1/2), (1047479/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x128 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x129 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x94

theorem gp2s0x95a : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (1047479/1048576)⟩, ⟨(1/2), (4191013/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1047479/1048576)⟩, ⟨(1/2), (4191013/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x12b4 gp2s0x12b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1047479/1048576)⟩, ⟨(1/2), (4191013/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x12b4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x12b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x95a

theorem gp2s0x95b : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (4191013/4194304)⟩, ⟨(1/2), (2096055/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4191013/4194304)⟩, ⟨(1/2), (2096055/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x12b6 gp2s0x12b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4191013/4194304)⟩, ⟨(1/2), (2096055/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x12b6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x12b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x95b

theorem gp2s0x4ad : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (1047479/1048576)⟩, ⟨(1/2), (2096055/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1047479/1048576)⟩, ⟨(1/2), (2096055/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x95a gp2s0x95b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1047479/1048576)⟩, ⟨(1/2), (2096055/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x95a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x95b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4ad

theorem gp2s0x256 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (1047479/1048576)⟩, ⟨(1/2), (2096055/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1047479/1048576)⟩, ⟨(1/2), (2096055/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x4ac gp2s0x4ad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1047479/1048576)⟩, ⟨(1/2), (2096055/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x4ac using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4ad using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x256

theorem gp2s0x95e : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (2096055/2097152)⟩, ⟨(1/2), (4193207/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2096055/2097152)⟩, ⟨(1/2), (4193207/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x12bc gp2s0x12bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2096055/2097152)⟩, ⟨(1/2), (4193207/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x12bc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x12bd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x95e

theorem gp2s0x95f : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (4193207/4194304)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4193207/4194304)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x12be gp2s0x12bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4193207/4194304)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x12be using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x12bf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x95f

theorem gp2s0x4af : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (2096055/2097152)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2096055/2097152)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x95e gp2s0x95f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2096055/2097152)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x95e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x95f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4af

end SqPack.T5.LH.K5_14_1
